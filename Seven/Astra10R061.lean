import LeanUniformStage9SameCoverage64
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R061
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

def residueSplitUniformBenchRoot10R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(193)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R061P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(124)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R061P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(166)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(231)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(220)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot127 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94477,0,27,54,64,64,24,27,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,8,9⟩,⟨54,27,64⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94477,0,27,54,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95024,0,4,4,5,4,1,27,9,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 9
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,9,⟨3,3,3⟩,⟨4,4,5⟩,.abc⟩ ⟨95024,0,4,4,5,4,1,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R061
namespace Tetrahedral.Stage3.Astra10R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R061P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R061P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(257)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R061P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R061P02Shot79 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R061
namespace Tetrahedral.Stage3.Astra10R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R061P01Shot2,residueSplitUniformBenchRoot10R061P01Shot44,residueSplitUniformBenchRoot10R061P01Shot47,residueSplitUniformBenchRoot10R061P01Shot48,residueSplitUniformBenchRoot10R061P01Shot15,residueSplitUniformBenchRoot10R061P01Shot53,residueSplitUniformBenchRoot10R061P01Shot61,residueSplitUniformBenchRoot10R061P01Shot20,residueSplitUniformBenchRoot10R061P01Shot21,residueSplitUniformBenchRoot10R061P01Shot24,residueSplitUniformBenchRoot10R061P01Shot26,residueSplitUniformBenchRoot10R061P01Shot28,residueSplitUniformBenchRoot10R061P01Shot31,residueSplitUniformBenchRoot10R061P01Shot33,residueSplitUniformBenchRoot10R061P01Shot35,residueSplitUniformBenchRoot10R061P01Shot67,residueSplitUniformBenchRoot10R061P01Shot51,residueSplitUniformBenchRoot10R061P01Shot6,residueSplitUniformBenchRoot10R061P01Shot14,residueSplitUniformBenchRoot10R061P01Shot18,residueSplitUniformBenchRoot10R061P01Shot19,residueSplitUniformBenchRoot10R061P01Shot29,residueSplitUniformBenchRoot10R061P01Shot32,residueSplitUniformBenchRoot10R061P01Shot42,residueSplitUniformBenchRoot10R061P01Shot34,residueSplitUniformBenchRoot10R061P01Shot36,residueSplitUniformBenchRoot10R061P01Shot45,residueSplitUniformBenchRoot10R061P01Shot60,residueSplitUniformBenchRoot10R061P01Shot68,residueSplitUniformBenchRoot10R061P01Shot50,residueSplitUniformBenchRoot10R061P01Shot70,residueSplitUniformBenchRoot10R061P01Shot92,residueSplitUniformBenchRoot10R061P01Shot46,residueSplitUniformBenchRoot10R061P01Shot49,residueSplitUniformBenchRoot10R061P01Shot52,residueSplitUniformBenchRoot10R061P01Shot63,residueSplitUniformBenchRoot10R061P01Shot71,residueSplitUniformBenchRoot10R061P01Shot88,residueSplitUniformBenchRoot10R061P01Shot90,residueSplitUniformBenchRoot10R061P01Shot94,residueSplitUniformBenchRoot10R061P01Shot110,residueSplitUniformBenchRoot10R061P01Shot130,residueSplitUniformBenchRoot10R061P01Shot138,residueSplitUniformBenchRoot10R061P01Shot72,residueSplitUniformBenchRoot10R061P01Shot69,residueSplitUniformBenchRoot10R061P01Shot1,residueSplitUniformBenchRoot10R061P01Shot5,residueSplitUniformBenchRoot10R061P01Shot8,residueSplitUniformBenchRoot10R061P01Shot23,residueSplitUniformBenchRoot10R061P01Shot25,residueSplitUniformBenchRoot10R061P01Shot27,residueSplitUniformBenchRoot10R061P01Shot30,residueSplitUniformBenchRoot10R061P01Shot43,residueSplitUniformBenchRoot10R061P01Shot56,residueSplitUniformBenchRoot10R061P01Shot57,residueSplitUniformBenchRoot10R061P01Shot58,residueSplitUniformBenchRoot10R061P01Shot62,residueSplitUniformBenchRoot10R061P01Shot74,residueSplitUniformBenchRoot10R061P01Shot85,residueSplitUniformBenchRoot10R061P01Shot93,residueSplitUniformBenchRoot10R061P01Shot96,residueSplitUniformBenchRoot10R061P01Shot4,residueSplitUniformBenchRoot10R061P01Shot9,residueSplitUniformBenchRoot10R061P01Shot12,residueSplitUniformBenchRoot10R061P01Shot16,residueSplitUniformBenchRoot10R061P01Shot22,residueSplitUniformBenchRoot10R061P01Shot37,residueSplitUniformBenchRoot10R061P01Shot38,residueSplitUniformBenchRoot10R061P01Shot64,residueSplitUniformBenchRoot10R061P01Shot77,residueSplitUniformBenchRoot10R061P01Shot82,residueSplitUniformBenchRoot10R061P01Shot54,residueSplitUniformBenchRoot10R061P01Shot55,residueSplitUniformBenchRoot10R061P01Shot66,residueSplitUniformBenchRoot10R061P01Shot114,residueSplitUniformBenchRoot10R061P01Shot120,residueSplitUniformBenchRoot10R061P01Shot124,residueSplitUniformBenchRoot10R061P01Shot17,residueSplitUniformBenchRoot10R061P01Shot39,residueSplitUniformBenchRoot10R061P01Shot40,residueSplitUniformBenchRoot10R061P01Shot41,residueSplitUniformBenchRoot10R061P01Shot75,residueSplitUniformBenchRoot10R061P01Shot78,residueSplitUniformBenchRoot10R061P01Shot86,residueSplitUniformBenchRoot10R061P01Shot99,residueSplitUniformBenchRoot10R061P01Shot101,residueSplitUniformBenchRoot10R061P01Shot102,residueSplitUniformBenchRoot10R061P01Shot113,residueSplitUniformBenchRoot10R061P01Shot119,residueSplitUniformBenchRoot10R061P01Shot123,residueSplitUniformBenchRoot10R061P01Shot65,residueSplitUniformBenchRoot10R061P01Shot95,residueSplitUniformBenchRoot10R061P01Shot103,residueSplitUniformBenchRoot10R061P01Shot105,residueSplitUniformBenchRoot10R061P01Shot106,residueSplitUniformBenchRoot10R061P01Shot107,residueSplitUniformBenchRoot10R061P01Shot116,residueSplitUniformBenchRoot10R061P01Shot135,residueSplitUniformBenchRoot10R061P01Shot59,residueSplitUniformBenchRoot10R061P01Shot76,residueSplitUniformBenchRoot10R061P01Shot79,residueSplitUniformBenchRoot10R061P01Shot84,residueSplitUniformBenchRoot10R061P01Shot89,residueSplitUniformBenchRoot10R061P01Shot91,residueSplitUniformBenchRoot10R061P01Shot104,residueSplitUniformBenchRoot10R061P01Shot108,residueSplitUniformBenchRoot10R061P01Shot109,residueSplitUniformBenchRoot10R061P01Shot111,residueSplitUniformBenchRoot10R061P01Shot115,residueSplitUniformBenchRoot10R061P01Shot121,residueSplitUniformBenchRoot10R061P01Shot122,residueSplitUniformBenchRoot10R061P01Shot125,residueSplitUniformBenchRoot10R061P01Shot127,residueSplitUniformBenchRoot10R061P01Shot129,residueSplitUniformBenchRoot10R061P01Shot133,residueSplitUniformBenchRoot10R061P01Shot134,residueSplitUniformBenchRoot10R061P01Shot139,residueSplitUniformBenchRoot10R061P01Shot0,residueSplitUniformBenchRoot10R061P01Shot3,residueSplitUniformBenchRoot10R061P01Shot7,residueSplitUniformBenchRoot10R061P01Shot10,residueSplitUniformBenchRoot10R061P01Shot11,residueSplitUniformBenchRoot10R061P01Shot13,residueSplitUniformBenchRoot10R061P01Shot73,residueSplitUniformBenchRoot10R061P01Shot80,residueSplitUniformBenchRoot10R061P01Shot81,residueSplitUniformBenchRoot10R061P01Shot83,residueSplitUniformBenchRoot10R061P01Shot87,residueSplitUniformBenchRoot10R061P01Shot98,residueSplitUniformBenchRoot10R061P01Shot100,residueSplitUniformBenchRoot10R061P01Shot117,residueSplitUniformBenchRoot10R061P01Shot118,residueSplitUniformBenchRoot10R061P01Shot126,residueSplitUniformBenchRoot10R061P01Shot128,residueSplitUniformBenchRoot10R061P01Shot131,residueSplitUniformBenchRoot10R061P01Shot132,residueSplitUniformBenchRoot10R061P01Shot136,residueSplitUniformBenchRoot10R061P01Shot137]
def residueSplitUniformBenchRoot10R061P01Atoms : List PlainAtom := [⟨6,4,64,81,(44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(193),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(56),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(56),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(122),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(122),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,3,64,27,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(75),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(25),39329,59,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨8,3,256,27,(231),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(150),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨6,3,64,27,(55),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(145),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(18),253,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(166),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨7,3,128,27,(-25),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(220),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,0,32,1,(-9),439291,145,27,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot10R061P01Same : residueSplitUniformBenchRoot10R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R061P01HintChunk0 : LaneHints := (.node 1101524910081 [73] (.node 1101524893698 [92,93,105,134] (.node 1101524893696 [45,47] (.node 2080374784 [117,118,119,120,121,122,125,126] (.node 2013265920 [117,118,119,120,121,122,125,126] .empty .empty) .empty) (.node 1101524893697 [73] .empty .empty)) (.node 1101524901889 [61,63,73] (.node 1101524901888 [45,47] .empty .empty) (.node 1101524910080 [45,47] .empty .empty))) (.node 1101592010752 [45,47] (.node 1101592002561 [64,77,94,95] (.node 1101592002560 [45,47] (.node 1101524910082 [64,77,92,93,136] .empty .empty) .empty) (.node 1101592002562 [61,63,76] .empty .empty)) (.node 1101592010754 [61,63,76] (.node 1101592010753 [94,95,106] .empty .empty) (.node 1101592018944 [45,47] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk1 : LaneHints := (.node 1101659127809 [61,63,64] (.node 1101659119616 [45,47] (.node 1101659111425 [61,63,105,76] (.node 1101659111424 [45,47] (.node 1101592018946 [94,95,106,76] .empty .empty) .empty) (.node 1101659111426 [64,77,73] .empty .empty)) (.node 1101659119618 [61,63,64] (.node 1101659119617 [76,112,133,137] .empty .empty) (.node 1101659127808 [45,47] .empty .empty))) (.node 1101726220290 [92,93,105,134] (.node 1101726220288 [45,47] (.node 1101659127810 [73] .empty .empty) (.node 1101726220289 [73] .empty .empty)) (.node 1101726228481 [73] (.node 1101726228480 [45,47] .empty .empty) (.node 1101726228482 [64,77,92,93,136] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk2 : LaneHints := .node 1101592018945 [64,77,92,93,112] residueSplitUniformBenchRoot10R061P01HintChunk0 residueSplitUniformBenchRoot10R061P01HintChunk1
private def residueSplitUniformBenchRoot10R061P01HintChunk3 : LaneHints := (.node 1101793345537 [94,95,106] (.node 1101793337344 [45,47] (.node 1101793329153 [64,77,94,95] (.node 1101793329152 [45,47] (.node 1101726236673 [61,63,73] .empty .empty) .empty) (.node 1101793329154 [61,63,76] .empty .empty)) (.node 1101793337346 [94,95,106,76] (.node 1101793337345 [64,77,92,93,112] .empty .empty) (.node 1101793345536 [45,47] .empty .empty))) (.node 1101860438018 [64,77,73] (.node 1101860438016 [45,47] (.node 1101793345538 [61,63,76] .empty .empty) (.node 1101860438017 [61,63,105,76] .empty .empty)) (.node 1101860446209 [61,63,64] (.node 1101860446208 [45,47] .empty .empty) (.node 1101860446210 [73] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk4 : LaneHints := (.node 2201036546050 [28] (.node 2201036521480 [15] (.node 2201036521474 [28] (.node 1101860454402 [61,63,64] (.node 1101860454401 [76,112,133,137] .empty .empty) .empty) (.node 2201036521477 [128] .empty .empty)) (.node 2201036529669 [46] (.node 2201036529666 [15] .empty .empty) (.node 2201036529672 [57] .empty .empty))) (.node 2201036554248 [57] (.node 2201036554242 [15] (.node 2201036546056 [15] .empty .empty) (.node 2201036554245 [46] .empty .empty)) (.node 2201036570629 [43] (.node 2201036570626 [28] .empty .empty) (.node 2201036570632 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk5 : LaneHints := .node 1101860454400 [45,47] residueSplitUniformBenchRoot10R061P01HintChunk3 residueSplitUniformBenchRoot10R061P01HintChunk4
private def residueSplitUniformBenchRoot10R061P01HintChunk6 : LaneHints := .node 1101726236672 [45,47] residueSplitUniformBenchRoot10R061P01HintChunk2 residueSplitUniformBenchRoot10R061P01HintChunk5
private def residueSplitUniformBenchRoot10R061P01HintChunk7 : LaneHints := (.node 2201103646722 [18] (.node 2201103630343 [8] (.node 2201103630337 [55] (.node 2201036578824 [57] (.node 2201036578821 [46] .empty .empty) .empty) (.node 2201103630340 [123] .empty .empty)) (.node 2201103638532 [18] (.node 2201103638529 [27] .empty .empty) (.node 2201103638535 [43] .empty .empty))) (.node 2201103654916 [131] (.node 2201103646728 [57] (.node 2201103646725 [52] .empty .empty) (.node 2201103654913 [55] .empty .empty)) (.node 2201103663105 [27] (.node 2201103654919 [8] .empty .empty) (.node 2201103663108 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk8 : LaneHints := (.node 2201103695874 [43] (.node 2201103679492 [43] (.node 2201103671304 [18] (.node 2201103671301 [60,75] (.node 2201103671298 [52] .empty .empty) .empty) (.node 2201103679489 [55] .empty .empty)) (.node 2201103687681 [27] (.node 2201103679495 [8] .empty .empty) (.node 2201103687684 [18] .empty .empty))) (.node 2201170747396 [8] (.node 2201103695880 [52] (.node 2201103695877 [18] .empty .empty) (.node 2201170747393 [27] .empty .empty)) (.node 2201170771969 [27] (.node 2201170747399 [43] .empty .empty) (.node 2201170771972 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk9 : LaneHints := .node 2201103663111 [75] residueSplitUniformBenchRoot10R061P01HintChunk7 residueSplitUniformBenchRoot10R061P01HintChunk8
private def residueSplitUniformBenchRoot10R061P01HintChunk10 : LaneHints := (.node 2201237864456 [15] (.node 2201237848069 [15] (.node 2201170796551 [43] (.node 2201170796548 [8] (.node 2201170796545 [27] .empty .empty) .empty) (.node 2201237848066 [60] .empty .empty)) (.node 2201237864450 [46] (.node 2201237848072 [28] .empty .empty) (.node 2201237864453 [60,75] .empty .empty))) (.node 2201237889026 [46] (.node 2201237872645 [15] (.node 2201237872642 [43] .empty .empty) (.node 2201237872648 [28] .empty .empty)) (.node 2201237889032 [15] (.node 2201237889029 [60,108] .empty .empty) (.node 2201237897218 [60] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk11 : LaneHints := (.node 2201304965125 [60,75] (.node 2201304956929 [55] (.node 2201237913605 [60,84,75] (.node 2201237913602 [46] (.node 2201237897224 [28] .empty .empty) .empty) (.node 2201237913608 [15] .empty .empty)) (.node 2201304956935 [8] (.node 2201304956932 [15] .empty .empty) (.node 2201304965122 [52] .empty .empty))) (.node 2201304973319 [18] (.node 2201304973313 [27] (.node 2201304965128 [18] .empty .empty) (.node 2201304973316 [8] .empty .empty)) (.node 2201304981508 [15] (.node 2201304981505 [55] .empty .empty) (.node 2201304981511 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk12 : LaneHints := .node 2201237897221 [15] residueSplitUniformBenchRoot10R061P01HintChunk10 residueSplitUniformBenchRoot10R061P01HintChunk11
private def residueSplitUniformBenchRoot10R061P01HintChunk13 : LaneHints := .node 2201170771975 [43] residueSplitUniformBenchRoot10R061P01HintChunk9 residueSplitUniformBenchRoot10R061P01HintChunk12
private def residueSplitUniformBenchRoot10R061P01HintChunk14 : LaneHints := .node 2201036578818 [15] residueSplitUniformBenchRoot10R061P01HintChunk6 residueSplitUniformBenchRoot10R061P01HintChunk13
private def residueSplitUniformBenchRoot10R061P01HintChunk15 : LaneHints := (.node 2201305014277 [18] (.node 2201304997895 [18] (.node 2201304997889 [27] (.node 2201304989704 [43] (.node 2201304989701 [52] .empty .empty) .empty) (.node 2201304997892 [8] .empty .empty)) (.node 2201305006084 [15] (.node 2201305006081 [55] .empty .empty) (.node 2201305006087 [8] .empty .empty))) (.node 2201372082177 [27] (.node 2201305022468 [8] (.node 2201305022465 [27] (.node 2201305014280 [52] .empty .empty) .empty) (.node 2201305022471 [18] .empty .empty)) (.node 2201372082183 [74] (.node 2201372082180 [8] .empty .empty) (.node 2201372106753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk16 : LaneHints := (.node 2201439182853 [15] (.node 2201439174658 [15] (.node 2201372131332 [8] (.node 2201372131329 [27] (.node 2201372106759 [84] .empty .empty) .empty) (.node 2201372131335 [74] .empty .empty)) (.node 2201439174664 [57] (.node 2201439174661 [28] .empty .empty) (.node 2201439182850 [70,74] .empty .empty))) (.node 2201439199240 [57] (.node 2201439199234 [15] (.node 2201439182856 [46] .empty .empty) (.node 2201439199237 [28] .empty .empty)) (.node 2201439207429 [15] (.node 2201439207426 [70,84,74] .empty .empty) (.node 2201439207432 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk17 : LaneHints := .node 2201372106756 [8] residueSplitUniformBenchRoot10R061P01HintChunk15 residueSplitUniformBenchRoot10R061P01HintChunk16
private def residueSplitUniformBenchRoot10R061P01HintChunk18 : LaneHints := (.node 2201506291713 [18] (.node 2201439232008 [46] (.node 2201439232002 [70,74] (.node 2201439223816 [43] (.node 2201439223813 [28] .empty .empty) .empty) (.node 2201439232005 [15] .empty .empty)) (.node 2201506283524 [28] (.node 2201506283521 [55] .empty .empty) (.node 2201506283527 [8] .empty .empty))) (.node 2201506299909 [43] (.node 2201506291719 [28] (.node 2201506291716 [8] .empty .empty) (.node 2201506299906 [52] .empty .empty)) (.node 2201506308097 [55] (.node 2201506299912 [18] .empty .empty) (.node 2201506308100 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk19 : LaneHints := (.node 2201506332679 [8] (.node 2201506324485 [18] (.node 2201506316295 [28] (.node 2201506316292 [8] (.node 2201506316289 [18] .empty .empty) .empty) (.node 2201506324482 [108] .empty .empty)) (.node 2201506332673 [55] (.node 2201506324488 [52] .empty .empty) (.node 2201506332676 [28] .empty .empty))) (.node 2201506349058 [18] (.node 2201506340868 [8] (.node 2201506340865 [18] .empty .empty) (.node 2201506340871 [28] .empty .empty)) (.node 2201506349064 [57] (.node 2201506349061 [52] .empty .empty) (.node 2201573400577 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk20 : LaneHints := .node 2201506308103 [8] residueSplitUniformBenchRoot10R061P01HintChunk18 residueSplitUniformBenchRoot10R061P01HintChunk19
private def residueSplitUniformBenchRoot10R061P01HintChunk21 : LaneHints := .node 2201439223810 [15] residueSplitUniformBenchRoot10R061P01HintChunk17 residueSplitUniformBenchRoot10R061P01HintChunk20
private def residueSplitUniformBenchRoot10R061P01HintChunk22 : LaneHints := (.node 2201640501253 [128] (.node 2201573449729 [27] (.node 2201573425156 [8] (.node 2201573425153 [27] (.node 2201573400583 [70,84] .empty .empty) .empty) (.node 2201573425159 [70] .empty .empty)) (.node 2201573449735 [70,132] (.node 2201573449732 [8] .empty .empty) (.node 2201640501250 [28] .empty .empty))) (.node 2201640517640 [57] (.node 2201640517634 [15] (.node 2201640501256 [15] .empty .empty) (.node 2201640517637 [46] .empty .empty)) (.node 2201640525829 [43] (.node 2201640525826 [28] .empty .empty) (.node 2201640525832 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk23 : LaneHints := (.node 2201707610116 [123] (.node 2201640566786 [15] (.node 2201640550402 [28] (.node 2201640542216 [57] (.node 2201640542213 [46] .empty .empty) .empty) (.node 2201640550408 [15] .empty .empty)) (.node 2201640566792 [57] (.node 2201640566789 [46] .empty .empty) (.node 2201707610113 [55] .empty .empty))) (.node 2201707618312 [52] (.node 2201707618306 [43] (.node 2201707610119 [8] .empty .empty) (.node 2201707618309 [18] .empty .empty)) (.node 2201707626500 [18] (.node 2201707626497 [27] .empty .empty) (.node 2201707634689 [55] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk24 : LaneHints := .node 2201640542210 [15] residueSplitUniformBenchRoot10R061P01HintChunk22 residueSplitUniformBenchRoot10R061P01HintChunk23
private def residueSplitUniformBenchRoot10R061P01HintChunk25 : LaneHints := (.node 2201707659268 [131] (.node 2201707651073 [27] (.node 2201707642885 [60,75] (.node 2201707642882 [52] (.node 2201707634695 [8] .empty .empty) .empty) (.node 2201707642888 [18] .empty .empty)) (.node 2201707651079 [75] (.node 2201707651076 [18] .empty .empty) (.node 2201707659265 [55] .empty .empty))) (.node 2201707667464 [57] (.node 2201707667458 [18] (.node 2201707659271 [8] .empty .empty) (.node 2201707667461 [52] .empty .empty)) (.node 2201707675652 [18] (.node 2201707675649 [27] .empty .empty) (.node 2201707675655 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk26 : LaneHints := (.node 2201841827842 [60] (.node 2201774759943 [43] (.node 2201774759937 [27] (.node 2201774735367 [43] (.node 2201774735364 [8] .empty .empty) .empty) (.node 2201774759940 [8] .empty .empty)) (.node 2201774784516 [8] (.node 2201774784513 [27] .empty .empty) (.node 2201774784519 [43] .empty .empty))) (.node 2201841836037 [60,84,75] (.node 2201841827848 [28] (.node 2201841827845 [15] .empty .empty) (.node 2201841836034 [46] .empty .empty)) (.node 2201841852418 [60] (.node 2201841836040 [15] .empty .empty) (.node 2201841852421 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk27 : LaneHints := .node 2201774735361 [27] residueSplitUniformBenchRoot10R061P01HintChunk25 residueSplitUniformBenchRoot10R061P01HintChunk26
private def residueSplitUniformBenchRoot10R061P01HintChunk28 : LaneHints := .node 2201707634692 [43] residueSplitUniformBenchRoot10R061P01HintChunk24 residueSplitUniformBenchRoot10R061P01HintChunk27
private def residueSplitUniformBenchRoot10R061P01HintChunk29 : LaneHints := .node 2201573400580 [8] residueSplitUniformBenchRoot10R061P01HintChunk21 residueSplitUniformBenchRoot10R061P01HintChunk28
private def residueSplitUniformBenchRoot10R061P01HintChunk30 : LaneHints := .node 2201304989698 [18] residueSplitUniformBenchRoot10R061P01HintChunk14 residueSplitUniformBenchRoot10R061P01HintChunk29
private def residueSplitUniformBenchRoot10R061P01HintChunk31 : LaneHints := (.node 2201841885192 [15] (.node 2201841876997 [15] (.node 2201841860616 [15] (.node 2201841860613 [60,108] (.node 2201841860610 [46] .empty .empty) .empty) (.node 2201841876994 [43] .empty .empty)) (.node 2201841885186 [46] (.node 2201841877000 [28] .empty .empty) (.node 2201841885189 [60,75] .empty .empty))) (.node 2201908944900 [8] (.node 2201908936711 [8] (.node 2201908936708 [15] (.node 2201908936705 [55] .empty .empty) .empty) (.node 2201908944897 [27] .empty .empty)) (.node 2201908953093 [18] (.node 2201908944903 [18] .empty .empty) (.node 2201908953096 [52] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk32 : LaneHints := (.node 2201908985857 [55] (.node 2201908969479 [18] (.node 2201908969473 [27] (.node 2201908961287 [8] (.node 2201908961284 [15] .empty .empty) .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908977669 [52] (.node 2201908977666 [18] .empty .empty) (.node 2201908977672 [43] .empty .empty))) (.node 2201908994052 [8] (.node 2201908985863 [8] (.node 2201908985860 [15] .empty .empty) (.node 2201908994049 [27] .empty .empty)) (.node 2201909002242 [52] (.node 2201908994055 [18] .empty .empty) (.node 2201909002245 [60,75] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk33 : LaneHints := .node 2201908961281 [55] residueSplitUniformBenchRoot10R061P01HintChunk31 residueSplitUniformBenchRoot10R061P01HintChunk32
private def residueSplitUniformBenchRoot10R061P01HintChunk34 : LaneHints := (.node 2201976102919 [74] (.node 2201976078340 [8] (.node 2201976053767 [74] (.node 2201976053764 [8] (.node 2201976053761 [27] .empty .empty) .empty) (.node 2201976078337 [27] .empty .empty)) (.node 2201976102913 [27] (.node 2201976078343 [84] .empty .empty) (.node 2201976102916 [8] .empty .empty))) (.node 2202043170818 [70,74] (.node 2202043154437 [28] (.node 2202043154434 [15] .empty .empty) (.node 2202043154440 [57] .empty .empty)) (.node 2202043170824 [46] (.node 2202043170821 [15] .empty .empty) (.node 2202043179010 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk35 : LaneHints := (.node 2202043219973 [15] (.node 2202043203586 [15] (.node 2202043195397 [15] (.node 2202043195394 [70,84,74] (.node 2202043179016 [43] .empty .empty) .empty) (.node 2202043195400 [46] .empty .empty)) (.node 2202043203592 [57] (.node 2202043203589 [28] .empty .empty) (.node 2202043219970 [70,74] .empty .empty))) (.node 2202110263303 [8] (.node 2202110263297 [55] (.node 2202043219976 [46] .empty .empty) (.node 2202110263300 [28] .empty .empty)) (.node 2202110271493 [52] (.node 2202110271490 [18] .empty .empty) (.node 2202110271496 [57] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk36 : LaneHints := .node 2202043179013 [28] residueSplitUniformBenchRoot10R061P01HintChunk34 residueSplitUniformBenchRoot10R061P01HintChunk35
private def residueSplitUniformBenchRoot10R061P01HintChunk37 : LaneHints := .node 2201909002248 [18] residueSplitUniformBenchRoot10R061P01HintChunk33 residueSplitUniformBenchRoot10R061P01HintChunk36
private def residueSplitUniformBenchRoot10R061P01HintChunk38 : LaneHints := (.node 2202110304257 [18] (.node 2202110287879 [8] (.node 2202110287873 [55] (.node 2202110279687 [28] (.node 2202110279684 [8] .empty .empty) .empty) (.node 2202110287876 [28] .empty .empty)) (.node 2202110296069 [18] (.node 2202110296066 [108] .empty .empty) (.node 2202110296072 [52] .empty .empty))) (.node 2202110312452 [28] (.node 2202110304263 [28] (.node 2202110304260 [8] .empty .empty) (.node 2202110312449 [55] .empty .empty)) (.node 2202110320642 [52] (.node 2202110312455 [8] .empty .empty) (.node 2202110320645 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk39 : LaneHints := (.node 2202177413127 [70] (.node 2202177388548 [8] (.node 2202110328839 [28] (.node 2202110328836 [8] (.node 2202110328833 [18] .empty .empty) .empty) (.node 2202177388545 [27] .empty .empty)) (.node 2202177413121 [27] (.node 2202177388551 [70,132] .empty .empty) (.node 2202177413124 [8] .empty .empty))) (.node 3300548173829 [20] (.node 2202177437700 [8] (.node 2202177437697 [27] .empty .empty) (.node 2202177437703 [70,84] .empty .empty)) (.node 3300548173847 [102] (.node 3300548173838 [58] .empty .empty) (.node 3300548247557 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk40 : LaneHints := .node 2202110320648 [18] residueSplitUniformBenchRoot10R061P01HintChunk38 residueSplitUniformBenchRoot10R061P01HintChunk39
private def residueSplitUniformBenchRoot10R061P01HintChunk41 : LaneHints := (.node 3300615462928 [56] (.node 3300615315481 [107] (.node 3300548321294 [20] (.node 3300548321285 [44] (.node 3300548247575 [20] .empty .empty) .empty) (.node 3300615315472 [19] .empty .empty)) (.node 3300615389200 [56] (.node 3300615389191 [19] .empty .empty) (.node 3300615389209 [107] .empty .empty))) (.node 3300816642068 [58] (.node 3300816642050 [19] (.node 3300615462937 [19] .empty .empty) (.node 3300816642059 [103] .empty .empty)) (.node 3300816715787 [78] (.node 3300816715778 [19] .empty .empty) (.node 3300816715796 [58] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk42 : LaneHints := (.node 3301085200400 [67] (.node 3301085126663 [67] (.node 3301085052944 [65] (.node 3301085052935 [56] (.node 3300816789524 [78] .empty .empty) .empty) (.node 3301085052953 [20] .empty .empty)) (.node 3301085126681 [20] (.node 3301085126672 [99] .empty .empty) (.node 3301085200391 [65] .empty .empty))) (.node 3301152178199 [44] (.node 3301152178181 [20] (.node 3301085200409 [20] .empty .empty) (.node 3301152178190 [58] .empty .empty)) (.node 3301152251918 [20] (.node 3301152251909 [81] .empty .empty) (.node 3301152251927 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk43 : LaneHints := .node 3300816789506 [19] residueSplitUniformBenchRoot10R061P01HintChunk41 residueSplitUniformBenchRoot10R061P01HintChunk42
private def residueSplitUniformBenchRoot10R061P01HintChunk44 : LaneHints := .node 3300548247566 [58] residueSplitUniformBenchRoot10R061P01HintChunk40 residueSplitUniformBenchRoot10R061P01HintChunk43
private def residueSplitUniformBenchRoot10R061P01HintChunk45 : LaneHints := .node 2202110279681 [18] residueSplitUniformBenchRoot10R061P01HintChunk37 residueSplitUniformBenchRoot10R061P01HintChunk44
private def residueSplitUniformBenchRoot10R061P01HintChunk46 : LaneHints := (.node 3301219401744 [56] (.node 3301219328007 [44] (.node 3301219254279 [44] (.node 3301152325655 [20] (.node 3301152325646 [81] .empty .empty) .empty) (.node 3301219254288 [19] .empty .empty)) (.node 3301219328025 [19] (.node 3301219328016 [56] .empty .empty) (.node 3301219401735 [19] .empty .empty))) (.node 3301420654594 [66] (.node 3301420580875 [103] (.node 3301420580866 [66] .empty .empty) (.node 3301420580884 [19] .empty .empty)) (.node 3301420654612 [19] (.node 3301420654603 [129] .empty .empty) (.node 3301420728322 [66] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk47 : LaneHints := (.node 3301689188368 [20] (.node 3301689114631 [65] (.node 3301689040912 [20] (.node 3301689040903 [56] (.node 3301420728340 [19] .empty .empty) .empty) (.node 3301689040921 [67] .empty .empty)) (.node 3301689114649 [101] (.node 3301689114640 [20] .empty .empty) (.node 3301689188359 [67] .empty .empty))) (.node 3301756207109 [20] (.node 3301756133390 [20] (.node 3301689188377 [65] .empty .empty) (.node 3301756133399 [81] .empty .empty)) (.node 3301756207127 [135] (.node 3301756207118 [44] .empty .empty) (.node 3301756280837 [81] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk48 : LaneHints := .node 3301420728331 [78] residueSplitUniformBenchRoot10R061P01HintChunk46 residueSplitUniformBenchRoot10R061P01HintChunk47
private def residueSplitUniformBenchRoot10R061P01HintChunk49 : LaneHints := (.node 3302024601602 [66] (.node 3301823348761 [44] (.node 3301823275033 [19] (.node 3301823275024 [56] (.node 3301756280855 [20] .empty .empty) .empty) (.node 3301823348752 [19] .empty .empty)) (.node 3301823422480 [56] (.node 3301823422471 [19] .empty .empty) (.node 3301823422489 [44] .empty .empty))) (.node 3302024675339 [19] (.node 3302024601620 [78] (.node 3302024601611 [19] .empty .empty) (.node 3302024675330 [66] .empty .empty)) (.node 3302024749058 [66] (.node 3302024675348 [58] .empty .empty) (.node 3302024749067 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk50 : LaneHints := (.node 3302293159961 [65] (.node 3302293086224 [65] (.node 3302293012505 [101] (.node 3302293012496 [67] (.node 3302293012487 [20] .empty .empty) .empty) (.node 3302293086215 [20] .empty .empty)) (.node 3302293159943 [20] (.node 3302293086233 [67] .empty .empty) (.node 3302293159952 [99] .empty .empty))) (.node 3302360211470 [58] (.node 3302360137742 [20] (.node 3302360137733 [44] .empty .empty) (.node 3302360211461 [44] .empty .empty)) (.node 3302360285189 [20] (.node 3302360211479 [20] .empty .empty) (.node 3302360285198 [58] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk51 : LaneHints := .node 3302024749076 [58] residueSplitUniformBenchRoot10R061P01HintChunk49 residueSplitUniformBenchRoot10R061P01HintChunk50
private def residueSplitUniformBenchRoot10R061P01HintChunk52 : LaneHints := .node 3301756280846 [44] residueSplitUniformBenchRoot10R061P01HintChunk48 residueSplitUniformBenchRoot10R061P01HintChunk51
private def residueSplitUniformBenchRoot10R061P01HintChunk53 : LaneHints := (.node 3302628540436 [78] (.node 3302427287577 [107] (.node 3302427287559 [19] (.node 3302427213849 [19] (.node 3302427213840 [56] .empty .empty) .empty) (.node 3302427287568 [56] .empty .empty)) (.node 3302427361305 [107] (.node 3302427361296 [19] .empty .empty) (.node 3302628540418 [19] .empty .empty))) (.node 3302628687874 [19] (.node 3302628614155 [78] (.node 3302628614146 [19] .empty .empty) (.node 3302628614164 [58] .empty .empty)) (.node 3302628687892 [58] (.node 3302628687883 [103] .empty .empty) (.node 3302897000455 [65] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk54 : LaneHints := (.node 3302964092942 [81] (.node 3302897147911 [56] (.node 3302897074192 [99] (.node 3302897074183 [67] (.node 3302897000473 [20] .empty .empty) .empty) (.node 3302897074201 [20] .empty .empty)) (.node 3302897147929 [20] (.node 3302897147920 [65] .empty .empty) (.node 3302964092933 [102] .empty .empty))) (.node 3302964166679 [44] (.node 3302964166661 [81] (.node 3302964092951 [20] .empty .empty) (.node 3302964166670 [20] .empty .empty)) (.node 3302964240398 [58] (.node 3302964240389 [20] .empty .empty) (.node 3302964240407 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk55 : LaneHints := .node 3302897000464 [67] residueSplitUniformBenchRoot10R061P01HintChunk53 residueSplitUniformBenchRoot10R061P01HintChunk54
private def residueSplitUniformBenchRoot10R061P01HintChunk56 : LaneHints := (.node 3303232561172 [19] (.node 3303031382023 [44] (.node 3303031308304 [56] (.node 3303031308295 [44] (.node 3303031234576 [56] .empty .empty) .empty) (.node 3303031308313 [19] .empty .empty)) (.node 3303232561154 [66] (.node 3303031382032 [19] .empty .empty) (.node 3303232561163 [78] .empty .empty))) (.node 3303232708610 [66] (.node 3303232634891 [129] (.node 3303232634882 [66] .empty .empty) (.node 3303232634900 [19] .empty .empty)) (.node 3303232708628 [19] (.node 3303232708619 [103] .empty .empty) (.node 3303500972039 [67] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk57 : LaneHints := (.node 3303568097294 [44] (.node 3303501119495 [56] (.node 3303501045776 [20] (.node 3303501045767 [65] (.node 3303500972057 [65] .empty .empty) .empty) (.node 3303501045785 [101] .empty .empty)) (.node 3303501119513 [67] (.node 3303501119504 [20] .empty .empty) (.node 3303568097285 [81] .empty .empty))) (.node 3303568171031 [135] (.node 3303568171013 [20] (.node 3303568097303 [20] .empty .empty) (.node 3303568171022 [44] .empty .empty)) (.node 3303568244759 [81] (.node 3303568244750 [20] .empty .empty) (.node 3303635173383 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk58 : LaneHints := .node 3303500972048 [20] residueSplitUniformBenchRoot10R061P01HintChunk56 residueSplitUniformBenchRoot10R061P01HintChunk57
private def residueSplitUniformBenchRoot10R061P01HintChunk59 : LaneHints := .node 3303031234567 [19] residueSplitUniformBenchRoot10R061P01HintChunk55 residueSplitUniformBenchRoot10R061P01HintChunk58
private def residueSplitUniformBenchRoot10R061P01HintChunk60 : LaneHints := .node 3302360285207 [102] residueSplitUniformBenchRoot10R061P01HintChunk52 residueSplitUniformBenchRoot10R061P01HintChunk59
private def residueSplitUniformBenchRoot10R061P01HintChunk61 : LaneHints := .node 3301152325637 [102] residueSplitUniformBenchRoot10R061P01HintChunk45 residueSplitUniformBenchRoot10R061P01HintChunk60
private def residueSplitUniformBenchRoot10R061P01HintChunk62 : LaneHints := .node 2201841852424 [28] residueSplitUniformBenchRoot10R061P01HintChunk30 residueSplitUniformBenchRoot10R061P01HintChunk61
private def residueSplitUniformBenchRoot10R061P01HintChunk63 : LaneHints := (.node 3303836573698 [66] (.node 3303635320857 [19] (.node 3303635247129 [44] (.node 3303635247120 [19] (.node 3303635173401 [44] .empty .empty) .empty) (.node 3303635320848 [56] .empty .empty)) (.node 3303836499979 [19] (.node 3303836499970 [66] .empty .empty) (.node 3303836499988 [58] .empty .empty))) (.node 3303836647444 [78] (.node 3303836647426 [66] (.node 3303836573716 [58] (.node 3303836573707 [19] .empty .empty) .empty) (.node 3303836647435 [19] .empty .empty)) (.node 3304104960016 [99] (.node 3304104960007 [20] .empty .empty) (.node 3304104960025 [65] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk64 : LaneHints := (.node 4400059949079 [33] (.node 3304105107481 [101] (.node 3304105107463 [20] (.node 3304105033753 [67] (.node 3304105033744 [65] .empty .empty) .empty) (.node 3304105107472 [67] .empty .empty)) (.node 4400059801650 [31,88] (.node 4400059801623 [7] .empty .empty) (.node 4400059801677 [91,87] .empty .empty))) (.node 4400060022834 [91,87] (.node 4400059949133 [29] (.node 4400059949106 [53] .empty .empty) (.node 4400060022807 [31,59] .empty .empty)) (.node 4400060170263 [53] (.node 4400060022861 [7] .empty .empty) (.node 4400060170290 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk65 : LaneHints := .node 3304105033735 [20] residueSplitUniformBenchRoot10R061P01HintChunk63 residueSplitUniformBenchRoot10R061P01HintChunk64
private def residueSplitUniformBenchRoot10R061P01HintChunk66 : LaneHints := (.node 4400126943266 [34] (.node 4400060391474 [33] (.node 4400060244045 [31,88] (.node 4400060244018 [7] (.node 4400060243991 [59,91] .empty .empty) .empty) (.node 4400060391447 [29] .empty .empty)) (.node 4400126943239 [1] (.node 4400060391501 [53] .empty .empty) (.node 4400126943257 [16] .empty .empty))) (.node 4400127016985 [113] (.node 4400126943293 [40] (.node 4400126943284 [0] .empty .empty) (.node 4400126943311 [5] .empty .empty)) (.node 4400127017039 [1] (.node 4400127017012 [32] .empty .empty) (.node 4400127090695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk67 : LaneHints := (.node 4400127238196 [1] (.node 4400127164468 [32] (.node 4400127164441 [0] (.node 4400127164423 [41,42] (.node 4400127090749 [5] .empty .empty) .empty) (.node 4400127164450 [34] .empty .empty)) (.node 4400127164495 [6] (.node 4400127164477 [1] .empty .empty) (.node 4400127238169 [113] .empty .empty))) (.node 4400127311933 [6] (.node 4400127311879 [0] (.node 4400127238223 [36] .empty .empty) (.node 4400127311906 [34] .empty .empty)) (.node 4400127385625 [16] (.node 4400127385607 [40] .empty .empty) (.node 4400127385634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk68 : LaneHints := .node 4400127090722 [0] residueSplitUniformBenchRoot10R061P01HintChunk66 residueSplitUniformBenchRoot10R061P01HintChunk67
private def residueSplitUniformBenchRoot10R061P01HintChunk69 : LaneHints := .node 4400060170317 [33] residueSplitUniformBenchRoot10R061P01HintChunk65 residueSplitUniformBenchRoot10R061P01HintChunk68
private def residueSplitUniformBenchRoot10R061P01HintChunk70 : LaneHints := (.node 4400328417291 [0] (.node 4400127459407 [36] (.node 4400127459353 [1] (.node 4400127385679 [0] (.node 4400127385661 [41,42] .empty .empty) .empty) (.node 4400127459380 [32] .empty .empty)) (.node 4400127533090 [34] (.node 4400127533063 [5] .empty .empty) (.node 4400127533117 [0] .empty .empty))) (.node 4400328638502 [62] (.node 4400328417345 [98] (.node 4400328417318 [80] .empty .empty) (.node 4400328638475 [0] .empty .empty)) (.node 4400328859659 [0] (.node 4400328638529 [98] .empty .empty) (.node 4400328859686 [80] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk71 : LaneHints := (.node 4400664395835 [26] (.node 4400664174624 [17] (.node 4400663953467 [26] (.node 4400663953440 [17] (.node 4400663953413 [54] .empty .empty) .empty) (.node 4400664174597 [53] .empty .empty)) (.node 4400664395781 [33] (.node 4400664174651 [26] .empty .empty) (.node 4400664395808 [17] .empty .empty))) (.node 4400731029529 [16] (.node 4400730882100 [6] (.node 4400730882073 [5] .empty .empty) (.node 4400730882127 [0] .empty .empty)) (.node 4400731029583 [68] (.node 4400731029556 [1] .empty .empty) (.node 4400731103257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk72 : LaneHints := .node 4400328859713 [62] residueSplitUniformBenchRoot10R061P01HintChunk70 residueSplitUniformBenchRoot10R061P01HintChunk71
private def residueSplitUniformBenchRoot10R061P01HintChunk73 : LaneHints := (.node 4400731471924 [41,42] (.node 4400731324441 [6] (.node 4400731250740 [40,115] (.node 4400731250713 [16] (.node 4400731103311 [16] .empty .empty) .empty) (.node 4400731250767 [1] .empty .empty)) (.node 4400731324495 [16] (.node 4400731324468 [0] .empty .empty) (.node 4400731471897 [1] .empty .empty))) (.node 4401267761211 [26] (.node 4401267761157 [7] (.node 4400731471951 [68] .empty .empty) (.node 4401267761184 [17] .empty .empty)) (.node 4401267834930 [7] (.node 4401267834903 [36] .empty .empty) (.node 4401267834957 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk74 : LaneHints := (.node 4401268277271 [36] (.node 4401268056141 [30] (.node 4401268056087 [7] (.node 4401267982395 [7] (.node 4401267982368 [17] .empty .empty) .empty) (.node 4401268056114 [31,85] .empty .empty)) (.node 4401268203552 [17] (.node 4401268203525 [104] .empty .empty) (.node 4401268203579 [26] .empty .empty))) (.node 4401334902818 [5] (.node 4401268277325 [7] (.node 4401268277298 [116] .empty .empty) (.node 4401334902791 [0] .empty .empty)) (.node 4401334976519 [40,114] (.node 4401334902845 [6] .empty .empty) (.node 4401334976546 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk75 : LaneHints := .node 4401267982341 [31,85] residueSplitUniformBenchRoot10R061P01HintChunk73 residueSplitUniformBenchRoot10R061P01HintChunk74
private def residueSplitUniformBenchRoot10R061P01HintChunk76 : LaneHints := .node 4400731103284 [5] residueSplitUniformBenchRoot10R061P01HintChunk72 residueSplitUniformBenchRoot10R061P01HintChunk75
private def residueSplitUniformBenchRoot10R061P01HintChunk77 : LaneHints := .node 4400127385652 [32] residueSplitUniformBenchRoot10R061P01HintChunk69 residueSplitUniformBenchRoot10R061P01HintChunk76
private def residueSplitUniformBenchRoot10R061P01HintChunk78 : LaneHints := (.node 4401335345213 [5] (.node 4401335197730 [30] (.node 4401335124029 [0] (.node 4401335124002 [6] (.node 4401335123975 [5] .empty .empty) .empty) (.node 4401335197703 [1] .empty .empty)) (.node 4401335345159 [6] (.node 4401335197757 [36] .empty .empty) (.node 4401335345186 [0] .empty .empty))) (.node 4401871765527 [33] (.node 4401335418914 [30] (.node 4401335418887 [41,42] .empty .empty) (.node 4401335418941 [1] .empty .empty)) (.node 4401871765581 [54] (.node 4401871765554 [29] .empty .empty) (.node 4401871912983 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk79 : LaneHints := (.node 4401872207922 [54] (.node 4401872134167 [59,97] (.node 4401871986738 [33] (.node 4401871986711 [54] (.node 4401871913037 [97] .empty .empty) .empty) (.node 4401871986765 [29] .empty .empty)) (.node 4401872134221 [31,87] (.node 4401872134194 [7] .empty .empty) (.node 4401872207895 [29] .empty .empty))) (.node 4401872355405 [7] (.node 4401872355351 [31,59] (.node 4401872207949 [33] .empty .empty) (.node 4401872355378 [97] .empty .empty)) (.node 4401938841634 [0] (.node 4401938841607 [6] .empty .empty) (.node 4401938841661 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk80 : LaneHints := .node 4401871913010 [31,87] residueSplitUniformBenchRoot10R061P01HintChunk78 residueSplitUniformBenchRoot10R061P01HintChunk79
private def residueSplitUniformBenchRoot10R061P01HintChunk81 : LaneHints := (.node 4401939062791 [5] (.node 4401938989090 [41,42] (.node 4401938989063 [1] (.node 4401938915407 [1] (.node 4401938915380 [16] .empty .empty) .empty) (.node 4401938989081 [16] .empty .empty)) (.node 4401938989117 [34] (.node 4401938989108 [0] .empty .empty) (.node 4401938989135 [32] .empty .empty))) (.node 4401939136564 [16] (.node 4401939062845 [0] (.node 4401939062818 [6] .empty .empty) (.node 4401939136537 [1] .empty .empty)) (.node 4401939210247 [40] (.node 4401939136591 [32] .empty .empty) (.node 4401939210265 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk82 : LaneHints := (.node 4401939357775 [32] (.node 4401939284002 [5] (.node 4401939210319 [0] (.node 4401939210301 [34] (.node 4401939210292 [6] .empty .empty) .empty) (.node 4401939283975 [0] .empty .empty)) (.node 4401939357721 [30] (.node 4401939284029 [34] .empty .empty) (.node 4401939357748 [1] .empty .empty))) (.node 4401939431476 [5] (.node 4401939431449 [0] (.node 4401939431431 [41,42] .empty .empty) (.node 4401939431458 [40] .empty .empty)) (.node 4401939431503 [32] (.node 4401939431485 [1] .empty .empty) (.node 4402140168203 [62] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk83 : LaneHints := .node 4401939210274 [1] residueSplitUniformBenchRoot10R061P01HintChunk81 residueSplitUniformBenchRoot10R061P01HintChunk82
private def residueSplitUniformBenchRoot10R061P01HintChunk84 : LaneHints := .node 4401938915353 [30] residueSplitUniformBenchRoot10R061P01HintChunk80 residueSplitUniformBenchRoot10R061P01HintChunk83
private def residueSplitUniformBenchRoot10R061P01HintChunk85 : LaneHints := (.node 4402475720736 [17] (.node 4402140610571 [79] (.node 4402140389414 [80] (.node 4402140389387 [79] (.node 4402140168257 [0] .empty .empty) .empty) (.node 4402140389441 [0] .empty .empty)) (.node 4402140610625 [0] (.node 4402140610598 [62] .empty .empty) (.node 4402475720709 [53] .empty .empty))) (.node 4402475941947 [26] (.node 4402475941893 [54] (.node 4402475720763 [26] .empty .empty) (.node 4402475941920 [17] .empty .empty)) (.node 4402476163104 [17] (.node 4402476163077 [33] .empty .empty) (.node 4402476163131 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk86 : LaneHints := (.node 4402543231001 [5] (.node 4402543009871 [16] (.node 4402543009817 [0] (.node 4402542862415 [1] (.node 4402542862388 [40,114] .empty .empty) .empty) (.node 4402543009844 [5] .empty .empty)) (.node 4402543083572 [1] (.node 4402543083545 [16] .empty .empty) (.node 4402543083599 [68] .empty .empty))) (.node 4402543304756 [41,42] (.node 4402543231055 [0] (.node 4402543231028 [6] .empty .empty) (.node 4402543304729 [1] .empty .empty)) (.node 4402543452185 [6] (.node 4402543304783 [68] .empty .empty) (.node 4402543452212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk87 : LaneHints := .node 4402542862361 [16] residueSplitUniformBenchRoot10R061P01HintChunk85 residueSplitUniformBenchRoot10R061P01HintChunk86
private def residueSplitUniformBenchRoot10R061P01HintChunk88 : LaneHints := (.node 4403080020045 [7] (.node 4403079872544 [17] (.node 4403079798861 [36] (.node 4403079798834 [7] (.node 4403079798807 [29] .empty .empty) .empty) (.node 4403079872517 [7] .empty .empty)) (.node 4403080019991 [31,59] (.node 4403079872571 [26] .empty .empty) (.node 4403080020018 [29] .empty .empty))) (.node 4403080241175 [7] (.node 4403080093728 [17] (.node 4403080093701 [29] .empty .empty) (.node 4403080093755 [26] .empty .empty)) (.node 4403080241229 [29] (.node 4403080241202 [30] .empty .empty) (.node 4403080314885 [31,104] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk89 : LaneHints := (.node 4403147096098 [36] (.node 4403146948615 [0] (.node 4403146874914 [1] (.node 4403146874887 [30] (.node 4403080314939 [7] .empty .empty) .empty) (.node 4403146874941 [41,42] .empty .empty)) (.node 4403146948669 [6] (.node 4403146948642 [5] .empty .empty) (.node 4403147096071 [30] .empty .empty))) (.node 4403147169853 [5] (.node 4403147169799 [6] (.node 4403147096125 [1] .empty .empty) (.node 4403147169826 [0] .empty .empty)) (.node 4403147317282 [36] (.node 4403147317255 [1] .empty .empty) (.node 4403147317309 [40,115] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk90 : LaneHints := .node 4403080314912 [17] residueSplitUniformBenchRoot10R061P01HintChunk88 residueSplitUniformBenchRoot10R061P01HintChunk89
private def residueSplitUniformBenchRoot10R061P01HintChunk91 : LaneHints := .node 4402543452239 [16] residueSplitUniformBenchRoot10R061P01HintChunk87 residueSplitUniformBenchRoot10R061P01HintChunk90
private def residueSplitUniformBenchRoot10R061P01HintChunk92 : LaneHints := .node 4402140168230 [80] residueSplitUniformBenchRoot10R061P01HintChunk84 residueSplitUniformBenchRoot10R061P01HintChunk91
private def residueSplitUniformBenchRoot10R061P01HintChunk93 : LaneHints := .node 4401334976573 [36] residueSplitUniformBenchRoot10R061P01HintChunk77 residueSplitUniformBenchRoot10R061P01HintChunk92
private def residueSplitUniformBenchRoot10R061P01HintChunk94 : LaneHints := (.node 4403683901463 [7] (.node 4403683680333 [31,88] (.node 4403683680279 [59] (.node 4403147391037 [0] (.node 4403147391010 [6] .empty .empty) .empty) (.node 4403683680306 [7] .empty .empty)) (.node 4403683827762 [33] (.node 4403683827735 [54] .empty .empty) (.node 4403683827789 [53] .empty .empty))) (.node 4403684122647 [31,59] (.node 4403684048946 [53] (.node 4403684048919 [33] (.node 4403683901490 [31,88] .empty .empty) .empty) (.node 4403684048973 [54] .empty .empty)) (.node 4403684122701 [7] (.node 4403684122674 [116] .empty .empty) (.node 4403684270103 [53] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk95 : LaneHints := (.node 4403750895668 [16] (.node 4403750821940 [6] (.node 4403750821913 [32] (.node 4403750821895 [34] (.node 4403684270157 [33] .empty .empty) .empty) (.node 4403750821922 [1] .empty .empty)) (.node 4403750821967 [0] (.node 4403750821949 [41,42] .empty .empty) (.node 4403750895641 [1] .empty .empty))) (.node 4403750969405 [0] (.node 4403750969351 [34] (.node 4403750895695 [30] .empty .empty) (.node 4403750969378 [6] .empty .empty)) (.node 4403751043097 [32] (.node 4403751043079 [1] .empty .empty) (.node 4403751043106 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk96 : LaneHints := .node 4403684270130 [54] residueSplitUniformBenchRoot10R061P01HintChunk94 residueSplitUniformBenchRoot10R061P01HintChunk95
private def residueSplitUniformBenchRoot10R061P01HintChunk97 : LaneHints := (.node 4403751264263 [34] (.node 4403751116879 [1] (.node 4403751116825 [32] (.node 4403751043151 [5] (.node 4403751043133 [40] .empty .empty) .empty) (.node 4403751116852 [16] .empty .empty)) (.node 4403751190562 [0] (.node 4403751190535 [34] .empty .empty) (.node 4403751190589 [5] .empty .empty))) (.node 4403751264317 [1] (.node 4403751264290 [40] (.node 4403751264281 [0] .empty .empty) (.node 4403751264308 [5] .empty .empty)) (.node 4403751338009 [32] (.node 4403751264335 [6] .empty .empty) (.node 4403751338036 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk98 : LaneHints := (.node 4403952738315 [79] (.node 4403952295974 [0] (.node 4403751411773 [6] (.node 4403751411746 [5] (.node 4403751411719 [0] .empty .empty) .empty) (.node 4403952295947 [79] .empty .empty)) (.node 4403952517131 [62] (.node 4403952296001 [62] .empty .empty) (.node 4403952517158 [0] .empty .empty))) (.node 4404287832123 [26] (.node 4404287832069 [53] (.node 4403952738342 [0] .empty .empty) (.node 4404287832096 [17] .empty .empty)) (.node 4404288053280 [17] (.node 4404288053253 [33] .empty .empty) (.node 4404288053307 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk99 : LaneHints := .node 4403751338063 [30] residueSplitUniformBenchRoot10R061P01HintChunk97 residueSplitUniformBenchRoot10R061P01HintChunk98
private def residueSplitUniformBenchRoot10R061P01HintChunk100 : LaneHints := .node 4403751043124 [0] residueSplitUniformBenchRoot10R061P01HintChunk96 residueSplitUniformBenchRoot10R061P01HintChunk99
private def residueSplitUniformBenchRoot10R061P01HintChunk101 : LaneHints := (.node 4404354981913 [6] (.node 4404354760783 [16] (.node 4404354760729 [0] (.node 4404288274491 [26] (.node 4404288274464 [17] .empty .empty) .empty) (.node 4404354760756 [5] .empty .empty)) (.node 4404354908212 [40] (.node 4404354908185 [16] .empty .empty) (.node 4404354908239 [1] .empty .empty))) (.node 4404355129396 [41,42] (.node 4404354981967 [16] (.node 4404354981940 [0] .empty .empty) (.node 4404355129369 [1] .empty .empty)) (.node 4404355203097 [5] (.node 4404355129423 [68] .empty .empty) (.node 4404355203124 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk102 : LaneHints := (.node 4404891713613 [7] (.node 4404891639840 [17] (.node 4404355350607 [68] (.node 4404355350580 [1] (.node 4404355350553 [16] .empty .empty) .empty) (.node 4404891639813 [85] .empty .empty)) (.node 4404891713559 [29] (.node 4404891639867 [26] .empty .empty) (.node 4404891713586 [36] .empty .empty))) (.node 4404891934743 [30] (.node 4404891861024 [17] (.node 4404891860997 [7] .empty .empty) (.node 4404891861051 [26] .empty .empty)) (.node 4404891934797 [29] (.node 4404891934770 [7] .empty .empty) (.node 4404892082181 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk103 : LaneHints := .node 4404355203151 [0] residueSplitUniformBenchRoot10R061P01HintChunk101 residueSplitUniformBenchRoot10R061P01HintChunk102
private def residueSplitUniformBenchRoot10R061P01HintChunk104 : LaneHints := (.node 4404958855202 [40] (.node 4404958781447 [6] (.node 4404892155954 [29] (.node 4404892155927 [7] (.node 4404892082235 [7] .empty .empty) .empty) (.node 4404892155981 [85] .empty .empty)) (.node 4404958781501 [5] (.node 4404958781474 [0] .empty .empty) (.node 4404958855175 [36] .empty .empty))) (.node 4404959002685 [6] (.node 4404959002631 [0] (.node 4404958855229 [1] .empty .empty) (.node 4404959002658 [5] .empty .empty)) (.node 4404959076386 [1] (.node 4404959076359 [36] .empty .empty) (.node 4404959076413 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk105 : LaneHints := (.node 4405495791639 [59,91] (.node 4404959297597 [30] (.node 4404959297543 [1] (.node 4404959223869 [0] (.node 4404959223842 [6] .empty .empty) .empty) (.node 4404959297570 [41,42] .empty .empty)) (.node 4405495644210 [33] (.node 4405495644183 [29] .empty .empty) (.node 4405495644237 [53] .empty .empty))) (.node 4405495865394 [29] (.node 4405495791693 [31,88] (.node 4405495791666 [7] .empty .empty) (.node 4405495865367 [53] .empty .empty)) (.node 4405496012823 [31,59] (.node 4405495865421 [33] .empty .empty) (.node 4405496012850 [91,87] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk106 : LaneHints := .node 4404959223815 [5] residueSplitUniformBenchRoot10R061P01HintChunk104 residueSplitUniformBenchRoot10R061P01HintChunk105
private def residueSplitUniformBenchRoot10R061P01HintChunk107 : LaneHints := .node 4404892082208 [17] residueSplitUniformBenchRoot10R061P01HintChunk103 residueSplitUniformBenchRoot10R061P01HintChunk106
private def residueSplitUniformBenchRoot10R061P01HintChunk108 : LaneHints := .node 4404288274437 [54] residueSplitUniformBenchRoot10R061P01HintChunk100 residueSplitUniformBenchRoot10R061P01HintChunk107
private def residueSplitUniformBenchRoot10R061P01HintChunk109 : LaneHints := (.node 4405562720317 [0] (.node 4405496234034 [31,88] (.node 4405496086605 [29] (.node 4405496086578 [53] (.node 4405496086551 [33] .empty .empty) .empty) (.node 4405496234007 [7] .empty .empty)) (.node 4405562720263 [5] (.node 4405496234061 [91,87] .empty .empty) (.node 4405562720290 [34] .empty .empty))) (.node 4405562867719 [40] (.node 4405562794036 [32] (.node 4405562794009 [1] .empty .empty) (.node 4405562794063 [36] .empty .empty)) (.node 4405562867746 [1] (.node 4405562867737 [16] .empty .empty) (.node 4405562867764 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk110 : LaneHints := (.node 4405563088921 [0] (.node 4405563015193 [113] (.node 4405562941474 [34] (.node 4405562941447 [0] (.node 4405562867791 [0] .empty .empty) .empty) (.node 4405562941501 [6] .empty .empty)) (.node 4405563015247 [36] (.node 4405563015220 [1] .empty .empty) (.node 4405563088903 [41,42] .empty .empty))) (.node 4405563088975 [6] (.node 4405563088948 [32] (.node 4405563088930 [34] .empty .empty) (.node 4405563088957 [1] .empty .empty)) (.node 4405563162658 [0] (.node 4405563162631 [6] .empty .empty) (.node 4405563162685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk111 : LaneHints := .node 4405562867773 [41,42] residueSplitUniformBenchRoot10R061P01HintChunk109 residueSplitUniformBenchRoot10R061P01HintChunk110
private def residueSplitUniformBenchRoot10R061P01HintChunk112 : LaneHints := (.node 4405764046859 [0] (.node 4405563310114 [34] (.node 4405563310087 [1] (.node 4405563236431 [1] (.node 4405563236404 [32] .empty .empty) .empty) (.node 4405563310105 [16] .empty .empty)) (.node 4405563310141 [40] (.node 4405563310132 [0] .empty .empty) (.node 4405563310159 [5] .empty .empty))) (.node 4405764268070 [62] (.node 4405764046913 [62] (.node 4405764046886 [80] .empty .empty) (.node 4405764268043 [0] .empty .empty)) (.node 4405764489227 [0] (.node 4405764268097 [98] .empty .empty) (.node 4405764489254 [80] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk113 : LaneHints := (.node 4406100041787 [26] (.node 4406099820576 [17] (.node 4406099599419 [26] (.node 4406099599392 [17] (.node 4406099599365 [33] .empty .empty) .empty) (.node 4406099820549 [53] .empty .empty)) (.node 4406100041733 [54] (.node 4406099820603 [26] .empty .empty) (.node 4406100041760 [17] .empty .empty))) (.node 4406166888473 [6] (.node 4406166741044 [41,42] (.node 4406166741017 [1] .empty .empty) (.node 4406166741071 [68] .empty .empty)) (.node 4406166888527 [16] (.node 4406166888500 [0] .empty .empty) (.node 4406166962201 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk114 : LaneHints := .node 4405764489281 [98] residueSplitUniformBenchRoot10R061P01HintChunk112 residueSplitUniformBenchRoot10R061P01HintChunk113
private def residueSplitUniformBenchRoot10R061P01HintChunk115 : LaneHints := .node 4405563236377 [113] residueSplitUniformBenchRoot10R061P01HintChunk111 residueSplitUniformBenchRoot10R061P01HintChunk114
private def residueSplitUniformBenchRoot10R061P01HintChunk116 : LaneHints := (.node 4406167330868 [6] (.node 4406167183385 [16] (.node 4406167109684 [5] (.node 4406167109657 [0] (.node 4406166962255 [1] .empty .empty) .empty) (.node 4406167109711 [16] .empty .empty)) (.node 4406167183439 [68] (.node 4406167183412 [1] .empty .empty) (.node 4406167330841 [5] .empty .empty))) (.node 4406703677517 [7] (.node 4406703677463 [36] (.node 4406167330895 [0] .empty .empty) (.node 4406703677490 [116] .empty .empty)) (.node 4406703751200 [17] (.node 4406703751173 [104] .empty .empty) (.node 4406703751227 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk117 : LaneHints := (.node 4406704193541 [7] (.node 4406703972411 [7] (.node 4406703972357 [31,85] (.node 4406703898701 [30] (.node 4406703898674 [31,85] .empty .empty) .empty) (.node 4406703972384 [17] .empty .empty)) (.node 4406704119858 [7] (.node 4406704119831 [36] .empty .empty) (.node 4406704119885 [30] .empty .empty))) (.node 4406770753570 [30] (.node 4406704193595 [26] (.node 4406704193568 [17] .empty .empty) (.node 4406770753543 [41,42] .empty .empty)) (.node 4406770827271 [6] (.node 4406770753597 [1] .empty .empty) (.node 4406770827298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk118 : LaneHints := .node 4406703898647 [7] residueSplitUniformBenchRoot10R061P01HintChunk116 residueSplitUniformBenchRoot10R061P01HintChunk117
private def residueSplitUniformBenchRoot10R061P01HintChunk119 : LaneHints := (.node 4406771195965 [36] (.node 4406771048482 [6] (.node 4406770974781 [36] (.node 4406770974754 [30] (.node 4406770974727 [1] .empty .empty) .empty) (.node 4406771048455 [5] .empty .empty)) (.node 4406771195911 [40,114] (.node 4406771048509 [0] .empty .empty) (.node 4406771195938 [1] .empty .empty))) (.node 4407307558935 [31,59] (.node 4406771269666 [5] (.node 4406771269639 [0] .empty .empty) (.node 4406771269693 [6] .empty .empty)) (.node 4407307558989 [7] (.node 4407307558962 [97] .empty .empty) (.node 4407307706391 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk120 : LaneHints := (.node 4407308001330 [31,87] (.node 4407307927575 [54] (.node 4407307780146 [7] (.node 4407307780119 [59,97] (.node 4407307706445 [33] .empty .empty) .empty) (.node 4407307780173 [31,87] .empty .empty)) (.node 4407307927629 [29] (.node 4407307927602 [33] .empty .empty) (.node 4407308001303 [7] .empty .empty))) (.node 4407308148813 [54] (.node 4407308148759 [33] (.node 4407308001357 [97] .empty .empty) (.node 4407308148786 [29] .empty .empty)) (.node 4407374700569 [0] (.node 4407374700551 [41,42] .empty .empty) (.node 4407374700578 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk121 : LaneHints := .node 4407307706418 [54] residueSplitUniformBenchRoot10R061P01HintChunk119 residueSplitUniformBenchRoot10R061P01HintChunk120
private def residueSplitUniformBenchRoot10R061P01HintChunk122 : LaneHints := .node 4406770827325 [5] residueSplitUniformBenchRoot10R061P01HintChunk118 residueSplitUniformBenchRoot10R061P01HintChunk121
private def residueSplitUniformBenchRoot10R061P01HintChunk123 : LaneHints := .node 4406166962228 [40,115] residueSplitUniformBenchRoot10R061P01HintChunk115 residueSplitUniformBenchRoot10R061P01HintChunk122
private def residueSplitUniformBenchRoot10R061P01HintChunk124 : LaneHints := .node 4405496012877 [7] residueSplitUniformBenchRoot10R061P01HintChunk108 residueSplitUniformBenchRoot10R061P01HintChunk123
private def residueSplitUniformBenchRoot10R061P01HintChunk125 : LaneHints := .node 4403147390983 [5] residueSplitUniformBenchRoot10R061P01HintChunk93 residueSplitUniformBenchRoot10R061P01HintChunk124
private def residueSplitUniformBenchRoot10R061P01HintChunk126 : LaneHints := .node 3303635173392 [56] residueSplitUniformBenchRoot10R061P01HintChunk62 residueSplitUniformBenchRoot10R061P01HintChunk125
private def residueSplitUniformBenchRoot10R061P01HintChunk127 : LaneHints := (.node 4407374921735 [40] (.node 4407374774351 [32] (.node 4407374774297 [30] (.node 4407374700623 [32] (.node 4407374700605 [1] .empty .empty) .empty) (.node 4407374774324 [1] .empty .empty)) (.node 4407374848034 [5] (.node 4407374848007 [0] .empty .empty) (.node 4407374848061 [34] .empty .empty))) (.node 4407374921807 [0] (.node 4407374921780 [6] (.node 4407374921762 [1] (.node 4407374921753 [16] .empty .empty) .empty) (.node 4407374921789 [34] .empty .empty)) (.node 4407374995508 [16] (.node 4407374995481 [1] .empty .empty) (.node 4407374995535 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk128 : LaneHints := (.node 4407375216665 [30] (.node 4407375142946 [41,42] (.node 4407375142919 [1] (.node 4407375069245 [0] (.node 4407375069218 [6] .empty .empty) .empty) (.node 4407375142937 [16] .empty .empty)) (.node 4407375142973 [34] (.node 4407375142964 [0] .empty .empty) (.node 4407375142991 [32] .empty .empty))) (.node 4407375290402 [0] (.node 4407375216719 [1] (.node 4407375216692 [16] .empty .empty) (.node 4407375290375 [6] .empty .empty)) (.node 4407576174603 [79] (.node 4407375290429 [34] .empty .empty) (.node 4407576174630 [62] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk129 : LaneHints := .node 4407375069191 [5] residueSplitUniformBenchRoot10R061P01HintChunk127 residueSplitUniformBenchRoot10R061P01HintChunk128
private def residueSplitUniformBenchRoot10R061P01HintChunk130 : LaneHints := (.node 4407911710779 [26] (.node 4407576616998 [80] (.node 4407576395841 [0] (.node 4407576395814 [80] (.node 4407576395787 [79] .empty .empty) .empty) (.node 4407576616971 [62] .empty .empty)) (.node 4407911710725 [33] (.node 4407576617025 [0] .empty .empty) (.node 4407911710752 [17] .empty .empty))) (.node 4407912153093 [53] (.node 4407911931936 [17] (.node 4407911931909 [54] .empty .empty) (.node 4407911931963 [26] .empty .empty)) (.node 4407912153147 [26] (.node 4407912153120 [17] .empty .empty) (.node 4407978639385 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk131 : LaneHints := (.node 4407979008052 [1] (.node 4407978860569 [5] (.node 4407978786868 [41,42] (.node 4407978786841 [1] (.node 4407978639439 [16] .empty .empty) .empty) (.node 4407978786895 [68] .empty .empty)) (.node 4407978860623 [0] (.node 4407978860596 [6] .empty .empty) (.node 4407979008025 [16] .empty .empty))) (.node 4407979081807 [16] (.node 4407979081753 [0] (.node 4407979008079 [68] .empty .empty) (.node 4407979081780 [5] .empty .empty)) (.node 4407979229236 [40,114] (.node 4407979229209 [16] .empty .empty) (.node 4407979229263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk132 : LaneHints := .node 4407978639412 [0] residueSplitUniformBenchRoot10R061P01HintChunk130 residueSplitUniformBenchRoot10R061P01HintChunk131
private def residueSplitUniformBenchRoot10R061P01HintChunk133 : LaneHints := .node 4407576174657 [0] residueSplitUniformBenchRoot10R061P01HintChunk129 residueSplitUniformBenchRoot10R061P01HintChunk132
private def residueSplitUniformBenchRoot10R061P01HintChunk134 : LaneHints := (.node 4408515813399 [31,59] (.node 4408515592269 [29] (.node 4408515592215 [7] (.node 4408515518523 [7] (.node 4408515518496 [17] .empty .empty) .empty) (.node 4408515592242 [30] .empty .empty)) (.node 4408515739680 [17] (.node 4408515739653 [29] .empty .empty) (.node 4408515739707 [26] .empty .empty))) (.node 4408515960864 [17] (.node 4408515813453 [7] (.node 4408515813426 [29] .empty .empty) (.node 4408515960837 [7] .empty .empty)) (.node 4408516034583 [29] (.node 4408515960891 [26] .empty .empty) (.node 4408516034610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk135 : LaneHints := (.node 4408582881341 [5] (.node 4408582733858 [36] (.node 4408582660157 [0] (.node 4408582660130 [6] (.node 4408582660103 [5] .empty .empty) .empty) (.node 4408582733831 [1] .empty .empty)) (.node 4408582881287 [6] (.node 4408582733885 [40,115] .empty .empty) (.node 4408582881314 [0] .empty .empty))) (.node 4408583102471 [0] (.node 4408582955042 [36] (.node 4408582955015 [30] .empty .empty) (.node 4408582955069 [1] .empty .empty)) (.node 4408583102525 [6] (.node 4408583102498 [5] .empty .empty) (.node 4408583176199 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk136 : LaneHints := .node 4408516034637 [36] residueSplitUniformBenchRoot10R061P01HintChunk134 residueSplitUniformBenchRoot10R061P01HintChunk135
private def residueSplitUniformBenchRoot10R061P01HintChunk137 : LaneHints := (.node 4409119744050 [53] (.node 4409119670295 [31,59] (.node 4409119522866 [54] (.node 4409119522839 [53] (.node 4408583176253 [41,42] .empty .empty) .empty) (.node 4409119522893 [33] .empty .empty)) (.node 4409119670349 [7] (.node 4409119670322 [116] .empty .empty) (.node 4409119744023 [33] .empty .empty))) (.node 4409119965207 [54] (.node 4409119891479 [7] (.node 4409119744077 [54] .empty .empty) (.node 4409119891506 [31,88] .empty .empty)) (.node 4409119965261 [53] (.node 4409119965234 [33] .empty .empty) (.node 4409120112663 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk138 : LaneHints := (.node 4409186746393 [0] (.node 4409186672665 [32] (.node 4409186598946 [5] (.node 4409186598919 [0] (.node 4409120112717 [31,88] .empty .empty) .empty) (.node 4409186598973 [6] .empty .empty)) (.node 4409186672719 [30] (.node 4409186672692 [1] .empty .empty) (.node 4409186746375 [34] .empty .empty))) (.node 4409186746447 [6] (.node 4409186746420 [5] (.node 4409186746402 [40] .empty .empty) (.node 4409186746429 [1] .empty .empty)) (.node 4409186820130 [0] (.node 4409186820103 [34] .empty .empty) (.node 4409186820157 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk139 : LaneHints := .node 4409120112690 [7] residueSplitUniformBenchRoot10R061P01HintChunk137 residueSplitUniformBenchRoot10R061P01HintChunk138
private def residueSplitUniformBenchRoot10R061P01HintChunk140 : LaneHints := .node 4408583176226 [1] residueSplitUniformBenchRoot10R061P01HintChunk136 residueSplitUniformBenchRoot10R061P01HintChunk139
private def residueSplitUniformBenchRoot10R061P01HintChunk141 : LaneHints := .node 4408515518469 [31,104] residueSplitUniformBenchRoot10R061P01HintChunk133 residueSplitUniformBenchRoot10R061P01HintChunk140
private def residueSplitUniformBenchRoot10R061P01HintChunk142 : LaneHints := (.node 4409187041287 [34] (.node 4409186967586 [41,42] (.node 4409186967559 [1] (.node 4409186893903 [1] (.node 4409186893876 [16] .empty .empty) .empty) (.node 4409186967577 [32] .empty .empty)) (.node 4409186967613 [40] (.node 4409186967604 [0] .empty .empty) (.node 4409186967631 [5] .empty .empty))) (.node 4409187115060 [16] (.node 4409187041341 [0] (.node 4409187041314 [6] .empty .empty) (.node 4409187115033 [1] .empty .empty)) (.node 4409187188743 [34] (.node 4409187115087 [30] .empty .empty) (.node 4409187188761 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk143 : LaneHints := (.node 4409388367910 [0] (.node 4409387925542 [0] (.node 4409187188815 [0] (.node 4409187188797 [41,42] (.node 4409187188788 [6] .empty .empty) .empty) (.node 4409387925515 [79] .empty .empty)) (.node 4409388146726 [0] (.node 4409388146699 [62] .empty .empty) (.node 4409388367883 [79] .empty .empty))) (.node 4409723478075 [26] (.node 4409723478021 [54] (.node 4409388367937 [62] .empty .empty) (.node 4409723478048 [17] .empty .empty)) (.node 4409723699232 [17] (.node 4409723699205 [33] .empty .empty) (.node 4409723699259 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk144 : LaneHints := .node 4409187188770 [1] residueSplitUniformBenchRoot10R061P01HintChunk142 residueSplitUniformBenchRoot10R061P01HintChunk143
private def residueSplitUniformBenchRoot10R061P01HintChunk145 : LaneHints := (.node 4409790840857 [1] (.node 4409790619727 [68] (.node 4409790619673 [16] (.node 4409723920443 [26] (.node 4409723920416 [17] .empty .empty) .empty) (.node 4409790619700 [1] .empty .empty)) (.node 4409790767156 [6] (.node 4409790767129 [5] .empty .empty) (.node 4409790767183 [0] .empty .empty))) (.node 4409790988340 [0] (.node 4409790840911 [68] (.node 4409790840884 [41,42] .empty .empty) (.node 4409790988313 [6] .empty .empty)) (.node 4409791062041 [16] (.node 4409790988367 [16] .empty .empty) (.node 4409791062068 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk146 : LaneHints := (.node 4410327629883 [7] (.node 4410327556146 [29] (.node 4409791209551 [16] (.node 4409791209524 [5] (.node 4409791209497 [0] .empty .empty) .empty) (.node 4410327556119 [7] .empty .empty)) (.node 4410327629829 [29] (.node 4410327556173 [85] .empty .empty) (.node 4410327629856 [17] .empty .empty))) (.node 4410327851013 [7] (.node 4410327777330 [7] (.node 4410327777303 [30] .empty .empty) (.node 4410327777357 [29] .empty .empty)) (.node 4410327851067 [26] (.node 4410327851040 [17] .empty .empty) (.node 4410327998487 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk147 : LaneHints := .node 4409791062095 [1] residueSplitUniformBenchRoot10R061P01HintChunk145 residueSplitUniformBenchRoot10R061P01HintChunk146
private def residueSplitUniformBenchRoot10R061P01HintChunk148 : LaneHints := .node 4409723920389 [53] residueSplitUniformBenchRoot10R061P01HintChunk144 residueSplitUniformBenchRoot10R061P01HintChunk147
private def residueSplitUniformBenchRoot10R061P01HintChunk149 : LaneHints := (.node 4410394705954 [6] (.node 4410394632199 [1] (.node 4410328072224 [17] (.node 4410328072197 [85] (.node 4410327998541 [7] .empty .empty) .empty) (.node 4410328072251 [26] .empty .empty)) (.node 4410394632253 [30] (.node 4410394632226 [41,42] .empty .empty) (.node 4410394705927 [5] .empty .empty))) (.node 4410394853437 [30] (.node 4410394853383 [36] (.node 4410394705981 [0] .empty .empty) (.node 4410394853410 [1] .empty .empty)) (.node 4410394927138 [5] (.node 4410394927111 [0] .empty .empty) (.node 4410394927165 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk150 : LaneHints := (.node 5499639013383 [72] (.node 4410395148349 [5] (.node 4410395148295 [6] (.node 4410395074621 [1] (.node 4410395074594 [40] .empty .empty) .empty) (.node 4410395148322 [0] .empty .empty)) (.node 5499638571150 [9] (.node 5499638571069 [10] .empty .empty) (.node 5499638571231 [24] .empty .empty))) (.node 5499639234702 [9] (.node 5499639013545 [3] (.node 5499639013464 [4] .empty .empty) (.node 5499639234621 [10] .empty .empty)) (.node 5499639676935 [2] (.node 5499639234783 [24] .empty .empty) (.node 5499639677016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk151 : LaneHints := .node 4410395074567 [36] residueSplitUniformBenchRoot10R061P01HintChunk149 residueSplitUniformBenchRoot10R061P01HintChunk150
private def residueSplitUniformBenchRoot10R061P01HintChunk152 : LaneHints := (.node 5500242878678 [21] (.node 5499640340568 [4] (.node 5499639898335 [24] (.node 5499639898254 [9] (.node 5499639898173 [10] .empty .empty) .empty) (.node 5499640340487 [3] .empty .empty)) (.node 5500242878516 [3] (.node 5499640340649 [2] .empty .empty) (.node 5500242878597 [22] .empty .empty))) (.node 5500244205620 [96] (.node 5500243542149 [22] (.node 5500243542068 [2] .empty .empty) (.node 5500243542230 [21] .empty .empty)) (.node 5500244205782 [21] (.node 5500244205701 [22] .empty .empty) (.node 5500846604295 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk153 : LaneHints := (.node 5501450838104 [3] (.node 5500847931399 [10] (.node 5500847267928 [9] (.node 5500847267847 [10] (.node 5500846604457 [2] .empty .empty) .empty) (.node 5500847268009 [3] .empty .empty)) (.node 5500847931561 [83] (.node 5500847931480 [9] .empty .empty) (.node 5501450838023 [24] .empty .empty))) (.node 5501451059396 [71] (.node 5501451059234 [12] (.node 5501450838185 [25] .empty .empty) (.node 5501451059315 [4] .empty .empty)) (.node 5501451501656 [2] (.node 5501451501575 [24] .empty .empty) (.node 5501451501737 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk154 : LaneHints := .node 5500846604376 [9] residueSplitUniformBenchRoot10R061P01HintChunk152 residueSplitUniformBenchRoot10R061P01HintChunk153
private def residueSplitUniformBenchRoot10R061P01HintChunk155 : LaneHints := .node 5499639677097 [71] residueSplitUniformBenchRoot10R061P01HintChunk151 residueSplitUniformBenchRoot10R061P01HintChunk154
private def residueSplitUniformBenchRoot10R061P01HintChunk156 : LaneHints := .node 4410327998514 [36] residueSplitUniformBenchRoot10R061P01HintChunk148 residueSplitUniformBenchRoot10R061P01HintChunk155
private def residueSplitUniformBenchRoot10R061P01HintChunk157 : LaneHints := .node 4409186893849 [32] residueSplitUniformBenchRoot10R061P01HintChunk141 residueSplitUniformBenchRoot10R061P01HintChunk156
private def residueSplitUniformBenchRoot10R061P01HintChunk158 : LaneHints := (.node 5502054490164 [14] (.node 5501452165289 [25] (.node 5501452165127 [24] (.node 5501451722948 [3] (.node 5501451722867 [4] .empty .empty) .empty) (.node 5501452165208 [100] .empty .empty)) (.node 5501452386419 [4] (.node 5501452386338 [12] .empty .empty) (.node 5501452386500 [2] .empty .empty))) (.node 5502055153878 [3] (.node 5502055153716 [14] (.node 5502054490326 [2] (.node 5502054490245 [13] .empty .empty) .empty) (.node 5502055153797 [13] .empty .empty)) (.node 5502055817349 [13] (.node 5502055817268 [14] .empty .empty) (.node 5502055817430 [90] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk159 : LaneHints := (.node 5503195308055 [49] (.node 5502659608799 [12] (.node 5502659608637 [11] (.node 5502658945247 [12] (.node 5502658945166 [3] .empty .empty) .empty) (.node 5502659608718 [2] .empty .empty)) (.node 5502660272270 [124] (.node 5502660272189 [11] .empty .empty) (.node 5502660272351 [12] .empty .empty))) (.node 5503195529374 [51] (.node 5503195308217 [82] (.node 5503195308136 [48] .empty .empty) (.node 5503195529293 [82] .empty .empty)) (.node 5503195971607 [49] (.node 5503195529455 [50] .empty .empty) (.node 5503195971688 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk160 : LaneHints := .node 5502658945085 [11] residueSplitUniformBenchRoot10R061P01HintChunk158 residueSplitUniformBenchRoot10R061P01HintChunk159
private def residueSplitUniformBenchRoot10R061P01HintChunk161 : LaneHints := (.node 5503196856559 [50] (.node 5503196635240 [48] (.node 5503196193007 [50] (.node 5503196192926 [51] (.node 5503196192845 [69] .empty .empty) .empty) (.node 5503196635159 [49] .empty .empty)) (.node 5503196856397 [110] (.node 5503196635321 [86] .empty .empty) (.node 5503196856478 [51] .empty .empty))) (.node 5503262892066 [11] (.node 5503262670990 [4] (.node 5503262670909 [3] .empty .empty) (.node 5503262671071 [9] .empty .empty)) (.node 5503262892228 [12] (.node 5503262892147 [89] .empty .empty) (.node 5503263334461 [72] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk162 : LaneHints := (.node 5503264219251 [3] (.node 5503263998013 [2] (.node 5503263555699 [2] (.node 5503263555618 [11] (.node 5503263334623 [9] .empty .empty) .empty) (.node 5503263555780 [12] .empty .empty)) (.node 5503263998175 [9] (.node 5503263998094 [4] .empty .empty) (.node 5503264219170 [11] .empty .empty))) (.node 5503464145123 [35] (.node 5503464144961 [38,39] (.node 5503264219332 [12] .empty .empty) (.node 5503464145042 [23] .empty .empty)) (.node 5503464366226 [37] (.node 5503464366145 [23] .empty .empty) (.node 5503464366307 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk163 : LaneHints := .node 5503263334542 [4] residueSplitUniformBenchRoot10R061P01HintChunk161 residueSplitUniformBenchRoot10R061P01HintChunk162
private def residueSplitUniformBenchRoot10R061P01HintChunk164 : LaneHints := .node 5503195971769 [69] residueSplitUniformBenchRoot10R061P01HintChunk160 residueSplitUniformBenchRoot10R061P01HintChunk163
private def residueSplitUniformBenchRoot10R061P01HintChunk165 : LaneHints := (.node 5503465693249 [23] (.node 5503465029859 [35] (.node 5503465029697 [23] (.node 5503464808675 [35] (.node 5503464808594 [23] .empty .empty) .empty) (.node 5503465029778 [37] .empty .empty)) (.node 5503465472146 [23] (.node 5503465472065 [38,39] .empty .empty) (.node 5503465472227 [35] .empty .empty))) (.node 5503866536069 [3] (.node 5503465693411 [35] (.node 5503465693330 [37] .empty .empty) (.node 5503866535988 [13] .empty .empty)) (.node 5503867199540 [13] (.node 5503866536150 [14] .empty .empty) (.node 5503867199621 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk166 : LaneHints := (.node 5504471146692 [22] (.node 5504470483059 [3] (.node 5503867863254 [14] (.node 5503867863173 [96] (.node 5503867863092 [13] .empty .empty) .empty) (.node 5504470482978 [21] .empty .empty)) (.node 5504471146530 [21] (.node 5504470483140 [22] .empty .empty) (.node 5504471146611 [89] .empty .empty))) (.node 5505074495495 [71] (.node 5504471810163 [2] (.node 5504471810082 [21] .empty .empty) (.node 5504471810244 [22] .empty .empty)) (.node 5505074495657 [4] (.node 5505074495576 [2] .empty .empty) (.node 5505074937917 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk167 : LaneHints := .node 5503867199702 [14] residueSplitUniformBenchRoot10R061P01HintChunk165 residueSplitUniformBenchRoot10R061P01HintChunk166
private def residueSplitUniformBenchRoot10R061P01HintChunk168 : LaneHints := (.node 5505075822680 [3] (.node 5505075601469 [10] (.node 5505075159128 [72] (.node 5505075159047 [3] (.node 5505074938079 [25] .empty .empty) .empty) (.node 5505075159209 [4] .empty .empty)) (.node 5505075601631 [25] (.node 5505075601550 [9] .empty .empty) (.node 5505075822599 [2] .empty .empty))) (.node 5505076265183 [25] (.node 5505076265021 [10] (.node 5505075822761 [4] .empty .empty) (.node 5505076265102 [9] .empty .empty)) (.node 5505678590085 [14] (.node 5505678590004 [21] .empty .empty) (.node 5505678590166 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk169 : LaneHints := (.node 5506283487239 [10] (.node 5505679917270 [22] (.node 5505679917108 [21] (.node 5505679253718 [22] (.node 5505679253637 [14] .empty .empty) .empty) (.node 5505679917189 [14] .empty .empty)) (.node 5506282823768 [9] (.node 5506282823687 [10] .empty .empty) (.node 5506282823849 [2] .empty .empty))) (.node 5506284150872 [9] (.node 5506283487401 [83] (.node 5506283487320 [9] .empty .empty) (.node 5506284150791 [10] .empty .empty)) (.node 5506886328354 [12] (.node 5506284150953 [3] .empty .empty) (.node 5506886328435 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk170 : LaneHints := .node 5505679253556 [21] residueSplitUniformBenchRoot10R061P01HintChunk168 residueSplitUniformBenchRoot10R061P01HintChunk169
private def residueSplitUniformBenchRoot10R061P01HintChunk171 : LaneHints := .node 5505074937998 [9] residueSplitUniformBenchRoot10R061P01HintChunk167 residueSplitUniformBenchRoot10R061P01HintChunk170
private def residueSplitUniformBenchRoot10R061P01HintChunk172 : LaneHints := .node 5503464808513 [38,39] residueSplitUniformBenchRoot10R061P01HintChunk164 residueSplitUniformBenchRoot10R061P01HintChunk171
private def residueSplitUniformBenchRoot10R061P01HintChunk173 : LaneHints := (.node 5506887213225 [109] (.node 5506886991987 [11] (.node 5506886549673 [3] (.node 5506886549592 [24] (.node 5506886549511 [25] .empty .empty) .empty) (.node 5506886991906 [12] .empty .empty)) (.node 5506887213063 [25] (.node 5506886992068 [4] .empty .empty) (.node 5506887213144 [24] .empty .empty))) (.node 5506887876615 [25] (.node 5506887655539 [11] (.node 5506887655458 [12] .empty .empty) (.node 5506887655620 [4] .empty .empty)) (.node 5506887876777 [2] (.node 5506887876696 [24] .empty .empty) (.node 5507490857012 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk174 : LaneHints := (.node 5508094361742 [2] (.node 5507492184116 [14] (.node 5507491520645 [13] (.node 5507491520564 [14] (.node 5507490857174 [2] .empty .empty) .empty) (.node 5507491520726 [90] .empty .empty)) (.node 5507492184278 [3] (.node 5507492184197 [13] .empty .empty) (.node 5508094361661 [11] .empty .empty))) (.node 5508095025375 [12] (.node 5508095025213 [11] (.node 5508094361823 [12] .empty .empty) (.node 5508095025294 [3] .empty .empty)) (.node 5508095688846 [130] (.node 5508095688765 [11] .empty .empty) (.node 5508095688927 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk175 : LaneHints := .node 5507490857093 [13] residueSplitUniformBenchRoot10R061P01HintChunk173 residueSplitUniformBenchRoot10R061P01HintChunk174
private def residueSplitUniformBenchRoot10R061P01HintChunk176 : LaneHints := (.node 5508632403991 [49] (.node 5508631740601 [86] (.node 5508631740439 [49] (.node 5508631519471 [50] (.node 5508631519390 [51] .empty .empty) .empty) (.node 5508631740520 [48] .empty .empty)) (.node 5508632182942 [51] (.node 5508632182861 [82] .empty .empty) (.node 5508632183023 [50] .empty .empty))) (.node 5508632846494 [51] (.node 5508632404153 [82] (.node 5508632404072 [48] .empty .empty) (.node 5508632846413 [69] .empty .empty)) (.node 5508633067543 [49] (.node 5508632846575 [50] .empty .empty) (.node 5508633067624 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk177 : LaneHints := (.node 5508699037892 [12] (.node 5508698595470 [10] (.node 5508698374340 [12] (.node 5508698374259 [24] (.node 5508698374178 [11] .empty .empty) .empty) (.node 5508698595389 [3] .empty .empty)) (.node 5508699037730 [11] (.node 5508698595551 [4] .empty .empty) (.node 5508699037811 [24] .empty .empty))) (.node 5508699701282 [11] (.node 5508699259022 [10] (.node 5508699258941 [2] .empty .empty) (.node 5508699259103 [4] .empty .empty)) (.node 5508699701444 [12] (.node 5508699701363 [24] .empty .empty) (.node 5508699922493 [71] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk178 : LaneHints := .node 5508633067705 [69] residueSplitUniformBenchRoot10R061P01HintChunk176 residueSplitUniformBenchRoot10R061P01HintChunk177
private def residueSplitUniformBenchRoot10R061P01HintChunk179 : LaneHints := .node 5508631519309 [111] residueSplitUniformBenchRoot10R061P01HintChunk175 residueSplitUniformBenchRoot10R061P01HintChunk178
private def residueSplitUniformBenchRoot10R061P01HintChunk180 : LaneHints := (.node 5508900216978 [35] (.node 5508899774529 [37] (.node 5508899553426 [35] (.node 5508899553345 [23] (.node 5508699922655 [4] .empty .empty) .empty) (.node 5508899553507 [38,39] .empty .empty)) (.node 5508899774691 [38,39] (.node 5508899774610 [23] .empty .empty) (.node 5508900216897 [23] .empty .empty))) (.node 5508900438243 [38,39] (.node 5508900438081 [37] (.node 5508900217059 [38,39] .empty .empty) (.node 5508900438162 [23] .empty .empty)) (.node 5508900880530 [35] (.node 5508900880449 [23] .empty .empty) (.node 5508900880611 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk181 : LaneHints := (.node 5509304016948 [13] (.node 5509302690006 [14] (.node 5509302689844 [13] (.node 5508901101795 [38,39] (.node 5508901101714 [23] .empty .empty) .empty) (.node 5509302689925 [2] .empty .empty)) (.node 5509303353477 [3] (.node 5509303353396 [13] .empty .empty) (.node 5509303353558 [14] .empty .empty))) (.node 5509906702451 [21] (.node 5509304017110 [14] (.node 5509304017029 [127] .empty .empty) (.node 5509906702370 [22] .empty .empty)) (.node 5509907365922 [22] (.node 5509906702532 [100] .empty .empty) (.node 5509907366003 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk182 : LaneHints := .node 5508901101633 [37] residueSplitUniformBenchRoot10R061P01HintChunk180 residueSplitUniformBenchRoot10R061P01HintChunk181
private def residueSplitUniformBenchRoot10R061P01HintChunk183 : LaneHints := (.node 5510510649513 [2] (.node 5510510207118 [9] (.node 5509908029636 [2] (.node 5509908029555 [21] (.node 5509908029474 [22] .empty .empty) .empty) (.node 5510510207037 [10] .empty .empty)) (.node 5510510649351 [4] (.node 5510510207199 [2] .empty .empty) (.node 5510510649432 [71] .empty .empty))) (.node 5510511312903 [4] (.node 5510510870670 [9] (.node 5510510870589 [10] .empty .empty) (.node 5510510870751 [3] .empty .empty)) (.node 5510511313065 [3] (.node 5510511312984 [2] .empty .empty) (.node 5510511534141 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk184 : LaneHints := (.node 5511115178117 [21] (.node 5511114514484 [22] (.node 5510511976536 [3] (.node 5510511976455 [4] (.node 5510511534303 [83] .empty .empty) .empty) (.node 5510511976617 [72] .empty .empty)) (.node 5511114514646 [13] (.node 5511114514565 [21] .empty .empty) (.node 5511115178036 [22] .empty .empty))) (.node 5511115841750 [13] (.node 5511115841588 [22] (.node 5511115178198 [13] .empty .empty) (.node 5511115841669 [21] .empty .empty)) (.node 5511718240344 [9] (.node 5511718240263 [10] .empty .empty) (.node 5511718240425 [83] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk185 : LaneHints := .node 5510511534222 [9] residueSplitUniformBenchRoot10R061P01HintChunk183 residueSplitUniformBenchRoot10R061P01HintChunk184
private def residueSplitUniformBenchRoot10R061P01HintChunk186 : LaneHints := .node 5509907366084 [3] residueSplitUniformBenchRoot10R061P01HintChunk182 residueSplitUniformBenchRoot10R061P01HintChunk185
private def residueSplitUniformBenchRoot10R061P01HintChunk187 : LaneHints := .node 5508699922574 [10] residueSplitUniformBenchRoot10R061P01HintChunk179 residueSplitUniformBenchRoot10R061P01HintChunk186
private def residueSplitUniformBenchRoot10R061P01HintChunk188 : LaneHints := .node 5506886328516 [4] residueSplitUniformBenchRoot10R061P01HintChunk172 residueSplitUniformBenchRoot10R061P01HintChunk187
private def residueSplitUniformBenchRoot10R061P01HintChunk189 : LaneHints := .node 5501451722786 [12] residueSplitUniformBenchRoot10R061P01HintChunk157 residueSplitUniformBenchRoot10R061P01HintChunk188
private def residueSplitUniformBenchRoot10R061P01HintChunk190 : LaneHints := (.node 5512322695202 [4] (.node 5511719567529 [3] (.node 5511719567367 [10] (.node 5511718903977 [2] (.node 5511718903896 [9] .empty .empty) .empty) (.node 5511719567448 [9] .empty .empty)) (.node 5512322474072 [25] (.node 5512322473991 [89] .empty .empty) (.node 5512322474153 [24] .empty .empty))) (.node 5512323137705 [24] (.node 5512323137543 [3] (.node 5512322695364 [3] (.node 5512322695283 [11] .empty .empty) .empty) (.node 5512323137624 [25] .empty .empty)) (.node 5512323358835 [11] (.node 5512323358754 [4] .empty .empty) (.node 5512323358916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk191 : LaneHints := (.node 5512926789684 [14] (.node 5512324022468 [72] (.node 5512324022306 [4] (.node 5512323801257 [24] (.node 5512323801176 [25] .empty .empty) .empty) (.node 5512324022387 [11] .empty .empty)) (.node 5512926126213 [13] (.node 5512926126132 [14] .empty .empty) (.node 5512926126294 [90] .empty .empty))) (.node 5512927453317 [13] (.node 5512926789846 [2] (.node 5512926789765 [13] .empty .empty) (.node 5512927453236 [14] .empty .empty)) (.node 5513530581053 [11] (.node 5512927453398 [3] .empty .empty) (.node 5513530581134 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk192 : LaneHints := .node 5512323801095 [2] residueSplitUniformBenchRoot10R061P01HintChunk190 residueSplitUniformBenchRoot10R061P01HintChunk191
private def residueSplitUniformBenchRoot10R061P01HintChunk193 : LaneHints := (.node 5514066944185 [86] (.node 5513531908238 [3] (.node 5513531244767 [12] (.node 5513531244686 [89] (.node 5513531244605 [11] .empty .empty) .empty) (.node 5513531908157 [11] .empty .empty)) (.node 5514066944023 [49] (.node 5513531908319 [12] .empty .empty) (.node 5514066944104 [48] .empty .empty))) (.node 5514067607575 [49] (.node 5514067165342 [51] (.node 5514067165261 [111] .empty .empty) (.node 5514067165423 [50] .empty .empty)) (.node 5514067607737 [86] (.node 5514067607656 [48] .empty .empty) (.node 5514067828813 [110] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk194 : LaneHints := (.node 5514134306958 [10] (.node 5514068492365 [69] (.node 5514068271208 [48] (.node 5514068271127 [49] (.node 5514067828975 [50] .empty .empty) .empty) (.node 5514068271289 [69] .empty .empty)) (.node 5514068492527 [50] (.node 5514068492446 [51] .empty .empty) (.node 5514134306877 [4] .empty .empty))) (.node 5514134528196 [12] (.node 5514134528034 [11] (.node 5514134307039 [9] .empty .empty) (.node 5514134528115 [25] .empty .empty)) (.node 5514134970510 [10] (.node 5514134970429 [4] .empty .empty) (.node 5514134970591 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk195 : LaneHints := .node 5514067828894 [51] residueSplitUniformBenchRoot10R061P01HintChunk193 residueSplitUniformBenchRoot10R061P01HintChunk194
private def residueSplitUniformBenchRoot10R061P01HintChunk196 : LaneHints := .node 5513530581215 [12] residueSplitUniformBenchRoot10R061P01HintChunk192 residueSplitUniformBenchRoot10R061P01HintChunk195
private def residueSplitUniformBenchRoot10R061P01HintChunk197 : LaneHints := (.node 5514335780929 [35] (.node 5514135634143 [9] (.node 5514135633981 [4] (.node 5514135191748 [12] (.node 5514135191667 [25] .empty .empty) .empty) (.node 5514135634062 [10] .empty .empty)) (.node 5514135855219 [25] (.node 5514135855138 [11] .empty .empty) (.node 5514135855300 [12] .empty .empty))) (.node 5514336002194 [38,39] (.node 5514335781091 [37] (.node 5514335781010 [23] .empty .empty) (.node 5514336002113 [23] .empty .empty)) (.node 5514336444481 [35] (.node 5514336002275 [37] .empty .empty) (.node 5514336444562 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk198 : LaneHints := (.node 5514337329379 [37] (.node 5514337108114 [23] (.node 5514336665827 [37] (.node 5514336665746 [38,39] (.node 5514336665665 [23] .empty .empty) .empty) (.node 5514337108033 [35] .empty .empty)) (.node 5514337329217 [23] (.node 5514337108195 [37] .empty .empty) (.node 5514337329298 [38,39] .empty .empty))) (.node 5514738835508 [13] (.node 5514738172037 [2] (.node 5514738171956 [13] .empty .empty) (.node 5514738172118 [14] .empty .empty)) (.node 5514738835670 [14] (.node 5514738835589 [96] .empty .empty) (.node 5514739499060 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk199 : LaneHints := .node 5514336444643 [37] residueSplitUniformBenchRoot10R061P01HintChunk197 residueSplitUniformBenchRoot10R061P01HintChunk198
private def residueSplitUniformBenchRoot10R061P01HintChunk200 : LaneHints := (.node 5515343446131 [22] (.node 5515342782498 [2] (.node 5515342119027 [22] (.node 5515342118946 [109] (.node 5514739499222 [14] .empty .empty) .empty) (.node 5515342119108 [21] .empty .empty)) (.node 5515342782660 [21] (.node 5515342782579 [22] .empty .empty) (.node 5515343446050 [3] .empty .empty))) (.node 5515946131625 [2] (.node 5515946131463 [3] (.node 5515343446212 [21] .empty .empty) (.node 5515946131544 [4] .empty .empty)) (.node 5515946573966 [9] (.node 5515946573885 [10] .empty .empty) (.node 5515946574047 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk201 : LaneHints := (.node 5515947900989 [10] (.node 5515947237599 [24] (.node 5515947237437 [10] (.node 5515946795177 [71] (.node 5515946795096 [4] .empty .empty) .empty) (.node 5515947237518 [9] .empty .empty)) (.node 5515947458648 [4] (.node 5515947458567 [72] .empty .empty) (.node 5515947458729 [3] .empty .empty))) (.node 5516550226053 [22] (.node 5515947901151 [24] (.node 5515947901070 [9] .empty .empty) (.node 5516550225972 [96] .empty .empty)) (.node 5516550889524 [2] (.node 5516550226134 [21] .empty .empty) (.node 5516550889605 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk202 : LaneHints := .node 5515946795015 [2] residueSplitUniformBenchRoot10R061P01HintChunk200 residueSplitUniformBenchRoot10R061P01HintChunk201
private def residueSplitUniformBenchRoot10R061P01HintChunk203 : LaneHints := .node 5514739499141 [3] residueSplitUniformBenchRoot10R061P01HintChunk199 residueSplitUniformBenchRoot10R061P01HintChunk202
private def residueSplitUniformBenchRoot10R061P01HintChunk204 : LaneHints := .node 5514135191586 [11] residueSplitUniformBenchRoot10R061P01HintChunk196 residueSplitUniformBenchRoot10R061P01HintChunk203
private def residueSplitUniformBenchRoot10R061P01HintChunk205 : LaneHints := (.node 5517155123369 [3] (.node 5517154459736 [9] (.node 5516551553238 [21] (.node 5516551553157 [22] (.node 5516551553076 [3] .empty .empty) .empty) (.node 5517154459655 [10] .empty .empty)) (.node 5517155123207 [10] (.node 5517154459817 [83] .empty .empty) (.node 5517155123288 [9] .empty .empty))) (.node 5517757964322 [12] (.node 5517155786840 [9] (.node 5517155786759 [10] .empty .empty) (.node 5517155786921 [2] .empty .empty)) (.node 5517757964484 [2] (.node 5517757964403 [4] .empty .empty) (.node 5517758185479 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk206 : LaneHints := (.node 5517759291507 [4] (.node 5517758849031 [24] (.node 5517758627955 [4] (.node 5517758627874 [12] (.node 5517758185641 [25] .empty .empty) .empty) (.node 5517758628036 [3] .empty .empty)) (.node 5517758849193 [25] (.node 5517758849112 [2] .empty .empty) (.node 5517759291426 [12] .empty .empty))) (.node 5517759512745 [25] (.node 5517759512583 [24] (.node 5517759291588 [71] .empty .empty) (.node 5517759512664 [3] .empty .empty)) (.node 5518362493061 [13] (.node 5518362492980 [14] .empty .empty) (.node 5518362493142 [90] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk207 : LaneHints := .node 5517758185560 [100] residueSplitUniformBenchRoot10R061P01HintChunk205 residueSplitUniformBenchRoot10R061P01HintChunk206
private def residueSplitUniformBenchRoot10R061P01HintChunk208 : LaneHints := (.node 5518966661181 [11] (.node 5518363820246 [2] (.node 5518363820084 [14] (.node 5518363156694 [3] (.node 5518363156613 [13] .empty .empty) .empty) (.node 5518363820165 [13] .empty .empty)) (.node 5518965997710 [124] (.node 5518965997629 [11] .empty .empty) (.node 5518965997791 [12] .empty .empty))) (.node 5518967324814 [3] (.node 5518966661343 [12] (.node 5518966661262 [2] .empty .empty) (.node 5518967324733 [11] .empty .empty)) (.node 5519503155277 [110] (.node 5518967324895 [12] .empty .empty) (.node 5519503155358 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk209 : LaneHints := (.node 5519504040121 [69] (.node 5519503818910 [51] (.node 5519503376569 [86] (.node 5519503376488 [48] (.node 5519503376407 [49] .empty .empty) .empty) (.node 5519503818829 [69] .empty .empty)) (.node 5519504039959 [49] (.node 5519503818991 [50] .empty .empty) (.node 5519504040040 [48] .empty .empty))) (.node 5519504703511 [49] (.node 5519504482462 [51] (.node 5519504482381 [82] .empty .empty) (.node 5519504482543 [50] .empty .empty)) (.node 5519504703673 [82] (.node 5519504703592 [48] .empty .empty) (.node 5519570010146 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk210 : LaneHints := .node 5519503155439 [50] residueSplitUniformBenchRoot10R061P01HintChunk208 residueSplitUniformBenchRoot10R061P01HintChunk209
private def residueSplitUniformBenchRoot10R061P01HintChunk211 : LaneHints := .node 5518363156532 [14] residueSplitUniformBenchRoot10R061P01HintChunk207 residueSplitUniformBenchRoot10R061P01HintChunk210
private def residueSplitUniformBenchRoot10R061P01HintChunk212 : LaneHints := (.node 5519570894990 [4] (.node 5519570673698 [11] (.node 5519570231438 [4] (.node 5519570231357 [2] (.node 5519570010308 [12] .empty .empty) .empty) (.node 5519570231519 [9] .empty .empty)) (.node 5519570673860 [12] (.node 5519570673779 [2] .empty .empty) (.node 5519570894909 [72] .empty .empty))) (.node 5519571337412 [12] (.node 5519571337250 [11] (.node 5519570895071 [9] .empty .empty) (.node 5519571337331 [89] .empty .empty)) (.node 5519571558542 [4] (.node 5519571558461 [3] .empty .empty) (.node 5519571558623 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk213 : LaneHints := (.node 5519772074049 [38,39] (.node 5519771410659 [35] (.node 5519771410497 [38,39] (.node 5519771189475 [35] (.node 5519771189394 [37] .empty .empty) .empty) (.node 5519771410578 [23] .empty .empty)) (.node 5519771852946 [37] (.node 5519771852865 [23] .empty .empty) (.node 5519771853027 [35] .empty .empty))) (.node 5519772516498 [37] (.node 5519772074211 [35] (.node 5519772074130 [23] .empty .empty) (.node 5519772516417 [23] .empty .empty)) (.node 5519772737601 [38,39] (.node 5519772516579 [35] .empty .empty) (.node 5519772737682 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk214 : LaneHints := .node 5519771189313 [23] residueSplitUniformBenchRoot10R061P01HintChunk212 residueSplitUniformBenchRoot10R061P01HintChunk213
private def residueSplitUniformBenchRoot10R061P01HintChunk215 : LaneHints := (.node 5520175653078 [14] (.node 5520174989445 [2] (.node 5520174325974 [14] (.node 5520174325893 [96] (.node 5520174325812 [13] .empty .empty) .empty) (.node 5520174989364 [13] .empty .empty)) (.node 5520175652916 [13] (.node 5520174989526 [14] .empty .empty) (.node 5520175652997 [3] .empty .empty))) (.node 5520779001890 [21] (.node 5520778338419 [2] (.node 5520778338338 [21] .empty .empty) (.node 5520778338500 [22] .empty .empty)) (.node 5520779002052 [22] (.node 5520779001971 [89] .empty .empty) (.node 5520779665442 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk216 : LaneHints := (.node 5521382506638 [9] (.node 5521382285319 [2] (.node 5521381843086 [9] (.node 5521381843005 [10] (.node 5520779665604 [22] .empty .empty) .empty) (.node 5521381843167 [25] .empty .empty)) (.node 5521382285481 [4] (.node 5521382285400 [3] .empty .empty) (.node 5521382506557 [10] .empty .empty))) (.node 5521382949033 [4] (.node 5521382948871 [3] (.node 5521382506719 [25] .empty .empty) (.node 5521382948952 [72] .empty .empty)) (.node 5521383170190 [9] (.node 5521383170109 [10] .empty .empty) (.node 5521383170271 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk217 : LaneHints := .node 5520779665523 [3] residueSplitUniformBenchRoot10R061P01HintChunk215 residueSplitUniformBenchRoot10R061P01HintChunk216
private def residueSplitUniformBenchRoot10R061P01HintChunk218 : LaneHints := .node 5519772737763 [35] residueSplitUniformBenchRoot10R061P01HintChunk214 residueSplitUniformBenchRoot10R061P01HintChunk217
private def residueSplitUniformBenchRoot10R061P01HintChunk219 : LaneHints := .node 5519570010227 [3] residueSplitUniformBenchRoot10R061P01HintChunk211 residueSplitUniformBenchRoot10R061P01HintChunk218
private def residueSplitUniformBenchRoot10R061P01HintChunk220 : LaneHints := .node 5516550889686 [21] residueSplitUniformBenchRoot10R061P01HintChunk204 residueSplitUniformBenchRoot10R061P01HintChunk219
private def residueSplitUniformBenchRoot10R061P01HintChunk221 : LaneHints := (.node 5521987477556 [21] (.node 5521986150614 [22] (.node 5521986150452 [21] (.node 5521383612585 [4] (.node 5521383612504 [2] .empty .empty) .empty) (.node 5521986150533 [14] .empty .empty)) (.node 5521986814085 [14] (.node 5521986814004 [21] .empty .empty) (.node 5521986814166 [22] .empty .empty))) (.node 5522589876393 [3] (.node 5522589876231 [10] (.node 5521987477718 [22] (.node 5521987477637 [14] .empty .empty) .empty) (.node 5522589876312 [9] .empty .empty)) (.node 5522590539864 [9] (.node 5522590539783 [10] .empty .empty) (.node 5522590539945 [83] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk222 : LaneHints := (.node 5523194773511 [25] (.node 5523194110121 [2] (.node 5523194109959 [25] (.node 5522591203497 [2] (.node 5522591203416 [9] .empty .empty) .empty) (.node 5523194110040 [24] .empty .empty)) (.node 5523194331251 [11] (.node 5523194331170 [12] .empty .empty) (.node 5523194331332 [4] .empty .empty))) (.node 5523194994803 [11] (.node 5523194773673 [109] (.node 5523194773592 [24] .empty .empty) (.node 5523194994722 [12] .empty .empty)) (.node 5523195437063 [25] (.node 5523194994884 [4] .empty .empty) (.node 5523195437144 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk223 : LaneHints := .node 5522591203335 [10] residueSplitUniformBenchRoot10R061P01HintChunk221 residueSplitUniformBenchRoot10R061P01HintChunk222
private def residueSplitUniformBenchRoot10R061P01HintChunk224 : LaneHints := (.node 5523798425814 [90] (.node 5523797762181 [13] (.node 5523195658436 [4] (.node 5523195658355 [11] (.node 5523195658274 [12] .empty .empty) .empty) (.node 5523797762100 [14] .empty .empty)) (.node 5523798425652 [14] (.node 5523797762262 [3] .empty .empty) (.node 5523798425733 [13] .empty .empty))) (.node 5524402217021 [11] (.node 5523799089285 [13] (.node 5523799089204 [14] .empty .empty) (.node 5523799089366 [2] .empty .empty)) (.node 5524402217183 [12] (.node 5524402217102 [130] .empty .empty) (.node 5524402880573 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk225 : LaneHints := (.node 5524938801310 [51] (.node 5524938579991 [49] (.node 5524403544206 [2] (.node 5524403544125 [11] (.node 5524402880735 [12] .empty .empty) .empty) (.node 5524403544287 [12] .empty .empty)) (.node 5524938580153 [69] (.node 5524938580072 [48] .empty .empty) (.node 5524938801229 [69] .empty .empty))) (.node 5524939243705 [82] (.node 5524939243543 [49] (.node 5524938801391 [50] .empty .empty) (.node 5524939243624 [48] .empty .empty)) (.node 5524939464862 [51] (.node 5524939464781 [82] .empty .empty) (.node 5524939464943 [50] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk226 : LaneHints := .node 5524402880654 [3] residueSplitUniformBenchRoot10R061P01HintChunk224 residueSplitUniformBenchRoot10R061P01HintChunk225
private def residueSplitUniformBenchRoot10R061P01HintChunk227 : LaneHints := .node 5523195437225 [3] residueSplitUniformBenchRoot10R061P01HintChunk223 residueSplitUniformBenchRoot10R061P01HintChunk226
private def residueSplitUniformBenchRoot10R061P01HintChunk228 : LaneHints := (.node 5525006164002 [11] (.node 5524940128495 [50] (.node 5524940128333 [111] (.node 5524939907257 [86] (.node 5524939907176 [48] .empty .empty) .empty) (.node 5524940128414 [51] .empty .empty)) (.node 5525005942926 [10] (.node 5525005942845 [71] .empty .empty) (.node 5525005943007 [4] .empty .empty))) (.node 5525006606478 [10] (.node 5525006164164 [12] (.node 5525006164083 [24] .empty .empty) (.node 5525006606397 [2] .empty .empty)) (.node 5525006827554 [11] (.node 5525006606559 [4] .empty .empty) (.node 5525006827635 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk229 : LaneHints := (.node 5525207417059 [38,39] (.node 5525007491187 [24] (.node 5525007270111 [4] (.node 5525007270030 [10] (.node 5525007269949 [3] .empty .empty) .empty) (.node 5525007491106 [11] .empty .empty)) (.node 5525207416897 [37] (.node 5525007491268 [12] .empty .empty) (.node 5525207416978 [23] .empty .empty))) (.node 5525208080449 [37] (.node 5525207638162 [35] (.node 5525207638081 [23] .empty .empty) (.node 5525207638243 [38,39] .empty .empty)) (.node 5525208080611 [38,39] (.node 5525208080530 [23] .empty .empty) (.node 5525208301633 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk230 : LaneHints := .node 5525006827716 [12] residueSplitUniformBenchRoot10R061P01HintChunk228 residueSplitUniformBenchRoot10R061P01HintChunk229
private def residueSplitUniformBenchRoot10R061P01HintChunk231 : LaneHints := (.node 5525609808005 [127] (.node 5525208965185 [23] (.node 5525208744082 [23] (.node 5525208744001 [37] (.node 5525208301795 [38,39] .empty .empty) .empty) (.node 5525208744163 [38,39] .empty .empty)) (.node 5525208965347 [38,39] (.node 5525208965266 [35] .empty .empty) (.node 5525609807924 [13] .empty .empty))) (.node 5525610471638 [14] (.node 5525610471476 [13] (.node 5525609808086 [14] .empty .empty) (.node 5525610471557 [3] .empty .empty)) (.node 5525611135109 [2] (.node 5525611135028 [13] .empty .empty) (.node 5525611135190 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk232 : LaneHints := (.node 5526817767431 [4] (.node 5526214418628 [3] (.node 5526214418466 [22] (.node 5526213755076 [2] (.node 5526213754995 [21] .empty .empty) .empty) (.node 5526214418547 [21] .empty .empty)) (.node 5526215082099 [21] (.node 5526215082018 [22] .empty .empty) (.node 5526215082180 [100] .empty .empty))) (.node 5526818209934 [9] (.node 5526817767593 [72] (.node 5526817767512 [3] .empty .empty) (.node 5526818209853 [10] .empty .empty)) (.node 5526818430983 [4] (.node 5526818210015 [83] .empty .empty) (.node 5526818431064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk233 : LaneHints := .node 5526213754914 [22] residueSplitUniformBenchRoot10R061P01HintChunk231 residueSplitUniformBenchRoot10R061P01HintChunk232
private def residueSplitUniformBenchRoot10R061P01HintChunk234 : LaneHints := .node 5525208301714 [35] residueSplitUniformBenchRoot10R061P01HintChunk230 residueSplitUniformBenchRoot10R061P01HintChunk233
private def residueSplitUniformBenchRoot10R061P01HintChunk235 : LaneHints := .node 5524939907095 [49] residueSplitUniformBenchRoot10R061P01HintChunk227 residueSplitUniformBenchRoot10R061P01HintChunk234
private def residueSplitUniformBenchRoot10R061P01HintChunk236 : LaneHints := (.node 5526819537119 [2] (.node 5526819094616 [71] (.node 5526818873567 [3] (.node 5526818873486 [9] (.node 5526818873405 [10] .empty .empty) .empty) (.node 5526819094535 [4] .empty .empty)) (.node 5526819536957 [10] (.node 5526819094697 [2] .empty .empty) (.node 5526819537038 [9] .empty .empty))) (.node 5527422525492 [22] (.node 5527421862021 [21] (.node 5527421861940 [22] .empty .empty) (.node 5527421862102 [13] .empty .empty)) (.node 5527422525654 [13] (.node 5527422525573 [21] .empty .empty) (.node 5527423189044 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk237 : LaneHints := (.node 5528027422808 [9] (.node 5528026759175 [10] (.node 5528026095704 [9] (.node 5528026095623 [10] (.node 5527423189206 [13] .empty .empty) .empty) (.node 5528026095785 [3] .empty .empty)) (.node 5528026759337 [2] (.node 5528026759256 [9] .empty .empty) (.node 5528027422727 [10] .empty .empty))) (.node 5528629600452 [72] (.node 5528629600290 [4] (.node 5528027422889 [83] .empty .empty) (.node 5528629600371 [11] .empty .empty)) (.node 5528629821528 [25] (.node 5528629821447 [2] .empty .empty) (.node 5528629821609 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk238 : LaneHints := .node 5527423189125 [21] residueSplitUniformBenchRoot10R061P01HintChunk236 residueSplitUniformBenchRoot10R061P01HintChunk237
private def residueSplitUniformBenchRoot10R061P01HintChunk239 : LaneHints := (.node 5528631148551 [89] (.node 5528630485161 [24] (.node 5528630484999 [3] (.node 5528630264004 [2] (.node 5528630263923 [11] .empty .empty) .empty) (.node 5528630485080 [25] .empty .empty)) (.node 5528630927475 [11] (.node 5528630927394 [4] .empty .empty) (.node 5528630927556 [3] .empty .empty))) (.node 5529234129029 [13] (.node 5528631148713 [24] (.node 5528631148632 [25] .empty .empty) (.node 5529234128948 [14] .empty .empty)) (.node 5529234792500 [14] (.node 5529234129110 [3] .empty .empty) (.node 5529234792581 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk240 : LaneHints := (.node 5529838297311 [12] (.node 5529837633678 [3] (.node 5529235456214 [90] (.node 5529235456133 [13] (.node 5529235456052 [14] .empty .empty) .empty) (.node 5529837633597 [11] .empty .empty)) (.node 5529838297149 [11] (.node 5529837633759 [12] .empty .empty) (.node 5529838297230 [89] .empty .empty))) (.node 5530374791245 [69] (.node 5529838960782 [2] (.node 5529838960701 [11] .empty .empty) (.node 5529838960863 [12] .empty .empty)) (.node 5530374791407 [50] (.node 5530374791326 [51] .empty .empty) (.node 5530375012375 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk241 : LaneHints := .node 5529234792662 [2] residueSplitUniformBenchRoot10R061P01HintChunk239 residueSplitUniformBenchRoot10R061P01HintChunk240
private def residueSplitUniformBenchRoot10R061P01HintChunk242 : LaneHints := .node 5528630263842 [4] residueSplitUniformBenchRoot10R061P01HintChunk238 residueSplitUniformBenchRoot10R061P01HintChunk241
private def residueSplitUniformBenchRoot10R061P01HintChunk243 : LaneHints := (.node 5530376118430 [51] (.node 5530375675927 [49] (.node 5530375454878 [51] (.node 5530375454797 [110] (.node 5530375012537 [69] .empty .empty) .empty) (.node 5530375454959 [50] .empty .empty)) (.node 5530375676089 [86] (.node 5530375676008 [48] .empty .empty) (.node 5530376118349 [111] .empty .empty))) (.node 5530376339641 [86] (.node 5530376339479 [49] (.node 5530376118511 [50] .empty .empty) (.node 5530376339560 [48] .empty .empty)) (.node 5530441646195 [25] (.node 5530441646114 [11] .empty .empty) (.node 5530441646276 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk244 : LaneHints := (.node 5530442973218 [11] (.node 5530442309828 [12] (.node 5530442309666 [11] (.node 5530441867487 [9] (.node 5530441867406 [10] .empty .empty) .empty) (.node 5530442309747 [25] .empty .empty)) (.node 5530442530958 [10] (.node 5530442530877 [4] .empty .empty) (.node 5530442531039 [9] .empty .empty))) (.node 5530443194510 [10] (.node 5530442973380 [12] (.node 5530442973299 [25] .empty .empty) (.node 5530443194429 [4] .empty .empty)) (.node 5530642825281 [23] (.node 5530443194591 [9] .empty .empty) (.node 5530642825362 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk245 : LaneHints := .node 5530441867325 [4] residueSplitUniformBenchRoot10R061P01HintChunk243 residueSplitUniformBenchRoot10R061P01HintChunk244
private def residueSplitUniformBenchRoot10R061P01HintChunk246 : LaneHints := (.node 5530643710179 [37] (.node 5530643488914 [38,39] (.node 5530643046627 [37] (.node 5530643046546 [23] (.node 5530643046465 [35] .empty .empty) .empty) (.node 5530643488833 [23] .empty .empty)) (.node 5530643710017 [35] (.node 5530643488995 [37] .empty .empty) (.node 5530643710098 [23] .empty .empty))) (.node 5530644373569 [35] (.node 5530644152466 [38,39] (.node 5530644152385 [23] .empty .empty) (.node 5530644152547 [37] .empty .empty)) (.node 5530644373731 [37] (.node 5530644373650 [23] .empty .empty) (.node 5531045961780 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk247 : LaneHints := (.node 5531649974387 [22] (.node 5531047288884 [13] (.node 5531046625413 [96] (.node 5531046625332 [13] (.node 5531045961942 [14] .empty .empty) .empty) (.node 5531046625494 [14] .empty .empty)) (.node 5531047289046 [14] (.node 5531047288965 [2] .empty .empty) (.node 5531649974306 [3] .empty .empty))) (.node 5531650638020 [21] (.node 5531650637858 [2] (.node 5531649974468 [21] .empty .empty) (.node 5531650637939 [22] .empty .empty)) (.node 5531651301491 [22] (.node 5531651301410 [109] .empty .empty) (.node 5531651301572 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R061P01HintChunk248 : LaneHints := .node 5531045961861 [3] residueSplitUniformBenchRoot10R061P01HintChunk246 residueSplitUniformBenchRoot10R061P01HintChunk247
private def residueSplitUniformBenchRoot10R061P01HintChunk249 : LaneHints := .node 5530642825443 [37] residueSplitUniformBenchRoot10R061P01HintChunk245 residueSplitUniformBenchRoot10R061P01HintChunk248
private def residueSplitUniformBenchRoot10R061P01HintChunk250 : LaneHints := .node 5530375012456 [48] residueSplitUniformBenchRoot10R061P01HintChunk242 residueSplitUniformBenchRoot10R061P01HintChunk249
private def residueSplitUniformBenchRoot10R061P01HintChunk251 : LaneHints := .node 5526818431145 [3] residueSplitUniformBenchRoot10R061P01HintChunk235 residueSplitUniformBenchRoot10R061P01HintChunk250
private def residueSplitUniformBenchRoot10R061P01HintChunk252 : LaneHints := .node 5521383612423 [71] residueSplitUniformBenchRoot10R061P01HintChunk220 residueSplitUniformBenchRoot10R061P01HintChunk251
private def residueSplitUniformBenchRoot10R061P01HintChunk253 : LaneHints := .node 5511718903815 [10] residueSplitUniformBenchRoot10R061P01HintChunk189 residueSplitUniformBenchRoot10R061P01HintChunk252
private def residueSplitUniformBenchRoot10R061P01HintChunk254 : LaneHints := .node 4407374700596 [5] residueSplitUniformBenchRoot10R061P01HintChunk126 residueSplitUniformBenchRoot10R061P01HintChunk253
def residueSplitUniformBenchRoot10R061P01Hints : LaneHints := residueSplitUniformBenchRoot10R061P01HintChunk254
theorem residueSplitUniformBenchRoot10R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R061P01Atoms residueSplitUniformBenchRoot10R061P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R061P01Atoms residueSplitUniformBenchRoot10R061P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R061
namespace Tetrahedral.Stage3.Astra10R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R061P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R061P01Shot15,residueSplitUniformBenchRoot10R061P01Shot14,residueSplitUniformBenchRoot10R061P01Shot52,residueSplitUniformBenchRoot10R061P02Shot15,residueSplitUniformBenchRoot10R061P01Shot24,residueSplitUniformBenchRoot10R061P01Shot26,residueSplitUniformBenchRoot10R061P01Shot28,residueSplitUniformBenchRoot10R061P01Shot31,residueSplitUniformBenchRoot10R061P01Shot34,residueSplitUniformBenchRoot10R061P01Shot36,residueSplitUniformBenchRoot10R061P01Shot54,residueSplitUniformBenchRoot10R061P01Shot55,residueSplitUniformBenchRoot10R061P01Shot58,residueSplitUniformBenchRoot10R061P01Shot60,residueSplitUniformBenchRoot10R061P01Shot1,residueSplitUniformBenchRoot10R061P01Shot2,residueSplitUniformBenchRoot10R061P01Shot8,residueSplitUniformBenchRoot10R061P01Shot19,residueSplitUniformBenchRoot10R061P01Shot43,residueSplitUniformBenchRoot10R061P01Shot44,residueSplitUniformBenchRoot10R061P02Shot26,residueSplitUniformBenchRoot10R061P01Shot72,residueSplitUniformBenchRoot10R061P01Shot4,residueSplitUniformBenchRoot10R061P01Shot12,residueSplitUniformBenchRoot10R061P02Shot13,residueSplitUniformBenchRoot10R061P01Shot53,residueSplitUniformBenchRoot10R061P01Shot61,residueSplitUniformBenchRoot10R061P01Shot69,residueSplitUniformBenchRoot10R061P02Shot47,residueSplitUniformBenchRoot10R061P02Shot49,residueSplitUniformBenchRoot10R061P02Shot50,residueSplitUniformBenchRoot10R061P02Shot51,residueSplitUniformBenchRoot10R061P02Shot60,residueSplitUniformBenchRoot10R061P01Shot47,residueSplitUniformBenchRoot10R061P01Shot48,residueSplitUniformBenchRoot10R061P01Shot66,residueSplitUniformBenchRoot10R061P01Shot124,residueSplitUniformBenchRoot10R061P01Shot22,residueSplitUniformBenchRoot10R061P01Shot38,residueSplitUniformBenchRoot10R061P02Shot67,residueSplitUniformBenchRoot10R061P02Shot79,residueSplitUniformBenchRoot10R061P01Shot68,residueSplitUniformBenchRoot10R061P01Shot82,residueSplitUniformBenchRoot10R061P01Shot103,residueSplitUniformBenchRoot10R061P01Shot106,residueSplitUniformBenchRoot10R061P01Shot107,residueSplitUniformBenchRoot10R061P02Shot57,residueSplitUniformBenchRoot10R061P01Shot110,residueSplitUniformBenchRoot10R061P02Shot59,residueSplitUniformBenchRoot10R061P01Shot114,residueSplitUniformBenchRoot10R061P01Shot120,residueSplitUniformBenchRoot10R061P02Shot69,residueSplitUniformBenchRoot10R061P02Shot72,residueSplitUniformBenchRoot10R061P01Shot130,residueSplitUniformBenchRoot10R061P02Shot76,residueSplitUniformBenchRoot10R061P01Shot62,residueSplitUniformBenchRoot10R061P01Shot84,residueSplitUniformBenchRoot10R061P01Shot96,residueSplitUniformBenchRoot10R061P01Shot109,residueSplitUniformBenchRoot10R061P01Shot127,residueSplitUniformBenchRoot10R061P01Shot0,residueSplitUniformBenchRoot10R061P01Shot3,residueSplitUniformBenchRoot10R061P01Shot7,residueSplitUniformBenchRoot10R061P01Shot10,residueSplitUniformBenchRoot10R061P01Shot11,residueSplitUniformBenchRoot10R061P01Shot13,residueSplitUniformBenchRoot10R061P01Shot79,residueSplitUniformBenchRoot10R061P01Shot81,residueSplitUniformBenchRoot10R061P01Shot83,residueSplitUniformBenchRoot10R061P01Shot86,residueSplitUniformBenchRoot10R061P02Shot61,residueSplitUniformBenchRoot10R061P01Shot121,residueSplitUniformBenchRoot10R061P01Shot123,residueSplitUniformBenchRoot10R061P02Shot68,residueSplitUniformBenchRoot10R061P01Shot126,residueSplitUniformBenchRoot10R061P01Shot128,residueSplitUniformBenchRoot10R061P02Shot75,residueSplitUniformBenchRoot10R061P01Shot136,residueSplitUniformBenchRoot10R061P01Shot137]
def residueSplitUniformBenchRoot10R061P02Atoms : List PlainAtom := [⟨8,5,256,243,(193),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(56),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(56),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(203),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(257),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨8,4,256,81,(150),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(102),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot10R061P02Same : residueSplitUniformBenchRoot10R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R061P02HintChunk0 : LaneHints := (.node 1101524901889 [22,23,35] (.node 1101524893697 [35] (.node 2080374784 [60,61,62,63,64,65,67,68] (.node 2013265920 [60,61,62,63,64,65,67,68] .empty .empty) (.node 1101524893696 [14,16] .empty .empty)) (.node 1101524901888 [14,16] (.node 1101524893698 [43,54] .empty .empty) .empty)) (.node 1101524910081 [35] (.node 1101524910080 [14,16] (.node 1101524901890 [54] .empty .empty) .empty) (.node 1101592002560 [14,16] (.node 1101524910082 [24,43,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R061P02HintChunk1 : LaneHints := (.node 1101592018946 [44,45,58,36] (.node 1101592010754 [22,23,36] (.node 1101592010752 [14,16] (.node 1101592002562 [22,23,36] .empty .empty) (.node 1101592010753 [44,45,58] .empty .empty)) (.node 1101592018945 [24,43,59] (.node 1101592018944 [14,16] .empty .empty) .empty)) (.node 1101659111426 [24,35] (.node 1101659111425 [22,23,36] (.node 1101659111424 [14,16] .empty .empty) .empty) (.node 1101659119617 [36,59,75,78] (.node 1101659119616 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R061P02HintChunk2 : LaneHints := .node 1101592002561 [24,44,45,54] residueSplitUniformBenchRoot10R061P02HintChunk0 residueSplitUniformBenchRoot10R061P02HintChunk1
private def residueSplitUniformBenchRoot10R061P02HintChunk3 : LaneHints := (.node 1101793329152 [14,16] (.node 1101726228480 [14,16] (.node 1101726220288 [14,16] (.node 1101659127809 [22,23,24] (.node 1101659127808 [14,16] .empty .empty) (.node 1101659127810 [35] .empty .empty)) (.node 1101726220290 [43,54] (.node 1101726220289 [35] .empty .empty) .empty)) (.node 1101726236672 [14,16] (.node 1101726228482 [24,43,77] (.node 1101726228481 [35] .empty .empty) .empty) (.node 1101726236674 [54] (.node 1101726236673 [22,23,35] .empty .empty) .empty))) (.node 1101793345536 [14,16] (.node 1101793337344 [14,16] (.node 1101793329154 [22,23,36] (.node 1101793329153 [24,44,45,54] .empty .empty) .empty) (.node 1101793337346 [44,45,58,36] (.node 1101793337345 [24,43,59] .empty .empty) .empty)) (.node 1101860438016 [14,16] (.node 1101793345538 [22,23,36] (.node 1101793345537 [44,45,58] .empty .empty) .empty) (.node 1101860438018 [24,35] (.node 1101860438017 [22,23,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk4 : LaneHints := .node 1101659119618 [22,23,24] residueSplitUniformBenchRoot10R061P02HintChunk2 residueSplitUniformBenchRoot10R061P02HintChunk3
private def residueSplitUniformBenchRoot10R061P02HintChunk5 : LaneHints := (.node 2201103663108 [1] (.node 2201103638532 [1] (.node 1101860454401 [36,59,75,78] (.node 1101860446210 [35] (.node 1101860446209 [22,23,24] .empty .empty) (.node 1101860454400 [14,16] .empty .empty)) (.node 2201103638529 [13] (.node 1101860454402 [22,23,24] .empty .empty) .empty)) (.node 2201103646725 [18] (.node 2201103646722 [1] (.node 2201103638535 [21] .empty .empty) .empty) (.node 2201103663105 [13] (.node 2201103646728 [39,40] .empty .empty) .empty))) (.node 2201103687684 [1] (.node 2201103671301 [57,50] (.node 2201103671298 [18] (.node 2201103663111 [50] .empty .empty) .empty) (.node 2201103687681 [13] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201103695880 [18] (.node 2201103695877 [1] (.node 2201103695874 [21] .empty .empty) .empty) (.node 2201170747396 [12] (.node 2201170747393 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk6 : LaneHints := (.node 2201304989698 [1] (.node 2201304965122 [18] (.node 2201170796545 [13] (.node 2201170771972 [12] (.node 2201170771969 [13] .empty .empty) (.node 2201170771975 [21] .empty .empty)) (.node 2201170796551 [21] (.node 2201170796548 [12] .empty .empty) .empty)) (.node 2201304973313 [13] (.node 2201304965128 [1] (.node 2201304965125 [57,50] .empty .empty) .empty) (.node 2201304973319 [1] (.node 2201304973316 [12] .empty .empty) .empty))) (.node 2201305014274 [39,40] (.node 2201304997889 [13] (.node 2201304989704 [21] (.node 2201304989701 [18] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997892 [12] .empty .empty) .empty)) (.node 2201305022465 [13] (.node 2201305014280 [18] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022471 [1] (.node 2201305022468 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk7 : LaneHints := .node 2201170747399 [21] residueSplitUniformBenchRoot10R061P02HintChunk5 residueSplitUniformBenchRoot10R061P02HintChunk6
private def residueSplitUniformBenchRoot10R061P02HintChunk8 : LaneHints := .node 1101860446208 [14,16] residueSplitUniformBenchRoot10R061P02HintChunk4 residueSplitUniformBenchRoot10R061P02HintChunk7
private def residueSplitUniformBenchRoot10R061P02HintChunk9 : LaneHints := (.node 2201506299909 [21] (.node 2201372131332 [12] (.node 2201372106756 [12] (.node 2201372082183 [49] (.node 2201372082180 [12] .empty .empty) (.node 2201372106753 [13] .empty .empty)) (.node 2201372131329 [13] (.node 2201372106759 [49] .empty .empty) .empty)) (.node 2201506291716 [12] (.node 2201506291713 [1] (.node 2201372131335 [49] .empty .empty) .empty) (.node 2201506299906 [18] (.node 2201506291719 [41] .empty .empty) .empty))) (.node 2201506324485 [1] (.node 2201506316292 [12] (.node 2201506316289 [1] (.node 2201506299912 [1] .empty .empty) .empty) (.node 2201506324482 [39,40] (.node 2201506316295 [41] .empty .empty) .empty)) (.node 2201506340868 [12] (.node 2201506340865 [1] (.node 2201506324488 [18] .empty .empty) .empty) (.node 2201506349058 [1] (.node 2201506340871 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk10 : LaneHints := (.node 2201707618312 [18] (.node 2201573425159 [42] (.node 2201573400583 [42,76] (.node 2201573400577 [13] (.node 2201506349064 [39,40] .empty .empty) (.node 2201573400580 [12] .empty .empty)) (.node 2201573425156 [12] (.node 2201573425153 [13] .empty .empty) .empty)) (.node 2201573449735 [42,74] (.node 2201573449732 [12] (.node 2201573449729 [13] .empty .empty) .empty) (.node 2201707618309 [1] (.node 2201707618306 [21] .empty .empty) .empty))) (.node 2201707651073 [13] (.node 2201707642882 [18] (.node 2201707626500 [1] (.node 2201707626497 [13] .empty .empty) .empty) (.node 2201707642888 [1] (.node 2201707642885 [57,50] .empty .empty) .empty)) (.node 2201707667458 [1] (.node 2201707651079 [50] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707667464 [39,40] (.node 2201707667461 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk11 : LaneHints := .node 2201506349061 [18] residueSplitUniformBenchRoot10R061P02HintChunk9 residueSplitUniformBenchRoot10R061P02HintChunk10
private def residueSplitUniformBenchRoot10R061P02HintChunk12 : LaneHints := (.node 2201908944900 [12] (.node 2201774759940 [12] (.node 2201774735364 [12] (.node 2201707675655 [21] (.node 2201707675652 [1] .empty .empty) (.node 2201774735361 [13] .empty .empty)) (.node 2201774759937 [13] (.node 2201774735367 [21] .empty .empty) .empty)) (.node 2201774784516 [12] (.node 2201774784513 [13] (.node 2201774759943 [21] .empty .empty) .empty) (.node 2201908944897 [13] (.node 2201774784519 [21] .empty .empty) .empty))) (.node 2201908969476 [12] (.node 2201908953093 [1] (.node 2201908953090 [39,40] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908969473 [13] (.node 2201908953096 [18] .empty .empty) .empty)) (.node 2201908977669 [18] (.node 2201908977666 [1] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908994049 [13] (.node 2201908977672 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk13 : LaneHints := (.node 2201976102919 [49] (.node 2201976053767 [49] (.node 2201909002248 [1] (.node 2201909002242 [18] (.node 2201908994055 [1] .empty .empty) (.node 2201909002245 [57,50] .empty .empty)) (.node 2201976053764 [12] (.node 2201976053761 [13] .empty .empty) .empty)) (.node 2201976078343 [49] (.node 2201976078340 [12] (.node 2201976078337 [13] .empty .empty) .empty) (.node 2201976102916 [12] (.node 2201976102913 [13] .empty .empty) .empty))) (.node 2202110279687 [41] (.node 2202110271496 [39,40] (.node 2202110271493 [18] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110279684 [12] (.node 2202110279681 [1] .empty .empty) .empty)) (.node 2202110296072 [18] (.node 2202110296069 [1] (.node 2202110296066 [39,40] .empty .empty) .empty) (.node 2202110304260 [12] (.node 2202110304257 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk14 : LaneHints := .node 2201908994052 [12] residueSplitUniformBenchRoot10R061P02HintChunk12 residueSplitUniformBenchRoot10R061P02HintChunk13
private def residueSplitUniformBenchRoot10R061P02HintChunk15 : LaneHints := .node 2201707675649 [13] residueSplitUniformBenchRoot10R061P02HintChunk11 residueSplitUniformBenchRoot10R061P02HintChunk14
private def residueSplitUniformBenchRoot10R061P02HintChunk16 : LaneHints := .node 2201372082177 [13] residueSplitUniformBenchRoot10R061P02HintChunk8 residueSplitUniformBenchRoot10R061P02HintChunk15
private def residueSplitUniformBenchRoot10R061P02HintChunk17 : LaneHints := (.node 2202177437697 [13] (.node 2202177388545 [13] (.node 2202110328833 [1] (.node 2202110320645 [21] (.node 2202110320642 [18] .empty .empty) (.node 2202110320648 [1] .empty .empty)) (.node 2202110328839 [41] (.node 2202110328836 [12] .empty .empty) .empty)) (.node 2202177413121 [13] (.node 2202177388551 [42,74] (.node 2202177388548 [12] .empty .empty) .empty) (.node 2202177413127 [42] (.node 2202177413124 [12] .empty .empty) .empty))) (.node 3300615389200 [3] (.node 3300615315472 [3] (.node 2202177437703 [42,76] (.node 2202177437700 [12] .empty .empty) .empty) (.node 3300615389191 [73] (.node 3300615315481 [46,51] .empty .empty) .empty)) (.node 3300615462937 [46,51] (.node 3300615462928 [3] (.node 3300615389209 [46,51] .empty .empty) .empty) (.node 3301085052944 [3] (.node 3301085052935 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk18 : LaneHints := (.node 3301219401735 [27] (.node 3301219254279 [27] (.node 3301085200391 [37] (.node 3301085126672 [3] (.node 3301085126663 [38] .empty .empty) (.node 3301085126681 [17] .empty .empty)) (.node 3301085200409 [17] (.node 3301085200400 [3] .empty .empty) .empty)) (.node 3301219328007 [27] (.node 3301219254297 [29,31] (.node 3301219254288 [3] .empty .empty) .empty) (.node 3301219328025 [29,31] (.node 3301219328016 [3] .empty .empty) .empty))) (.node 3301689114631 [37] (.node 3301689040903 [55] (.node 3301219401753 [29,31] (.node 3301219401744 [3] .empty .empty) .empty) (.node 3301689040921 [38] (.node 3301689040912 [17] .empty .empty) .empty)) (.node 3301689188359 [38] (.node 3301689114649 [56] (.node 3301689114640 [17] .empty .empty) .empty) (.node 3301689188377 [37] (.node 3301689188368 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk19 : LaneHints := .node 3301085052953 [17] residueSplitUniformBenchRoot10R061P02HintChunk17 residueSplitUniformBenchRoot10R061P02HintChunk18
private def residueSplitUniformBenchRoot10R061P02HintChunk20 : LaneHints := (.node 3302293086224 [3] (.node 3301823422480 [3] (.node 3301823348752 [3] (.node 3301823275033 [27] (.node 3301823275024 [3] .empty .empty) (.node 3301823348743 [29,31] .empty .empty)) (.node 3301823422471 [29,31] (.node 3301823348761 [27] .empty .empty) .empty)) (.node 3302293012496 [3] (.node 3302293012487 [17] (.node 3301823422489 [27] .empty .empty) .empty) (.node 3302293086215 [17] (.node 3302293012505 [56] .empty .empty) .empty))) (.node 3302427213849 [46,51] (.node 3302293159952 [3] (.node 3302293159943 [17] (.node 3302293086233 [38] .empty .empty) .empty) (.node 3302427213840 [3] (.node 3302293159961 [37] .empty .empty) .empty)) (.node 3302427287577 [46,51] (.node 3302427287568 [3] (.node 3302427287559 [73] .empty .empty) .empty) (.node 3302427361305 [46,51] (.node 3302427361296 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk21 : LaneHints := (.node 3303031308304 [3] (.node 3302897147920 [3] (.node 3302897074192 [3] (.node 3302897000473 [17] (.node 3302897000464 [3] .empty .empty) (.node 3302897074183 [38] .empty .empty)) (.node 3302897147911 [55] (.node 3302897074201 [17] .empty .empty) .empty)) (.node 3303031234576 [3] (.node 3303031234567 [27] (.node 3302897147929 [17] .empty .empty) .empty) (.node 3303031308295 [27] (.node 3303031234585 [29,31] .empty .empty) .empty))) (.node 3303500972048 [17] (.node 3303031382032 [3] (.node 3303031382023 [27] (.node 3303031308313 [29,31] .empty .empty) .empty) (.node 3303500972039 [38] (.node 3303031382041 [29,31] .empty .empty) .empty)) (.node 3303501045776 [17] (.node 3303501045767 [37] (.node 3303500972057 [37] .empty .empty) .empty) (.node 3303501119495 [55] (.node 3303501045785 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk22 : LaneHints := .node 3302897000455 [37] residueSplitUniformBenchRoot10R061P02HintChunk20 residueSplitUniformBenchRoot10R061P02HintChunk21
private def residueSplitUniformBenchRoot10R061P02HintChunk23 : LaneHints := .node 3301823275015 [29,31] residueSplitUniformBenchRoot10R061P02HintChunk19 residueSplitUniformBenchRoot10R061P02HintChunk22
private def residueSplitUniformBenchRoot10R061P02HintChunk24 : LaneHints := (.node 3304104960025 [37] (.node 3303635247129 [27] (.node 3303635173401 [27] (.node 3303635173383 [29,31] (.node 3303501119513 [38] .empty .empty) (.node 3303635173392 [3] .empty .empty)) (.node 3303635247120 [3] (.node 3303635247111 [29,31] .empty .empty) .empty)) (.node 3303635320857 [27] (.node 3303635320848 [3] (.node 3303635320839 [29,31] .empty .empty) .empty) (.node 3304104960016 [3] (.node 3304104960007 [17] .empty .empty) .empty))) (.node 3304105107481 [56] (.node 3304105033753 [38] (.node 3304105033744 [3] (.node 3304105033735 [17] .empty .empty) .empty) (.node 3304105107472 [3] (.node 3304105107463 [17] .empty .empty) .empty)) (.node 4400126943293 [47] (.node 4400126943266 [2] (.node 4400126943239 [19] .empty .empty) .empty) (.node 4400127017021 [20] (.node 4400127016994 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk25 : LaneHints := (.node 4400127385634 [19] (.node 4400127238178 [20] (.node 4400127164450 [2] (.node 4400127090749 [25] (.node 4400127090722 [15] .empty .empty) (.node 4400127164423 [28,32] .empty .empty)) (.node 4400127238151 [30] (.node 4400127164477 [19] .empty .empty) .empty)) (.node 4400127311906 [2] (.node 4400127311879 [15] (.node 4400127238205 [48] .empty .empty) .empty) (.node 4400127385607 [28,32] (.node 4400127311933 [26] .empty .empty) .empty))) (.node 4400127533090 [2] (.node 4400127459362 [2] (.node 4400127459335 [20] (.node 4400127385661 [52,53] .empty .empty) .empty) (.node 4400127533063 [25] (.node 4400127459389 [30] .empty .empty) .empty)) (.node 4401938841634 [15] (.node 4401938841607 [26] (.node 4400127533117 [15] .empty .empty) .empty) (.node 4401938915335 [48] (.node 4401938841661 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk26 : LaneHints := .node 4400127090695 [26] residueSplitUniformBenchRoot10R061P02HintChunk24 residueSplitUniformBenchRoot10R061P02HintChunk25
private def residueSplitUniformBenchRoot10R061P02HintChunk27 : LaneHints := (.node 4401939283975 [15] (.node 4401939062845 [15] (.node 4401938989117 [2] (.node 4401938989063 [19] (.node 4401938915389 [20] .empty .empty) (.node 4401938989090 [28,32] .empty .empty)) (.node 4401939062818 [26] (.node 4401939062791 [25] .empty .empty) .empty)) (.node 4401939210247 [47] (.node 4401939136573 [2] (.node 4401939136519 [20] .empty .empty) .empty) (.node 4401939210301 [2] (.node 4401939210274 [19] .empty .empty) .empty))) (.node 4401939431431 [52,53] (.node 4401939357703 [30] (.node 4401939284029 [2] (.node 4401939284002 [25] .empty .empty) .empty) (.node 4401939357757 [2] (.node 4401939357730 [20] .empty .empty) .empty)) (.node 4403750821895 [2] (.node 4401939431485 [19] (.node 4401939431458 [28,32] .empty .empty) .empty) (.node 4403750821949 [28,32] (.node 4403750821922 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk28 : LaneHints := (.node 4403751190562 [15] (.node 4403751043106 [52,53] (.node 4403750969378 [26] (.node 4403750895677 [30] (.node 4403750895650 [48] .empty .empty) (.node 4403750969351 [2] .empty .empty)) (.node 4403751043079 [19] (.node 4403750969405 [15] .empty .empty) .empty)) (.node 4403751116834 [30] (.node 4403751116807 [2] (.node 4403751043133 [28,32] .empty .empty) .empty) (.node 4403751190535 [2] (.node 4403751116861 [20] .empty .empty) .empty))) (.node 4403751338018 [20] (.node 4403751264290 [47] (.node 4403751264263 [2] (.node 4403751190589 [25] .empty .empty) .empty) (.node 4403751337991 [2] (.node 4403751264317 [19] .empty .empty) .empty)) (.node 4403751411773 [26] (.node 4403751411746 [25] (.node 4403751411719 [15] .empty .empty) .empty) (.node 4405562720290 [2] (.node 4405562720263 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk29 : LaneHints := .node 4403750895623 [20] residueSplitUniformBenchRoot10R061P02HintChunk27 residueSplitUniformBenchRoot10R061P02HintChunk28
private def residueSplitUniformBenchRoot10R061P02HintChunk30 : LaneHints := .node 4401938915362 [30] residueSplitUniformBenchRoot10R061P02HintChunk26 residueSplitUniformBenchRoot10R061P02HintChunk29
private def residueSplitUniformBenchRoot10R061P02HintChunk31 : LaneHints := .node 3303501119504 [17] residueSplitUniformBenchRoot10R061P02HintChunk23 residueSplitUniformBenchRoot10R061P02HintChunk30
private def residueSplitUniformBenchRoot10R061P02HintChunk32 : LaneHints := .node 2202110304263 [41] residueSplitUniformBenchRoot10R061P02HintChunk16 residueSplitUniformBenchRoot10R061P02HintChunk31
private def residueSplitUniformBenchRoot10R061P02HintChunk33 : LaneHints := (.node 4405563088903 [28,32] (.node 4405562941447 [15] (.node 4405562867719 [28,32] (.node 4405562794018 [2] (.node 4405562793991 [20] .empty .empty) (.node 4405562794045 [30] .empty .empty)) (.node 4405562867773 [52,53] (.node 4405562867746 [19] .empty .empty) .empty)) (.node 4405563015175 [30] (.node 4405562941501 [26] (.node 4405562941474 [2] .empty .empty) .empty) (.node 4405563015229 [48] (.node 4405563015202 [20] .empty .empty) .empty))) (.node 4405563236386 [2] (.node 4405563162631 [26] (.node 4405563088957 [19] (.node 4405563088930 [2] .empty .empty) .empty) (.node 4405563162685 [25] (.node 4405563162658 [15] .empty .empty) .empty)) (.node 4405563310114 [2] (.node 4405563310087 [19] (.node 4405563236413 [20] .empty .empty) .empty) (.node 4407374700551 [52,53] (.node 4405563310141 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk34 : LaneHints := (.node 4407375069191 [25] (.node 4407374848061 [2] (.node 4407374774333 [2] (.node 4407374774279 [30] (.node 4407374700605 [19] .empty .empty) (.node 4407374774306 [20] .empty .empty)) (.node 4407374848034 [25] (.node 4407374848007 [15] .empty .empty) .empty)) (.node 4407374921789 [2] (.node 4407374921762 [19] (.node 4407374921735 [47] .empty .empty) .empty) (.node 4407374995517 [2] (.node 4407374995463 [20] .empty .empty) .empty))) (.node 4407375216647 [48] (.node 4407375142919 [19] (.node 4407375069245 [15] (.node 4407375069218 [26] .empty .empty) .empty) (.node 4407375142973 [2] (.node 4407375142946 [28,32] .empty .empty) .empty)) (.node 4407375290375 [26] (.node 4407375216701 [20] (.node 4407375216674 [30] .empty .empty) .empty) (.node 4407375290429 [2] (.node 4407375290402 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk35 : LaneHints := .node 4407374700578 [28,32] residueSplitUniformBenchRoot10R061P02HintChunk33 residueSplitUniformBenchRoot10R061P02HintChunk34
private def residueSplitUniformBenchRoot10R061P02HintChunk36 : LaneHints := (.node 4409186893885 [20] (.node 4409186746429 [19] (.node 4409186672674 [20] (.node 4409186598973 [26] (.node 4409186598946 [25] .empty .empty) (.node 4409186672647 [2] .empty .empty)) (.node 4409186746402 [47] (.node 4409186746375 [2] .empty .empty) .empty)) (.node 4409186820157 [25] (.node 4409186820130 [15] (.node 4409186820103 [2] .empty .empty) .empty) (.node 4409186893858 [30] (.node 4409186893831 [2] .empty .empty) .empty))) (.node 4409187041341 [15] (.node 4409186967613 [28,32] (.node 4409186967586 [52,53] (.node 4409186967559 [19] .empty .empty) .empty) (.node 4409187041314 [26] (.node 4409187041287 [2] .empty .empty) .empty)) (.node 4409187115069 [30] (.node 4409187115042 [48] (.node 4409187115015 [20] .empty .empty) .empty) (.node 4409187188770 [19] (.node 4409187188743 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk37 : LaneHints := (.node 5499639898173 [5] (.node 5499639234621 [5] (.node 5499638644743 [5] (.node 5499638571150 [4] (.node 5499638571069 [5] .empty .empty) (.node 5499638571231 [8] .empty .empty)) (.node 5499638644905 [0] (.node 5499638644824 [4] .empty .empty) .empty)) (.node 5499639308295 [5] (.node 5499639234783 [8] (.node 5499639234702 [4] .empty .empty) .empty) (.node 5499639308457 [0] (.node 5499639308376 [4] .empty .empty) .empty))) (.node 5501450764322 [10] (.node 5499639971847 [5] (.node 5499639898335 [8] (.node 5499639898254 [4] .empty .empty) .empty) (.node 5499639972009 [0] (.node 5499639971928 [4] .empty .empty) .empty)) (.node 5501450838023 [8] (.node 5501450764484 [0] (.node 5501450764403 [11] .empty .empty) .empty) (.node 5501450838185 [9] (.node 5501450838104 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk38 : LaneHints := .node 4409187188797 [28,32] residueSplitUniformBenchRoot10R061P02HintChunk36 residueSplitUniformBenchRoot10R061P02HintChunk37
private def residueSplitUniformBenchRoot10R061P02HintChunk39 : LaneHints := .node 4409186598919 [15] residueSplitUniformBenchRoot10R061P02HintChunk35 residueSplitUniformBenchRoot10R061P02HintChunk38
private def residueSplitUniformBenchRoot10R061P02HintChunk40 : LaneHints := (.node 5503262892147 [70] (.node 5501452091507 [11] (.node 5501451501656 [33] (.node 5501451428036 [0] (.node 5501451427955 [11] .empty .empty) (.node 5501451501575 [8] .empty .empty)) (.node 5501452091426 [10] (.node 5501451501737 [9] .empty .empty) .empty)) (.node 5501452165208 [66] (.node 5501452165127 [8] (.node 5501452091588 [0] .empty .empty) .empty) (.node 5503262892066 [6] (.node 5501452165289 [9] .empty .empty) .empty))) (.node 5503263555699 [33] (.node 5503262965902 [7] (.node 5503262965821 [10] (.node 5503262892228 [7] .empty .empty) .empty) (.node 5503263555618 [6] (.node 5503262965983 [0] .empty .empty) .empty)) (.node 5503263629454 [7] (.node 5503263629373 [10] (.node 5503263555780 [7] .empty .empty) .empty) (.node 5503264219170 [6] (.node 5503263629535 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk41 : LaneHints := (.node 5505075527849 [11] (.node 5505074864297 [11] (.node 5503264293087 [0] (.node 5503264292925 [10] (.node 5503264219332 [7] .empty .empty) (.node 5503264293006 [7] .empty .empty)) (.node 5505074864216 [4] (.node 5505074864135 [0] .empty .empty) .empty)) (.node 5505074938079 [9] (.node 5505074937998 [4] (.node 5505074937917 [5] .empty .empty) .empty) (.node 5505075527768 [4] (.node 5505075527687 [0] .empty .empty) .empty))) (.node 5505076191401 [11] (.node 5505075601631 [9] (.node 5505075601550 [4] (.node 5505075601469 [5] .empty .empty) .empty) (.node 5505076191320 [4] (.node 5505076191239 [0] .empty .empty) .empty)) (.node 5505076265183 [9] (.node 5505076265102 [4] (.node 5505076265021 [5] .empty .empty) .empty) (.node 5506886549592 [8] (.node 5506886549511 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk42 : LaneHints := .node 5503264219251 [34] residueSplitUniformBenchRoot10R061P02HintChunk40 residueSplitUniformBenchRoot10R061P02HintChunk41
private def residueSplitUniformBenchRoot10R061P02HintChunk43 : LaneHints := (.node 5506887950370 [0] (.node 5506887286818 [0] (.node 5506887213063 [9] (.node 5506886623347 [10] (.node 5506886623266 [0] .empty .empty) (.node 5506886623428 [11] .empty .empty)) (.node 5506887213225 [71] (.node 5506887213144 [8] .empty .empty) .empty)) (.node 5506887876615 [9] (.node 5506887286980 [11] (.node 5506887286899 [10] .empty .empty) .empty) (.node 5506887876777 [33] (.node 5506887876696 [8] .empty .empty) .empty))) (.node 5508698374178 [6] (.node 5508698300477 [0] (.node 5506887950532 [11] (.node 5506887950451 [10] .empty .empty) .empty) (.node 5508698300639 [6] (.node 5508698300558 [7] .empty .empty) .empty)) (.node 5508698964029 [0] (.node 5508698374340 [7] (.node 5508698374259 [8] .empty .empty) .empty) (.node 5508698964191 [6] (.node 5508698964110 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk44 : LaneHints := (.node 5510510280792 [0] (.node 5508699701363 [8] (.node 5508699627662 [7] (.node 5508699037892 [7] (.node 5508699037811 [8] .empty .empty) (.node 5508699627581 [0] .empty .empty)) (.node 5508699701282 [6] (.node 5508699627743 [6] .empty .empty) .empty)) (.node 5510510207118 [4] (.node 5510510207037 [5] (.node 5508699701444 [7] .empty .empty) .empty) (.node 5510510280711 [5] (.node 5510510207199 [33] .empty .empty) .empty))) (.node 5510510944344 [0] (.node 5510510870670 [4] (.node 5510510870589 [5] (.node 5510510280873 [10] .empty .empty) .empty) (.node 5510510944263 [5] (.node 5510510870751 [34] .empty .empty) .empty)) (.node 5510511534222 [4] (.node 5510511534141 [5] (.node 5510510944425 [10] .empty .empty) .empty) (.node 5510511607815 [5] (.node 5510511534303 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk45 : LaneHints := .node 5508699037730 [6] residueSplitUniformBenchRoot10R061P02HintChunk43 residueSplitUniformBenchRoot10R061P02HintChunk44
private def residueSplitUniformBenchRoot10R061P02HintChunk46 : LaneHints := .node 5506886549673 [34] residueSplitUniformBenchRoot10R061P02HintChunk42 residueSplitUniformBenchRoot10R061P02HintChunk45
private def residueSplitUniformBenchRoot10R061P02HintChunk47 : LaneHints := .node 5501451427874 [10] residueSplitUniformBenchRoot10R061P02HintChunk39 residueSplitUniformBenchRoot10R061P02HintChunk46
private def residueSplitUniformBenchRoot10R061P02HintChunk48 : LaneHints := (.node 5512323137705 [8] (.node 5512322474153 [8] (.node 5512322400452 [10] (.node 5512322400290 [11] (.node 5510511607977 [10] .empty .empty) (.node 5512322400371 [0] .empty .empty)) (.node 5512322474072 [9] (.node 5512322473991 [72] .empty .empty) .empty)) (.node 5512323064004 [10] (.node 5512323063923 [0] (.node 5512323063842 [11] .empty .empty) .empty) (.node 5512323137624 [9] (.node 5512323137543 [34] .empty .empty) .empty))) (.node 5512323801257 [8] (.node 5512323727556 [10] (.node 5512323727475 [0] (.node 5512323727394 [11] .empty .empty) .empty) (.node 5512323801176 [9] (.node 5512323801095 [33] .empty .empty) .empty)) (.node 5514134528196 [7] (.node 5514134528115 [9] (.node 5514134528034 [6] .empty .empty) .empty) (.node 5514134601870 [0] (.node 5514134601789 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk49 : LaneHints := (.node 5515946500103 [5] (.node 5514135855138 [6] (.node 5514135265341 [11] (.node 5514135191667 [9] (.node 5514135191586 [6] .empty .empty) (.node 5514135191748 [7] .empty .empty)) (.node 5514135265503 [6] (.node 5514135265422 [0] .empty .empty) .empty)) (.node 5514135928893 [11] (.node 5514135855300 [7] (.node 5514135855219 [9] .empty .empty) .empty) (.node 5514135929055 [6] (.node 5514135928974 [0] .empty .empty) .empty))) (.node 5515947163655 [5] (.node 5515946573885 [5] (.node 5515946500265 [0] (.node 5515946500184 [4] .empty .empty) .empty) (.node 5515946574047 [8] (.node 5515946573966 [4] .empty .empty) .empty)) (.node 5515947237437 [5] (.node 5515947163817 [0] (.node 5515947163736 [4] .empty .empty) .empty) (.node 5515947237599 [8] (.node 5515947237518 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk50 : LaneHints := .node 5514134601951 [6] residueSplitUniformBenchRoot10R061P02HintChunk48 residueSplitUniformBenchRoot10R061P02HintChunk49
private def residueSplitUniformBenchRoot10R061P02HintChunk51 : LaneHints := (.node 5517758849112 [33] (.node 5517758185560 [66] (.node 5515947901070 [4] (.node 5515947827369 [0] (.node 5515947827288 [4] .empty .empty) (.node 5515947900989 [5] .empty .empty)) (.node 5517758185479 [8] (.node 5515947901151 [8] .empty .empty) .empty)) (.node 5517758259315 [11] (.node 5517758259234 [10] (.node 5517758185641 [9] .empty .empty) .empty) (.node 5517758849031 [8] (.node 5517758259396 [0] .empty .empty) .empty))) (.node 5517759512664 [34] (.node 5517758922867 [11] (.node 5517758922786 [10] (.node 5517758849193 [9] .empty .empty) .empty) (.node 5517759512583 [8] (.node 5517758922948 [0] .empty .empty) .empty)) (.node 5517759586419 [11] (.node 5517759586338 [10] (.node 5517759512745 [9] .empty .empty) .empty) (.node 5519569936445 [10] (.node 5517759586500 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk52 : LaneHints := (.node 5519571263711 [0] (.node 5519570600159 [0] (.node 5519570010308 [7] (.node 5519570010146 [6] (.node 5519569936607 [0] .empty .empty) (.node 5519570010227 [34] .empty .empty)) (.node 5519570600078 [7] (.node 5519570599997 [10] .empty .empty) .empty)) (.node 5519570673860 [7] (.node 5519570673779 [33] (.node 5519570673698 [6] .empty .empty) .empty) (.node 5519571263630 [7] (.node 5519571263549 [10] .empty .empty) .empty))) (.node 5521381843167 [9] (.node 5519571337412 [7] (.node 5519571337331 [70] (.node 5519571337250 [6] .empty .empty) .empty) (.node 5521381843086 [4] (.node 5521381843005 [5] .empty .empty) .empty)) (.node 5521381916841 [11] (.node 5521381916760 [4] (.node 5521381916679 [0] .empty .empty) .empty) (.node 5521382506638 [4] (.node 5521382506557 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk53 : LaneHints := .node 5519569936526 [7] residueSplitUniformBenchRoot10R061P02HintChunk51 residueSplitUniformBenchRoot10R061P02HintChunk52
private def residueSplitUniformBenchRoot10R061P02HintChunk54 : LaneHints := .node 5515947827207 [5] residueSplitUniformBenchRoot10R061P02HintChunk50 residueSplitUniformBenchRoot10R061P02HintChunk53
private def residueSplitUniformBenchRoot10R061P02HintChunk55 : LaneHints := (.node 5523194109959 [9] (.node 5521383243783 [0] (.node 5521383170109 [5] (.node 5521382580312 [4] (.node 5521382580231 [0] .empty .empty) (.node 5521382580393 [11] .empty .empty)) (.node 5521383170271 [9] (.node 5521383170190 [4] .empty .empty) .empty)) (.node 5523194036258 [0] (.node 5521383243945 [11] (.node 5521383243864 [4] .empty .empty) .empty) (.node 5523194036420 [11] (.node 5523194036339 [10] .empty .empty) .empty))) (.node 5523194773511 [9] (.node 5523194699810 [0] (.node 5523194110121 [33] (.node 5523194110040 [8] .empty .empty) .empty) (.node 5523194699972 [11] (.node 5523194699891 [10] .empty .empty) .empty)) (.node 5523195363362 [0] (.node 5523194773673 [71] (.node 5523194773592 [8] .empty .empty) .empty) (.node 5523195363524 [11] (.node 5523195363443 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk56 : LaneHints := (.node 5525006901390 [7] (.node 5525006237838 [7] (.node 5525006164083 [8] (.node 5523195437225 [34] (.node 5523195437144 [8] .empty .empty) (.node 5525006164002 [6] .empty .empty)) (.node 5525006237757 [0] (.node 5525006164164 [7] .empty .empty) .empty)) (.node 5525006827635 [8] (.node 5525006827554 [6] (.node 5525006237919 [6] .empty .empty) .empty) (.node 5525006901309 [0] (.node 5525006827716 [7] .empty .empty) .empty))) (.node 5525007564942 [7] (.node 5525007491187 [8] (.node 5525007491106 [6] (.node 5525006901471 [6] .empty .empty) .empty) (.node 5525007564861 [0] (.node 5525007491268 [7] .empty .empty) .empty)) (.node 5526818136152 [0] (.node 5526818136071 [5] (.node 5525007565023 [6] .empty .empty) .empty) (.node 5526818209853 [5] (.node 5526818136233 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk57 : LaneHints := .node 5523195437063 [9] residueSplitUniformBenchRoot10R061P02HintChunk55 residueSplitUniformBenchRoot10R061P02HintChunk56
private def residueSplitUniformBenchRoot10R061P02HintChunk58 : LaneHints := (.node 5526819537119 [33] (.node 5526818873567 [34] (.node 5526818799785 [10] (.node 5526818799623 [5] (.node 5526818210015 [69] .empty .empty) (.node 5526818799704 [0] .empty .empty)) (.node 5526818873486 [4] (.node 5526818873405 [5] .empty .empty) .empty)) (.node 5526819463337 [10] (.node 5526819463256 [0] (.node 5526819463175 [5] .empty .empty) .empty) (.node 5526819537038 [4] (.node 5526819536957 [5] .empty .empty) .empty))) (.node 5528629895364 [10] (.node 5528629821609 [8] (.node 5528629821528 [9] (.node 5528629821447 [33] .empty .empty) .empty) (.node 5528629895283 [0] (.node 5528629895202 [11] .empty .empty) .empty)) (.node 5528630485161 [8] (.node 5528630485080 [9] (.node 5528630484999 [34] .empty .empty) .empty) (.node 5528630558835 [0] (.node 5528630558754 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk59 : LaneHints := (.node 5530442235965 [11] (.node 5530441572413 [11] (.node 5528631222306 [11] (.node 5528631148632 [9] (.node 5528631148551 [72] .empty .empty) (.node 5528631148713 [8] .empty .empty)) (.node 5528631222468 [10] (.node 5528631222387 [0] .empty .empty) .empty)) (.node 5530441646114 [6] (.node 5530441572575 [6] (.node 5530441572494 [0] .empty .empty) .empty) (.node 5530441646276 [7] (.node 5530441646195 [9] .empty .empty) .empty))) (.node 5530442899517 [11] (.node 5530442309666 [6] (.node 5530442236127 [6] (.node 5530442236046 [0] .empty .empty) .empty) (.node 5530442309828 [7] (.node 5530442309747 [9] .empty .empty) .empty)) (.node 5530442973218 [6] (.node 5530442899679 [6] (.node 5530442899598 [0] .empty .empty) .empty) (.node 5530442973380 [7] (.node 5530442973299 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R061P02HintChunk60 : LaneHints := .node 5528630558916 [10] residueSplitUniformBenchRoot10R061P02HintChunk58 residueSplitUniformBenchRoot10R061P02HintChunk59
private def residueSplitUniformBenchRoot10R061P02HintChunk61 : LaneHints := .node 5526818209934 [4] residueSplitUniformBenchRoot10R061P02HintChunk57 residueSplitUniformBenchRoot10R061P02HintChunk60
private def residueSplitUniformBenchRoot10R061P02HintChunk62 : LaneHints := .node 5521382506719 [9] residueSplitUniformBenchRoot10R061P02HintChunk54 residueSplitUniformBenchRoot10R061P02HintChunk61
private def residueSplitUniformBenchRoot10R061P02HintChunk63 : LaneHints := .node 5510511607896 [0] residueSplitUniformBenchRoot10R061P02HintChunk47 residueSplitUniformBenchRoot10R061P02HintChunk62
private def residueSplitUniformBenchRoot10R061P02HintChunk64 : LaneHints := .node 4405562720317 [15] residueSplitUniformBenchRoot10R061P02HintChunk32 residueSplitUniformBenchRoot10R061P02HintChunk63
def residueSplitUniformBenchRoot10R061P02Hints : LaneHints := residueSplitUniformBenchRoot10R061P02HintChunk64
theorem residueSplitUniformBenchRoot10R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R061P02Atoms residueSplitUniformBenchRoot10R061P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R061P02Atoms residueSplitUniformBenchRoot10R061P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R061
namespace Tetrahedral.Stage3.Astra10R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R061P01Boxes : List Rect := [⟨20480,21504,157696,158720⟩,⟨20480,21504,158720,159744⟩]
theorem residueSplitUniformBenchRoot10R061P01Packet : PacketClaim residueSplitUniformBenchRoot10R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R061P01Shots residueSplitUniformBenchRoot10R061P01Atoms residueSplitUniformBenchRoot10R061P01Same residueSplitUniformBenchRoot10R061P01Hints 5
    residueSplitUniformBenchRoot10R061P01Even residueSplitUniformBenchRoot10R061P01Odd residueSplitUniformBenchRoot10R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R061P01Packet
end Tetrahedral.Stage3.Astra10R061
namespace Tetrahedral.Stage3.Astra10R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R061P02Boxes : List Rect := [⟨21504,22528,157696,158720⟩,⟨21504,22528,158720,159744⟩]
theorem residueSplitUniformBenchRoot10R061P02Packet : PacketClaim residueSplitUniformBenchRoot10R061P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R061P02Shots residueSplitUniformBenchRoot10R061P02Atoms residueSplitUniformBenchRoot10R061P02Same residueSplitUniformBenchRoot10R061P02Hints 5
    residueSplitUniformBenchRoot10R061P02Even residueSplitUniformBenchRoot10R061P02Odd residueSplitUniformBenchRoot10R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R061P02Packet
end Tetrahedral.Stage3.Astra10R061

namespace Tetrahedral.Stage3.Astra10R061
open Simplex Step2Finish
private theorem rootShard10R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,157696,158720⟩)
  | 1 => decide (r = ⟨20480,21504,158720,159744⟩)
  | 2 => decide (r = ⟨21504,22528,157696,158720⟩)
  | 3 => decide (r = ⟨21504,22528,158720,159744⟩)
  | _ => false
private theorem rootShard10R061leaf (p : Nat) (box : Rect) (h : rootShard10R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R061restrict _ _ residueSplitUniformBenchRoot10R061P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R061restrict _ _ residueSplitUniformBenchRoot10R061P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R061restrict _ _ residueSplitUniformBenchRoot10R061P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R061restrict _ _ residueSplitUniformBenchRoot10R061P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R061tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard10R061Sound (i j : Nat) (h : (gridSquare 20480 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R061leaf p box h) a b hin)
    rootShard10R061tree (by decide +kernel) h
#print axioms rootShard10R061Sound
end Tetrahedral.Stage3.Astra10R061

namespace Tetrahedral.Stage3.Astra10R061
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
def rootProdBlock8106110Boxes : List Rect := [⟨20480,21504,157696,158720⟩,⟨20480,21504,158720,159744⟩,⟨21504,22528,157696,158720⟩,⟨21504,22528,158720,159744⟩]
theorem rootProdBlock8106110Packet : PacketClaim rootProdBlock8106110Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106110Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R061P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106110Count : (coverageCells rootProdBlock8106110Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106110Packet
#print axioms rootProdBlock8106110Count
end Tetrahedral.Stage3.Astra10R061
