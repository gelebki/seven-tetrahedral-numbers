import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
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
private theorem uniformPeriodProductionBinary08R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R055 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary08R055 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary08R055 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R055 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary08R055 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary08R055 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary08R055 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary08R055 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary08R055 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary08R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary08R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary08R055 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary08R055 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary08R055 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R055 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary08R055 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R055 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary08R055 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary08R055 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary08R055 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary08R055 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary08R055 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary08R055 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary08R055 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary08R055 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R055P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R055P01Shot17,residueSplitUniformBenchRoot08R055P01Shot27,residueSplitUniformBenchRoot08R055P01Shot64,residueSplitUniformBenchRoot08R055P01Shot65,residueSplitUniformBenchRoot08R055P01Shot18,residueSplitUniformBenchRoot08R055P01Shot23,residueSplitUniformBenchRoot08R055P01Shot1,residueSplitUniformBenchRoot08R055P01Shot15,residueSplitUniformBenchRoot08R055P01Shot16,residueSplitUniformBenchRoot08R055P01Shot20,residueSplitUniformBenchRoot08R055P01Shot25,residueSplitUniformBenchRoot08R055P01Shot35,residueSplitUniformBenchRoot08R055P01Shot36,residueSplitUniformBenchRoot08R055P01Shot44,residueSplitUniformBenchRoot08R055P01Shot21,residueSplitUniformBenchRoot08R055P01Shot30,residueSplitUniformBenchRoot08R055P01Shot54,residueSplitUniformBenchRoot08R055P01Shot22,residueSplitUniformBenchRoot08R055P01Shot26,residueSplitUniformBenchRoot08R055P01Shot28,residueSplitUniformBenchRoot08R055P01Shot39,residueSplitUniformBenchRoot08R055P01Shot40,residueSplitUniformBenchRoot08R055P01Shot56,residueSplitUniformBenchRoot08R055P01Shot43,residueSplitUniformBenchRoot08R055P01Shot61,residueSplitUniformBenchRoot08R055P01Shot3,residueSplitUniformBenchRoot08R055P01Shot5,residueSplitUniformBenchRoot08R055P01Shot19,residueSplitUniformBenchRoot08R055P01Shot31,residueSplitUniformBenchRoot08R055P01Shot32,residueSplitUniformBenchRoot08R055P01Shot79,residueSplitUniformBenchRoot08R055P01Shot24,residueSplitUniformBenchRoot08R055P01Shot33,residueSplitUniformBenchRoot08R055P01Shot8,residueSplitUniformBenchRoot08R055P01Shot10,residueSplitUniformBenchRoot08R055P01Shot12,residueSplitUniformBenchRoot08R055P01Shot14,residueSplitUniformBenchRoot08R055P01Shot29,residueSplitUniformBenchRoot08R055P01Shot34,residueSplitUniformBenchRoot08R055P01Shot38,residueSplitUniformBenchRoot08R055P01Shot47,residueSplitUniformBenchRoot08R055P01Shot93,residueSplitUniformBenchRoot08R055P01Shot58,residueSplitUniformBenchRoot08R055P01Shot66,residueSplitUniformBenchRoot08R055P01Shot42,residueSplitUniformBenchRoot08R055P01Shot75,residueSplitUniformBenchRoot08R055P01Shot76,residueSplitUniformBenchRoot08R055P01Shot88,residueSplitUniformBenchRoot08R055P01Shot90,residueSplitUniformBenchRoot08R055P01Shot41,residueSplitUniformBenchRoot08R055P01Shot45,residueSplitUniformBenchRoot08R055P01Shot51,residueSplitUniformBenchRoot08R055P01Shot52,residueSplitUniformBenchRoot08R055P01Shot68,residueSplitUniformBenchRoot08R055P01Shot69,residueSplitUniformBenchRoot08R055P01Shot73,residueSplitUniformBenchRoot08R055P01Shot83,residueSplitUniformBenchRoot08R055P01Shot86,residueSplitUniformBenchRoot08R055P01Shot92,residueSplitUniformBenchRoot08R055P01Shot98,residueSplitUniformBenchRoot08R055P01Shot99,residueSplitUniformBenchRoot08R055P01Shot103,residueSplitUniformBenchRoot08R055P01Shot104,residueSplitUniformBenchRoot08R055P01Shot0,residueSplitUniformBenchRoot08R055P01Shot2,residueSplitUniformBenchRoot08R055P01Shot4,residueSplitUniformBenchRoot08R055P01Shot6,residueSplitUniformBenchRoot08R055P01Shot7,residueSplitUniformBenchRoot08R055P01Shot9,residueSplitUniformBenchRoot08R055P01Shot11,residueSplitUniformBenchRoot08R055P01Shot13,residueSplitUniformBenchRoot08R055P01Shot37,residueSplitUniformBenchRoot08R055P01Shot48,residueSplitUniformBenchRoot08R055P01Shot49,residueSplitUniformBenchRoot08R055P01Shot50,residueSplitUniformBenchRoot08R055P01Shot53,residueSplitUniformBenchRoot08R055P01Shot55,residueSplitUniformBenchRoot08R055P01Shot59,residueSplitUniformBenchRoot08R055P01Shot60,residueSplitUniformBenchRoot08R055P01Shot62,residueSplitUniformBenchRoot08R055P01Shot70,residueSplitUniformBenchRoot08R055P01Shot71,residueSplitUniformBenchRoot08R055P01Shot77,residueSplitUniformBenchRoot08R055P01Shot78,residueSplitUniformBenchRoot08R055P01Shot100,residueSplitUniformBenchRoot08R055P01Shot101,residueSplitUniformBenchRoot08R055P01Shot102]
def residueSplitUniformBenchRoot08R055P01Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,2,16,9,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R055P01Same : residueSplitUniformBenchRoot08R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R055P01HintChunk0 : LaneHints := (.node 1101524910082 [35,36,56,58] (.node 1101524893698 [56] (.node 1101524893696 [25,26] (.node 2080374784 [63,64,65,66,67,68,69,70,72,73] (.node 2013265920 [63,64,65,66,67,68,69,70,72,73] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524910080 [25,26] (.node 1101524901889 [25,33,34,32] (.node 1101524901888 [26,36,43] .empty .empty) .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010753 [43] (.node 1101592002562 [25,33,34] (.node 1101592002561 [35,36,43] (.node 1101592002560 [26,32] .empty .empty) .empty) (.node 1101592010752 [26,36,32] .empty .empty)) (.node 1101592018944 [25,26] (.node 1101592010754 [25,33,34] .empty .empty) (.node 1101592018945 [35,36,43] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk1 : LaneHints := (.node 1101726220288 [25,26] (.node 1101659119618 [25,33,34,35] (.node 1101659119616 [26,58,84,85] (.node 1101659111426 [35,36,32] (.node 1101659111425 [25,33,34] .empty .empty) .empty) (.node 1101659119617 [45,46,83] .empty .empty)) (.node 1101659127809 [25,33,34,35] (.node 1101659127808 [26,45,46] .empty .empty) (.node 1101659127810 [32] .empty .empty))) (.node 1101726228482 [35,36,56,58] (.node 1101726228480 [25,26] (.node 1101726220290 [56] (.node 1101726220289 [32] .empty .empty) .empty) (.node 1101726228481 [32] .empty .empty)) (.node 1101726236673 [25,33,34,32] (.node 1101726236672 [26,36,43] .empty .empty) (.node 1101793329152 [26,32] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk2 : LaneHints := .node 1101659111424 [26,45,46] residueSplitUniformBenchRoot08R055P01HintChunk0 residueSplitUniformBenchRoot08R055P01HintChunk1
private def residueSplitUniformBenchRoot08R055P01HintChunk3 : LaneHints := (.node 1101860446208 [26,45,46] (.node 1101793345537 [43] (.node 1101793337345 [35,36,43] (.node 1101793337344 [25,26] (.node 1101793329154 [25,33,34] .empty .empty) .empty) (.node 1101793345536 [26,36,32] .empty .empty)) (.node 1101860438017 [25,33,34] (.node 1101860438016 [26,45,46] (.node 1101793345538 [25,33,34] .empty .empty) .empty) (.node 1101860438018 [35,36,32] .empty .empty))) (.node 1101860454402 [25,33,34,35] (.node 1101860454400 [26,58,84,85] (.node 1101860446210 [32] (.node 1101860446209 [25,33,34,35] .empty .empty) .empty) (.node 1101860454401 [45,46,83] .empty .empty)) (.node 2201036521477 [44,13,16] (.node 2201036521474 [12] .empty .empty) (.node 2201036521480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk4 : LaneHints := (.node 2201036570626 [12] (.node 2201036546056 [11] (.node 2201036546050 [12] (.node 2201036529672 [27] (.node 2201036529669 [12] .empty .empty) .empty) (.node 2201036546053 [49,23,13] .empty .empty)) (.node 2201036554245 [12] (.node 2201036554242 [11] .empty .empty) (.node 2201036554248 [27] .empty .empty))) (.node 2201036578824 [27] (.node 2201036578818 [11] (.node 2201036570632 [11] (.node 2201036570629 [39] .empty .empty) .empty) (.node 2201036578821 [12] .empty .empty)) (.node 2201103630341 [13] (.node 2201103630338 [9] .empty .empty) (.node 2201103630344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk5 : LaneHints := .node 2201036529666 [11] residueSplitUniformBenchRoot08R055P01HintChunk3 residueSplitUniformBenchRoot08R055P01HintChunk4
private def residueSplitUniformBenchRoot08R055P01HintChunk6 : LaneHints := .node 1101793329153 [35,36,43] residueSplitUniformBenchRoot08R055P01HintChunk2 residueSplitUniformBenchRoot08R055P01HintChunk5
private def residueSplitUniformBenchRoot08R055P01HintChunk7 : LaneHints := (.node 2201103663112 [23,16] (.node 2201103654914 [6] (.node 2201103646722 [6] (.node 2201103638536 [23,24] (.node 2201103638533 [13] .empty .empty) .empty) (.node 2201103646725 [9] .empty .empty)) (.node 2201103663106 [60] (.node 2201103654920 [55] (.node 2201103654917 [9] .empty .empty) .empty) (.node 2201103663109 [13,24] .empty .empty))) (.node 2201103679493 [6] (.node 2201103671304 [6] (.node 2201103671301 [44,13,51,52] (.node 2201103671298 [9] .empty .empty) .empty) (.node 2201103679490 [55] .empty .empty)) (.node 2201103687682 [24] (.node 2201103679496 [9] .empty .empty) (.node 2201103687685 [13,16] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk8 : LaneHints := (.node 2201170747399 [8] (.node 2201170739204 [7] (.node 2201103695880 [9] (.node 2201103695877 [6] (.node 2201103695874 [39] .empty .empty) .empty) (.node 2201170739201 [28] .empty .empty)) (.node 2201170747393 [29] (.node 2201170739207 [8] .empty .empty) (.node 2201170747396 [7] .empty .empty))) (.node 2201170771972 [7] (.node 2201170763783 [8] (.node 2201170763780 [7] (.node 2201170763777 [28] .empty .empty) .empty) (.node 2201170771969 [29] .empty .empty)) (.node 2201170788353 [28] (.node 2201170771975 [8] .empty .empty) (.node 2201170788356 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk9 : LaneHints := .node 2201103687688 [23] residueSplitUniformBenchRoot08R055P01HintChunk7 residueSplitUniformBenchRoot08R055P01HintChunk8
private def residueSplitUniformBenchRoot08R055P01HintChunk10 : LaneHints := (.node 2201237864456 [11] (.node 2201237848069 [11] (.node 2201170796551 [8] (.node 2201170796548 [7] (.node 2201170796545 [29] .empty .empty) .empty) (.node 2201237848066 [49,23,24] .empty .empty)) (.node 2201237864450 [12] (.node 2201237848072 [12] .empty .empty) (.node 2201237864453 [27] .empty .empty))) (.node 2201237889029 [27] (.node 2201237872648 [12] (.node 2201237872645 [11] (.node 2201237872642 [39] .empty .empty) .empty) (.node 2201237889026 [12] .empty .empty)) (.node 2201237897218 [16,76] (.node 2201237889032 [11] .empty .empty) (.node 2201237897221 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk11 : LaneHints := (.node 2201304965128 [6] (.node 2201304956933 [9] (.node 2201237913608 [11] (.node 2201237913605 [27] (.node 2201237913602 [12] .empty .empty) .empty) (.node 2201304956930 [6] .empty .empty)) (.node 2201304965122 [9] (.node 2201304956936 [24] .empty .empty) (.node 2201304965125 [44,13] .empty .empty))) (.node 2201304981509 [13,24] (.node 2201304973320 [42] (.node 2201304973317 [13,16] (.node 2201304973314 [23,24] .empty .empty) .empty) (.node 2201304981506 [9] .empty .empty)) (.node 2201304989698 [6] (.node 2201304981512 [6] .empty .empty) (.node 2201304989701 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk12 : LaneHints := .node 2201237897224 [12] residueSplitUniformBenchRoot08R055P01HintChunk10 residueSplitUniformBenchRoot08R055P01HintChunk11
private def residueSplitUniformBenchRoot08R055P01HintChunk13 : LaneHints := .node 2201170788359 [8] residueSplitUniformBenchRoot08R055P01HintChunk9 residueSplitUniformBenchRoot08R055P01HintChunk12
private def residueSplitUniformBenchRoot08R055P01HintChunk14 : LaneHints := .node 2201103638530 [16] residueSplitUniformBenchRoot08R055P01HintChunk6 residueSplitUniformBenchRoot08R055P01HintChunk13
private def residueSplitUniformBenchRoot08R055P01HintChunk15 : LaneHints := (.node 2201305022466 [23,16] (.node 2201305006085 [6] (.node 2201304997896 [16] (.node 2201304997893 [13,24] (.node 2201304997890 [23,42] .empty .empty) .empty) (.node 2201305006082 [24] .empty .empty)) (.node 2201305014277 [6] (.node 2201305014274 [59] (.node 2201305006088 [9] .empty .empty) .empty) (.node 2201305014280 [9] .empty .empty))) (.node 2201372065799 [8] (.node 2201372065793 [28] (.node 2201305022472 [24] (.node 2201305022469 [13,42] .empty .empty) .empty) (.node 2201372065796 [7] .empty .empty)) (.node 2201372082180 [7] (.node 2201372082177 [29] .empty .empty) (.node 2201372082183 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk16 : LaneHints := (.node 2201372131329 [29] (.node 2201372106759 [8] (.node 2201372106753 [29] (.node 2201372090375 [8] (.node 2201372090372 [7] .empty .empty) .empty) (.node 2201372106756 [7] .empty .empty)) (.node 2201372114948 [7] (.node 2201372114945 [28] .empty .empty) (.node 2201372114951 [8] .empty .empty))) (.node 2201439174664 [77] (.node 2201439174658 [11] (.node 2201372131335 [8] (.node 2201372131332 [7] .empty .empty) .empty) (.node 2201439174661 [12] .empty .empty)) (.node 2201439182853 [11] (.node 2201439182850 [27] .empty .empty) (.node 2201439182856 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk17 : LaneHints := .node 2201372090369 [28] residueSplitUniformBenchRoot08R055P01HintChunk15 residueSplitUniformBenchRoot08R055P01HintChunk16
private def residueSplitUniformBenchRoot08R055P01HintChunk18 : LaneHints := (.node 2201439232005 [11] (.node 2201439207432 [12] (.node 2201439207426 [27] (.node 2201439199240 [24,79] (.node 2201439199237 [12] .empty .empty) .empty) (.node 2201439207429 [11] .empty .empty)) (.node 2201439223816 [39] (.node 2201439223813 [12] (.node 2201439223810 [11] .empty .empty) .empty) (.node 2201439232002 [27] .empty .empty))) (.node 2201506291714 [16] (.node 2201506283525 [6] (.node 2201506283522 [16] (.node 2201439232008 [12] .empty .empty) .empty) (.node 2201506283528 [9] .empty .empty)) (.node 2201506291720 [42] (.node 2201506291717 [23,13] .empty .empty) (.node 2201506299906 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk19 : LaneHints := (.node 2201506324485 [6] (.node 2201506316290 [86] (.node 2201506308101 [13,16] (.node 2201506308098 [9] (.node 2201506299912 [6] .empty .empty) .empty) (.node 2201506308104 [6] .empty .empty)) (.node 2201506316296 [16] (.node 2201506316293 [23,13] .empty .empty) (.node 2201506324482 [74,51,52,75] .empty .empty))) (.node 2201506340866 [42] (.node 2201506332677 [9] (.node 2201506332674 [6] (.node 2201506324488 [9] .empty .empty) .empty) (.node 2201506332680 [16] .empty .empty)) (.node 2201506340872 [60] (.node 2201506340869 [23,13] .empty .empty) (.node 2201506349058 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk20 : LaneHints := .node 2201506299909 [39] residueSplitUniformBenchRoot08R055P01HintChunk18 residueSplitUniformBenchRoot08R055P01HintChunk19
private def residueSplitUniformBenchRoot08R055P01HintChunk21 : LaneHints := .node 2201439199234 [11] residueSplitUniformBenchRoot08R055P01HintChunk17 residueSplitUniformBenchRoot08R055P01HintChunk20
private def residueSplitUniformBenchRoot08R055P01HintChunk22 : LaneHints := (.node 2201573416967 [8] (.node 2201573400577 [29] (.node 2201573392388 [7] (.node 2201573392385 [28] (.node 2201506349064 [82,59] .empty .empty) .empty) (.node 2201573392391 [8] .empty .empty)) (.node 2201573416961 [28] (.node 2201573400583 [8] (.node 2201573400580 [7] .empty .empty) .empty) (.node 2201573416964 [7] .empty .empty))) (.node 2201573441540 [7] (.node 2201573425159 [8] (.node 2201573425156 [7] (.node 2201573425153 [29] .empty .empty) .empty) (.node 2201573441537 [28] .empty .empty)) (.node 2201573449729 [29] (.node 2201573441543 [8] .empty .empty) (.node 2201573449732 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk23 : LaneHints := (.node 2201640525832 [11] (.node 2201640517637 [12] (.node 2201640501256 [11] (.node 2201640501253 [44,13,16] (.node 2201640501250 [12] .empty .empty) .empty) (.node 2201640517634 [11] .empty .empty)) (.node 2201640525826 [12] (.node 2201640517640 [27] .empty .empty) (.node 2201640525829 [39] .empty .empty))) (.node 2201640550405 [49,23,13] (.node 2201640542216 [27] (.node 2201640542213 [12] (.node 2201640542210 [11] .empty .empty) .empty) (.node 2201640550402 [12] .empty .empty)) (.node 2201640566786 [11] (.node 2201640550408 [11] .empty .empty) (.node 2201640566789 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk24 : LaneHints := .node 2201573449735 [8] residueSplitUniformBenchRoot08R055P01HintChunk22 residueSplitUniformBenchRoot08R055P01HintChunk23
private def residueSplitUniformBenchRoot08R055P01HintChunk25 : LaneHints := (.node 2201707626504 [23] (.node 2201707618309 [6] (.node 2201707610120 [6] (.node 2201707610117 [13] (.node 2201707610114 [9] .empty .empty) .empty) (.node 2201707618306 [39] .empty .empty)) (.node 2201707626498 [24] (.node 2201707618312 [9] .empty .empty) (.node 2201707626501 [13,16] .empty .empty))) (.node 2201707642885 [44,13,51,52] (.node 2201707634696 [9] (.node 2201707634693 [6] (.node 2201707634690 [55] .empty .empty) .empty) (.node 2201707642882 [9] .empty .empty)) (.node 2201707651074 [60] (.node 2201707642888 [6] .empty .empty) (.node 2201707651077 [13,24] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk26 : LaneHints := (.node 2201774718977 [28] (.node 2201707667461 [9] (.node 2201707659272 [55] (.node 2201707659269 [9] (.node 2201707659266 [6] .empty .empty) .empty) (.node 2201707667458 [6] .empty .empty)) (.node 2201707675653 [13] (.node 2201707675650 [16] .empty .empty) (.node 2201707675656 [23,24] .empty .empty))) (.node 2201774735367 [8] (.node 2201774735361 [29] (.node 2201774718983 [8] (.node 2201774718980 [7] .empty .empty) .empty) (.node 2201774735364 [7] .empty .empty)) (.node 2201774743556 [7] (.node 2201774743553 [28] .empty .empty) (.node 2201774743559 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk27 : LaneHints := .node 2201707651080 [23,16] residueSplitUniformBenchRoot08R055P01HintChunk25 residueSplitUniformBenchRoot08R055P01HintChunk26
private def residueSplitUniformBenchRoot08R055P01HintChunk28 : LaneHints := .node 2201640566792 [27] residueSplitUniformBenchRoot08R055P01HintChunk24 residueSplitUniformBenchRoot08R055P01HintChunk27
private def residueSplitUniformBenchRoot08R055P01HintChunk29 : LaneHints := .node 2201506349061 [9] residueSplitUniformBenchRoot08R055P01HintChunk21 residueSplitUniformBenchRoot08R055P01HintChunk28
private def residueSplitUniformBenchRoot08R055P01HintChunk30 : LaneHints := .node 2201304989704 [39] residueSplitUniformBenchRoot08R055P01HintChunk14 residueSplitUniformBenchRoot08R055P01HintChunk29
private def residueSplitUniformBenchRoot08R055P01HintChunk31 : LaneHints := (.node 2201841827845 [11] (.node 2201774768135 [8] (.node 2201774768129 [28] (.node 2201774759943 [8] (.node 2201774759940 [7] .empty .empty) .empty) (.node 2201774768132 [7] .empty .empty)) (.node 2201774784519 [8] (.node 2201774784516 [7] (.node 2201774784513 [29] .empty .empty) .empty) (.node 2201841827842 [49,23,24] .empty .empty))) (.node 2201841852418 [16,76] (.node 2201841836037 [27] (.node 2201841836034 [12] (.node 2201841827848 [12] .empty .empty) .empty) (.node 2201841836040 [11] .empty .empty)) (.node 2201841852424 [12] (.node 2201841852421 [11] .empty .empty) (.node 2201841860610 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk32 : LaneHints := (.node 2201908936709 [9] (.node 2201841885186 [12] (.node 2201841876997 [11] (.node 2201841876994 [39] (.node 2201841860616 [11] .empty .empty) .empty) (.node 2201841877000 [12] .empty .empty)) (.node 2201841885192 [11] (.node 2201841885189 [27] .empty .empty) (.node 2201908936706 [6] .empty .empty))) (.node 2201908953090 [59] (.node 2201908944901 [13,42] (.node 2201908944898 [23,16] (.node 2201908936712 [24] .empty .empty) .empty) (.node 2201908944904 [24] .empty .empty)) (.node 2201908953096 [9] (.node 2201908953093 [6] .empty .empty) (.node 2201908961282 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk33 : LaneHints := .node 2201841860613 [27] residueSplitUniformBenchRoot08R055P01HintChunk31 residueSplitUniformBenchRoot08R055P01HintChunk32
private def residueSplitUniformBenchRoot08R055P01HintChunk34 : LaneHints := (.node 2201908985864 [6] (.node 2201908977666 [6] (.node 2201908969477 [13,24] (.node 2201908969474 [23,42] (.node 2201908961288 [9] .empty .empty) .empty) (.node 2201908969480 [16] .empty .empty)) (.node 2201908985858 [9] (.node 2201908977672 [39] (.node 2201908977669 [9] .empty .empty) .empty) (.node 2201908985861 [13,24] .empty .empty))) (.node 2201909002245 [44,13] (.node 2201908994056 [42] (.node 2201908994053 [13,16] (.node 2201908994050 [23,24] .empty .empty) .empty) (.node 2201909002242 [9] .empty .empty)) (.node 2201976045569 [28] (.node 2201909002248 [6] .empty .empty) (.node 2201976045572 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk35 : LaneHints := (.node 2201976078343 [8] (.node 2201976070148 [7] (.node 2201976053767 [8] (.node 2201976053764 [7] (.node 2201976053761 [29] .empty .empty) .empty) (.node 2201976070145 [28] .empty .empty)) (.node 2201976078337 [29] (.node 2201976070151 [8] .empty .empty) (.node 2201976078340 [7] .empty .empty))) (.node 2201976102916 [7] (.node 2201976094727 [8] (.node 2201976094724 [7] (.node 2201976094721 [28] .empty .empty) .empty) (.node 2201976102913 [29] .empty .empty)) (.node 2202043154434 [11] (.node 2201976102919 [8] .empty .empty) (.node 2202043154437 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk36 : LaneHints := .node 2201976045575 [8] residueSplitUniformBenchRoot08R055P01HintChunk34 residueSplitUniformBenchRoot08R055P01HintChunk35
private def residueSplitUniformBenchRoot08R055P01HintChunk37 : LaneHints := .node 2201908961285 [6] residueSplitUniformBenchRoot08R055P01HintChunk33 residueSplitUniformBenchRoot08R055P01HintChunk36
private def residueSplitUniformBenchRoot08R055P01HintChunk38 : LaneHints := (.node 2202043203586 [11] (.node 2202043179013 [12] (.node 2202043170824 [12] (.node 2202043170821 [11] (.node 2202043170818 [27] .empty .empty) .empty) (.node 2202043179010 [11] .empty .empty)) (.node 2202043195397 [11] (.node 2202043195394 [27] (.node 2202043179016 [39] .empty .empty) .empty) (.node 2202043195400 [12] .empty .empty))) (.node 2202043219976 [12] (.node 2202043219970 [27] (.node 2202043203592 [24,79] (.node 2202043203589 [12] .empty .empty) .empty) (.node 2202043219973 [11] .empty .empty)) (.node 2202110263301 [6] (.node 2202110263298 [16] .empty .empty) (.node 2202110263304 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk39 : LaneHints := (.node 2202110296066 [74,51,52,75] (.node 2202110279688 [60] (.node 2202110279682 [42] (.node 2202110271496 [82,59] (.node 2202110271493 [9] .empty .empty) .empty) (.node 2202110279685 [23,13] .empty .empty)) (.node 2202110287877 [9] (.node 2202110287874 [6] .empty .empty) (.node 2202110287880 [16] .empty .empty))) (.node 2202110304264 [16] (.node 2202110304258 [86] (.node 2202110296072 [9] (.node 2202110296069 [6] .empty .empty) .empty) (.node 2202110304261 [23,13] .empty .empty)) (.node 2202110312453 [13,16] (.node 2202110312450 [9] .empty .empty) (.node 2202110312456 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk40 : LaneHints := .node 2202110271490 [6] residueSplitUniformBenchRoot08R055P01HintChunk38 residueSplitUniformBenchRoot08R055P01HintChunk39
private def residueSplitUniformBenchRoot08R055P01HintChunk41 : LaneHints := (.node 2202177388545 [29] (.node 2202110328840 [42] (.node 2202110328834 [16] (.node 2202110320648 [6] (.node 2202110320645 [39] .empty .empty) .empty) (.node 2202110328837 [23,13] .empty .empty)) (.node 2202177372164 [7] (.node 2202177372161 [28] .empty .empty) (.node 2202177372167 [8] .empty .empty))) (.node 2202177396743 [8] (.node 2202177396737 [28] (.node 2202177388551 [8] (.node 2202177388548 [7] .empty .empty) .empty) (.node 2202177396740 [7] .empty .empty)) (.node 2202177413124 [7] (.node 2202177413121 [29] .empty .empty) (.node 2202177413127 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk42 : LaneHints := (.node 3300615266309 [53] (.node 2202177437703 [8] (.node 2202177437697 [29] (.node 2202177421319 [8] (.node 2202177421316 [7] .empty .empty) .empty) (.node 2202177437700 [7] .empty .empty)) (.node 3300615258126 [0] (.node 3300615258117 [31] .empty .empty) (.node 3300615258135 [5] .empty .empty))) (.node 3300615274522 [0] (.node 3300615274504 [20] (.node 3300615266327 [15] (.node 3300615266318 [4] .empty .empty) .empty) (.node 3300615274513 [21] .empty .empty)) (.node 3300615282705 [17] (.node 3300615282696 [0] .empty .empty) (.node 3300615282714 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk43 : LaneHints := .node 2202177421313 [28] residueSplitUniformBenchRoot08R055P01HintChunk41 residueSplitUniformBenchRoot08R055P01HintChunk42
private def residueSplitUniformBenchRoot08R055P01HintChunk44 : LaneHints := .node 2202110320642 [9] residueSplitUniformBenchRoot08R055P01HintChunk40 residueSplitUniformBenchRoot08R055P01HintChunk43
private def residueSplitUniformBenchRoot08R055P01HintChunk45 : LaneHints := .node 2202043154440 [77] residueSplitUniformBenchRoot08R055P01HintChunk37 residueSplitUniformBenchRoot08R055P01HintChunk44
private def residueSplitUniformBenchRoot08R055P01HintChunk46 : LaneHints := (.node 3300615340046 [4] (.node 3300615315482 [30] (.node 3300615315464 [40] (.node 3300615307284 [0] (.node 3300615307275 [4] .empty .empty) .empty) (.node 3300615315473 [14] .empty .empty)) (.node 3300615331863 [0] (.node 3300615331854 [31] (.node 3300615331845 [5] .empty .empty) .empty) (.node 3300615340037 [14] .empty .empty))) (.node 3300615356424 [31] (.node 3300615348241 [0] (.node 3300615348232 [20] (.node 3300615340055 [15] .empty .empty) .empty) (.node 3300615348250 [41] .empty .empty)) (.node 3300615356442 [5] (.node 3300615356433 [0] .empty .empty) (.node 3300615380994 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk47 : LaneHints := (.node 3300615413783 [14] (.node 3300615405582 [5] (.node 3300615389201 [30] (.node 3300615389192 [14] (.node 3300615381012 [71] .empty .empty) .empty) (.node 3300615405573 [0] .empty .empty)) (.node 3300615413765 [53] (.node 3300615405591 [31] .empty .empty) (.node 3300615413774 [4] .empty .empty))) (.node 3300615430161 [17] (.node 3300615421978 [41] (.node 3300615421969 [21] (.node 3300615421960 [0] .empty .empty) .empty) (.node 3300615430152 [5] .empty .empty)) (.node 3300615454722 [15] (.node 3300615430170 [0] .empty .empty) (.node 3300615454731 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk48 : LaneHints := .node 3300615381003 [4] residueSplitUniformBenchRoot08R055P01HintChunk46 residueSplitUniformBenchRoot08R055P01HintChunk47
private def residueSplitUniformBenchRoot08R055P01HintChunk49 : LaneHints := (.node 3300816740357 [15] (.node 3300816592919 [4] (.node 3300816592901 [0] (.node 3300615462938 [14] (.node 3300615462920 [40] .empty .empty) .empty) (.node 3300816592910 [20] .empty .empty)) (.node 3300816666638 [0] (.node 3300816666629 [15] .empty .empty) (.node 3300816666647 [4] .empty .empty))) (.node 3301017952276 [0] (.node 3301017952258 [20] (.node 3300816740375 [0] (.node 3300816740366 [20] .empty .empty) .empty) (.node 3301017952267 [17] .empty .empty)) (.node 3301018025995 [0] (.node 3301018025986 [20] .empty .empty) (.node 3301018026004 [81] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk50 : LaneHints := (.node 3301219262466 [5] (.node 3301219237911 [0] (.node 3301219237893 [5] (.node 3301018099732 [80] (.node 3301018099723 [17] .empty .empty) .empty) (.node 3301219237902 [38] .empty .empty)) (.node 3301219254289 [14] (.node 3301219254280 [61] .empty .empty) (.node 3301219254298 [30] .empty .empty))) (.node 3301219287066 [38] (.node 3301219287048 [0] (.node 3301219262484 [0] (.node 3301219262475 [4] .empty .empty) .empty) (.node 3301219287057 [17] .empty .empty)) (.node 3301219295249 [0] (.node 3301219295240 [21] .empty .empty) (.node 3301219295258 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk51 : LaneHints := .node 3301018099714 [0] residueSplitUniformBenchRoot08R055P01HintChunk49 residueSplitUniformBenchRoot08R055P01HintChunk50
private def residueSplitUniformBenchRoot08R055P01HintChunk52 : LaneHints := .node 3300615454740 [5] residueSplitUniformBenchRoot08R055P01HintChunk48 residueSplitUniformBenchRoot08R055P01HintChunk51
private def residueSplitUniformBenchRoot08R055P01HintChunk53 : LaneHints := (.node 3301219336203 [0] (.node 3301219311639 [5] (.node 3301219311621 [38] (.node 3301219303447 [15] (.node 3301219303438 [4] .empty .empty) .empty) (.node 3301219311630 [0] .empty .empty)) (.node 3301219328026 [14] (.node 3301219328017 [40] (.node 3301219328008 [30] .empty .empty) .empty) (.node 3301219336194 [31] .empty .empty))) (.node 3301219368968 [21] (.node 3301219360785 [17] (.node 3301219360776 [5] (.node 3301219336212 [5] .empty .empty) .empty) (.node 3301219360794 [0] .empty .empty)) (.node 3301219368986 [0] (.node 3301219368977 [41] .empty .empty) (.node 3301219377157 [54] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk54 : LaneHints := (.node 3301219409940 [31] (.node 3301219401736 [14] (.node 3301219385358 [5] (.node 3301219385349 [0] (.node 3301219377175 [14] .empty .empty) .empty) (.node 3301219385367 [38] .empty .empty)) (.node 3301219409922 [0] (.node 3301219401745 [40] .empty .empty) (.node 3301219409931 [4] .empty .empty))) (.node 3301219442705 [41] (.node 3301219434522 [5] (.node 3301219434513 [0] (.node 3301219434504 [38] .empty .empty) .empty) (.node 3301219442696 [0] .empty .empty)) (.node 3301219450885 [14] (.node 3301219442714 [20] .empty .empty) (.node 3301219450894 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk55 : LaneHints := .node 3301219377166 [4] residueSplitUniformBenchRoot08R055P01HintChunk53 residueSplitUniformBenchRoot08R055P01HintChunk54
private def residueSplitUniformBenchRoot08R055P01HintChunk56 : LaneHints := (.node 3301420777495 [4] (.node 3301420703758 [21] (.node 3301420630039 [4] (.node 3301420630030 [21] (.node 3301420630021 [0] .empty .empty) .empty) (.node 3301420703749 [15] .empty .empty)) (.node 3301420777477 [15] (.node 3301420703767 [0] .empty .empty) (.node 3301420777486 [0] .empty .empty))) (.node 3301621997579 [17] (.node 3301621923860 [20] (.node 3301621923851 [0] (.node 3301621923842 [21] .empty .empty) .empty) (.node 3301621997570 [21] .empty .empty)) (.node 3301622071298 [0] (.node 3301621997588 [0] .empty .empty) (.node 3301622071307 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk57 : LaneHints := (.node 3301823242248 [5] (.node 3301823225879 [14] (.node 3301823225861 [30] (.node 3301823217678 [5] (.node 3301823217669 [0] .empty .empty) .empty) (.node 3301823225870 [4] .empty .empty)) (.node 3301823234065 [0] (.node 3301823234056 [41] .empty .empty) (.node 3301823234074 [21] .empty .empty))) (.node 3301823266836 [5] (.node 3301823266818 [15] (.node 3301823242266 [0] (.node 3301823242257 [17] .empty .empty) .empty) (.node 3301823266827 [0] .empty .empty)) (.node 3301823275034 [14] (.node 3301823275016 [30] .empty .empty) (.node 3301823291406 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk58 : LaneHints := .node 3301622071316 [20] residueSplitUniformBenchRoot08R055P01HintChunk56 residueSplitUniformBenchRoot08R055P01HintChunk57
private def residueSplitUniformBenchRoot08R055P01HintChunk59 : LaneHints := .node 3301219450903 [15] residueSplitUniformBenchRoot08R055P01HintChunk55 residueSplitUniformBenchRoot08R055P01HintChunk58
private def residueSplitUniformBenchRoot08R055P01HintChunk60 : LaneHints := .node 3301219303429 [54] residueSplitUniformBenchRoot08R055P01HintChunk52 residueSplitUniformBenchRoot08R055P01HintChunk59
private def residueSplitUniformBenchRoot08R055P01HintChunk61 : LaneHints := .node 3300615307266 [5] residueSplitUniformBenchRoot08R055P01HintChunk45 residueSplitUniformBenchRoot08R055P01HintChunk60
private def residueSplitUniformBenchRoot08R055P01HintChunk62 : LaneHints := .node 2201774759937 [29] residueSplitUniformBenchRoot08R055P01HintChunk30 residueSplitUniformBenchRoot08R055P01HintChunk61
private def residueSplitUniformBenchRoot08R055P01HintChunk63 : LaneHints := (.node 3301823340546 [5] (.node 3301823307793 [20] (.node 3301823299607 [15] (.node 3301823299598 [4] (.node 3301823299589 [62] .empty .empty) .empty) (.node 3301823307784 [0] .empty .empty)) (.node 3301823315985 [17] (.node 3301823315976 [0] (.node 3301823307802 [21] .empty .empty) .empty) (.node 3301823315994 [78] .empty .empty))) (.node 3301823348762 [40] (.node 3301823348744 [61] (.node 3301823340564 [0] (.node 3301823340555 [4] .empty .empty) .empty) (.node 3301823348753 [14] .empty .empty)) (.node 3301823365134 [62] (.node 3301823365125 [5] .empty .empty) (.node 3301823365143 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk64 : LaneHints := (.node 3301823414274 [0] (.node 3301823381530 [0] (.node 3301823381512 [41] (.node 3301823373335 [15] (.node 3301823373326 [4] .empty .empty) .empty) (.node 3301823381521 [20] .empty .empty)) (.node 3301823389713 [0] (.node 3301823389704 [30] .empty .empty) (.node 3301823389722 [5] .empty .empty))) (.node 3301823422490 [40] (.node 3301823422472 [14] (.node 3301823414292 [38] (.node 3301823414283 [4] .empty .empty) .empty) (.node 3301823422481 [30] .empty .empty)) (.node 3302024552462 [57] (.node 3302024552453 [15] .empty .empty) (.node 3302024552471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk65 : LaneHints := .node 3301823373317 [14] residueSplitUniformBenchRoot08R055P01HintChunk63 residueSplitUniformBenchRoot08R055P01HintChunk64
private def residueSplitUniformBenchRoot08R055P01HintChunk66 : LaneHints := (.node 3302225985547 [17] (.node 3302024699927 [4] (.node 3302024699909 [15] (.node 3302024626199 [4] (.node 3302024626190 [57] .empty .empty) .empty) (.node 3302024699918 [0] .empty .empty)) (.node 3302225911828 [21] (.node 3302225911819 [0] (.node 3302225911810 [50] .empty .empty) .empty) (.node 3302225985538 [0] .empty .empty))) (.node 3302427197445 [31] (.node 3302226059275 [17] (.node 3302226059266 [50] (.node 3302225985556 [21] .empty .empty) .empty) (.node 3302226059284 [0] .empty .empty)) (.node 3302427197463 [5] (.node 3302427197454 [0] .empty .empty) (.node 3302427213832 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk67 : LaneHints := (.node 3302427254810 [41] (.node 3302427246609 [17] (.node 3302427222036 [5] (.node 3302427222027 [0] (.node 3302427222018 [15] .empty .empty) .empty) (.node 3302427246600 [5] .empty .empty)) (.node 3302427254792 [0] (.node 3302427246618 [0] .empty .empty) (.node 3302427254801 [21] .empty .empty))) (.node 3302427271182 [5] (.node 3302427262999 [14] (.node 3302427262990 [4] (.node 3302427262981 [53] .empty .empty) .empty) (.node 3302427271173 [0] .empty .empty)) (.node 3302427287560 [14] (.node 3302427271191 [31] .empty .empty) (.node 3302427287569 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk68 : LaneHints := .node 3302427213850 [14] residueSplitUniformBenchRoot08R055P01HintChunk66 residueSplitUniformBenchRoot08R055P01HintChunk67
private def residueSplitUniformBenchRoot08R055P01HintChunk69 : LaneHints := .node 3302024626181 [0] residueSplitUniformBenchRoot08R055P01HintChunk65 residueSplitUniformBenchRoot08R055P01HintChunk68
private def residueSplitUniformBenchRoot08R055P01HintChunk70 : LaneHints := (.node 3302427336718 [4] (.node 3302427320346 [5] (.node 3302427320328 [31] (.node 3302427295764 [71] (.node 3302427295755 [4] .empty .empty) .empty) (.node 3302427320337 [0] .empty .empty)) (.node 3302427328538 [41] (.node 3302427328529 [0] (.node 3302427328520 [20] .empty .empty) .empty) (.node 3302427336709 [14] .empty .empty))) (.node 3302427361288 [40] (.node 3302427344910 [31] (.node 3302427344901 [5] (.node 3302427336727 [15] .empty .empty) .empty) (.node 3302427344919 [0] .empty .empty)) (.node 3302427361306 [30] (.node 3302427361297 [14] .empty .empty) (.node 3302427369474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk71 : LaneHints := (.node 3302427410446 [4] (.node 3302427402248 [20] (.node 3302427394065 [17] (.node 3302427394056 [0] (.node 3302427369492 [0] .empty .empty) .empty) (.node 3302427394074 [31] .empty .empty)) (.node 3302427402266 [0] (.node 3302427402257 [21] .empty .empty) (.node 3302427410437 [53] .empty .empty))) (.node 3302628663301 [15] (.node 3302628589582 [20] (.node 3302628589573 [15] (.node 3302427410455 [15] .empty .empty) .empty) (.node 3302628589591 [0] .empty .empty)) (.node 3302628663319 [4] (.node 3302628663310 [0] .empty .empty) (.node 3302628737029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk72 : LaneHints := .node 3302427369483 [4] residueSplitUniformBenchRoot08R055P01HintChunk70 residueSplitUniformBenchRoot08R055P01HintChunk71
private def residueSplitUniformBenchRoot08R055P01HintChunk73 : LaneHints := (.node 3302830030859 [17] (.node 3302829957122 [20] (.node 3302829883403 [17] (.node 3302829883394 [0] (.node 3302628737047 [4] .empty .empty) .empty) (.node 3302829883412 [80] .empty .empty)) (.node 3302829957140 [81] (.node 3302829957131 [0] .empty .empty) (.node 3302830030850 [20] .empty .empty))) (.node 3303031185413 [14] (.node 3303031177230 [38] (.node 3303031177221 [5] (.node 3302830030868 [0] .empty .empty) .empty) (.node 3303031177239 [0] .empty .empty)) (.node 3303031185431 [15] (.node 3303031185422 [4] .empty .empty) (.node 3303031193608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk74 : LaneHints := (.node 3303031234577 [40] (.node 3303031226370 [0] (.node 3303031201809 [0] (.node 3303031201800 [38] (.node 3303031193626 [20] .empty .empty) .empty) (.node 3303031201818 [5] .empty .empty)) (.node 3303031226388 [31] (.node 3303031226379 [4] .empty .empty) (.node 3303031234568 [14] .empty .empty))) (.node 3303031259150 [4] (.node 3303031250967 [38] (.node 3303031250958 [5] (.node 3303031250949 [0] .empty .empty) .empty) (.node 3303031259141 [54] .empty .empty)) (.node 3303031267336 [21] (.node 3303031259159 [14] .empty .empty) (.node 3303031267345 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk75 : LaneHints := .node 3303031193617 [41] residueSplitUniformBenchRoot08R055P01HintChunk73 residueSplitUniformBenchRoot08R055P01HintChunk74
private def residueSplitUniformBenchRoot08R055P01HintChunk76 : LaneHints := .node 3302628737038 [20] residueSplitUniformBenchRoot08R055P01HintChunk72 residueSplitUniformBenchRoot08R055P01HintChunk75
private def residueSplitUniformBenchRoot08R055P01HintChunk77 : LaneHints := .node 3302427295746 [0] residueSplitUniformBenchRoot08R055P01HintChunk69 residueSplitUniformBenchRoot08R055P01HintChunk76
private def residueSplitUniformBenchRoot08R055P01HintChunk78 : LaneHints := (.node 3303031324677 [38] (.node 3303031300107 [0] (.node 3303031275546 [0] (.node 3303031275537 [17] (.node 3303031275528 [5] .empty .empty) .empty) (.node 3303031300098 [31] .empty .empty)) (.node 3303031308305 [40] (.node 3303031308296 [30] (.node 3303031300116 [5] .empty .empty) .empty) (.node 3303031308314 [14] .empty .empty))) (.node 3303031332887 [15] (.node 3303031332869 [54] (.node 3303031324695 [5] (.node 3303031324686 [0] .empty .empty) .empty) (.node 3303031332878 [4] .empty .empty)) (.node 3303031341073 [0] (.node 3303031341064 [21] .empty .empty) (.node 3303031341082 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk79 : LaneHints := (.node 3303232512005 [15] (.node 3303031373844 [0] (.node 3303031373826 [5] (.node 3303031349274 [38] (.node 3303031349265 [17] .empty .empty) .empty) (.node 3303031373835 [4] .empty .empty)) (.node 3303031382033 [14] (.node 3303031382024 [61] .empty .empty) (.node 3303031382042 [30] .empty .empty))) (.node 3303232585751 [0] (.node 3303232585733 [15] (.node 3303232512023 [4] (.node 3303232512014 [0] .empty .empty) .empty) (.node 3303232585742 [21] .empty .empty)) (.node 3303232659470 [21] (.node 3303232659461 [0] .empty .empty) (.node 3303232659479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk80 : LaneHints := .node 3303031349256 [0] residueSplitUniformBenchRoot08R055P01HintChunk78 residueSplitUniformBenchRoot08R055P01HintChunk79
private def residueSplitUniformBenchRoot08R055P01HintChunk81 : LaneHints := (.node 3303635156997 [0] (.node 3303433945108 [0] (.node 3303433945090 [21] (.node 3303433871380 [20] (.node 3303433871371 [17] .empty .empty) .empty) (.node 3303433945099 [17] .empty .empty)) (.node 3303434018827 [0] (.node 3303434018818 [21] .empty .empty) (.node 3303434018836 [20] .empty .empty))) (.node 3303635181570 [0] (.node 3303635173393 [30] (.node 3303635173384 [14] (.node 3303635157006 [5] .empty .empty) .empty) (.node 3303635173402 [40] .empty .empty)) (.node 3303635181588 [38] (.node 3303635181579 [4] .empty .empty) (.node 3303635206152 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk82 : LaneHints := (.node 3303635230734 [62] (.node 3303635222533 [14] (.node 3303635214353 [20] (.node 3303635214344 [41] (.node 3303635206170 [5] .empty .empty) .empty) (.node 3303635214362 [0] .empty .empty)) (.node 3303635222551 [15] (.node 3303635222542 [4] .empty .empty) (.node 3303635230725 [5] .empty .empty))) (.node 3303635255298 [5] (.node 3303635247121 [14] (.node 3303635247112 [61] (.node 3303635230743 [0] .empty .empty) .empty) (.node 3303635247130 [40] .empty .empty)) (.node 3303635255316 [0] (.node 3303635255307 [4] .empty .empty) (.node 3303635279880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk83 : LaneHints := .node 3303635206161 [0] residueSplitUniformBenchRoot08R055P01HintChunk81 residueSplitUniformBenchRoot08R055P01HintChunk82
private def residueSplitUniformBenchRoot08R055P01HintChunk84 : LaneHints := .node 3303433871362 [0] residueSplitUniformBenchRoot08R055P01HintChunk80 residueSplitUniformBenchRoot08R055P01HintChunk83
private def residueSplitUniformBenchRoot08R055P01HintChunk85 : LaneHints := (.node 3303635320840 [30] (.node 3303635296261 [62] (.node 3303635288081 [20] (.node 3303635288072 [0] (.node 3303635279898 [78] .empty .empty) .empty) (.node 3303635288090 [21] .empty .empty)) (.node 3303635304462 [0] (.node 3303635296279 [15] (.node 3303635296270 [4] .empty .empty) .empty) (.node 3303635304471 [5] .empty .empty))) (.node 3303635353608 [5] (.node 3303635329035 [0] (.node 3303635329026 [15] (.node 3303635320858 [14] .empty .empty) .empty) (.node 3303635329044 [5] .empty .empty)) (.node 3303635353626 [0] (.node 3303635353617 [17] .empty .empty) (.node 3303635361800 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk86 : LaneHints := (.node 3303836622862 [57] (.node 3303836549125 [15] (.node 3303635369998 [4] (.node 3303635369989 [30] (.node 3303635361818 [21] .empty .empty) .empty) (.node 3303635370007 [14] .empty .empty)) (.node 3303836549143 [4] (.node 3303836549134 [0] .empty .empty) (.node 3303836622853 [0] .empty .empty))) (.node 3304037842946 [50] (.node 3303836696590 [57] (.node 3303836696581 [15] (.node 3303836622871 [4] .empty .empty) .empty) (.node 3303836696599 [0] .empty .empty)) (.node 3304037842964 [0] (.node 3304037842955 [17] .empty .empty) (.node 3304037916674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk87 : LaneHints := .node 3303635361809 [0] residueSplitUniformBenchRoot08R055P01HintChunk85 residueSplitUniformBenchRoot08R055P01HintChunk86
private def residueSplitUniformBenchRoot08R055P01HintChunk88 : LaneHints := (.node 4400127090732 [1] (.node 4400127016986 [3] (.node 3304037990411 [0] (.node 3304037990402 [50] (.node 3304037916692 [21] .empty .empty) .empty) (.node 3304037990420 [21] .empty .empty)) (.node 4400127017040 [2] (.node 4400127017013 [1] .empty .empty) (.node 4400127090705 [3] .empty .empty))) (.node 4400127311889 [1] (.node 4400127238197 [2] (.node 4400127238170 [1] (.node 4400127090759 [2] .empty .empty) .empty) (.node 4400127238224 [3] .empty .empty)) (.node 4400127311943 [3] (.node 4400127311916 [22] .empty .empty) (.node 4400127459354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk89 : LaneHints := (.node 4400731250741 [1] (.node 4400731029530 [1] (.node 4400127533100 [22] (.node 4400127533073 [2] (.node 4400127459408 [1] .empty .empty) .empty) (.node 4400127533127 [1] .empty .empty)) (.node 4400731029584 [3] (.node 4400731029557 [2] .empty .empty) (.node 4400731250714 [22] .empty .empty))) (.node 4401334845463 [19] (.node 4400731471925 [3] (.node 4400731471898 [22] (.node 4400731250768 [2] .empty .empty) .empty) (.node 4400731471952 [1] .empty .empty)) (.node 4401334845517 [10] (.node 4401334845490 [18] .empty .empty) (.node 4401334902801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk90 : LaneHints := .node 4400127459381 [3] residueSplitUniformBenchRoot08R055P01HintChunk88 residueSplitUniformBenchRoot08R055P01HintChunk89
private def residueSplitUniformBenchRoot08R055P01HintChunk91 : LaneHints := .node 3304037916683 [17] residueSplitUniformBenchRoot08R055P01HintChunk87 residueSplitUniformBenchRoot08R055P01HintChunk90
private def residueSplitUniformBenchRoot08R055P01HintChunk92 : LaneHints := .node 3303635279889 [17] residueSplitUniformBenchRoot08R055P01HintChunk84 residueSplitUniformBenchRoot08R055P01HintChunk91
private def residueSplitUniformBenchRoot08R055P01HintChunk93 : LaneHints := .node 3303031267354 [0] residueSplitUniformBenchRoot08R055P01HintChunk77 residueSplitUniformBenchRoot08R055P01HintChunk92
private def residueSplitUniformBenchRoot08R055P01HintChunk94 : LaneHints := (.node 4401335124039 [1] (.node 4401335066647 [10] (.node 4401334919200 [10] (.node 4401334919173 [37] (.node 4401334902855 [3] .empty .empty) .empty) (.node 4401334919227 [18] .empty .empty)) (.node 4401335123985 [2] (.node 4401335066701 [18] (.node 4401335066674 [19] .empty .empty) .empty) (.node 4401335124012 [3] .empty .empty))) (.node 4401335287858 [10] (.node 4401335140411 [10] (.node 4401335140384 [37] (.node 4401335140357 [18] .empty .empty) .empty) (.node 4401335287831 [18] .empty .empty)) (.node 4401335345169 [3] (.node 4401335287885 [19] .empty .empty) (.node 4401335345196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk95 : LaneHints := (.node 4401938915408 [2] (.node 4401938841644 [1] (.node 4401335361595 [37] (.node 4401335361568 [18] (.node 4401335361541 [10] .empty .empty) .empty) (.node 4401938841617 [3] .empty .empty)) (.node 4401938915354 [3] (.node 4401938841671 [22] .empty .empty) (.node 4401938915381 [1] .empty .empty))) (.node 4401939136565 [3] (.node 4401939062855 [1] (.node 4401939062828 [3] (.node 4401939062801 [2] .empty .empty) .empty) (.node 4401939136538 [2] .empty .empty)) (.node 4401939283985 [1] (.node 4401939136592 [1] .empty .empty) (.node 4401939284012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk96 : LaneHints := .node 4401335345223 [2] residueSplitUniformBenchRoot08R055P01HintChunk94 residueSplitUniformBenchRoot08R055P01HintChunk95
private def residueSplitUniformBenchRoot08R055P01HintChunk97 : LaneHints := (.node 4402543304730 [2] (.node 4402542862389 [1] (.node 4401939357776 [3] (.node 4401939357749 [2] (.node 4401939357722 [1] .empty .empty) .empty) (.node 4402542862362 [3] .empty .empty)) (.node 4402543083573 [22] (.node 4402543083546 [1] (.node 4402542862416 [2] .empty .empty) .empty) (.node 4402543083600 [3] .empty .empty))) (.node 4403146784845 [47] (.node 4403146784791 [10] (.node 4402543304784 [1] (.node 4402543304757 [22] .empty .empty) .empty) (.node 4403146784818 [19] .empty .empty)) (.node 4403146932256 [10] (.node 4403146932229 [18] .empty .empty) (.node 4403146932283 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk98 : LaneHints := (.node 4403147169809 [3] (.node 4403147006029 [10] (.node 4403147005975 [19] (.node 4403146948679 [3] (.node 4403146948652 [2] .empty .empty) .empty) (.node 4403147006002 [47] .empty .empty)) (.node 4403147153440 [19] (.node 4403147153413 [10] .empty .empty) (.node 4403147153467 [18] .empty .empty))) (.node 4403147227213 [19] (.node 4403147227159 [47] (.node 4403147169863 [2] (.node 4403147169836 [1] .empty .empty) .empty) (.node 4403147227186 [10] .empty .empty)) (.node 4403147374624 [18] (.node 4403147374597 [19] .empty .empty) (.node 4403147374651 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk99 : LaneHints := .node 4403146948625 [1] residueSplitUniformBenchRoot08R055P01HintChunk97 residueSplitUniformBenchRoot08R055P01HintChunk98
private def residueSplitUniformBenchRoot08R055P01HintChunk100 : LaneHints := .node 4401939284039 [22] residueSplitUniformBenchRoot08R055P01HintChunk96 residueSplitUniformBenchRoot08R055P01HintChunk99
private def residueSplitUniformBenchRoot08R055P01HintChunk101 : LaneHints := (.node 4403751116853 [1] (.node 4403750895696 [1] (.node 4403750895642 [2] (.node 4403147391047 [1] (.node 4403147391020 [3] .empty .empty) .empty) (.node 4403750895669 [3] .empty .empty)) (.node 4403750969415 [1] (.node 4403750969388 [3] (.node 4403750969361 [22] .empty .empty) .empty) (.node 4403751116826 [3] .empty .empty))) (.node 4403751338010 [1] (.node 4403751190572 [1] (.node 4403751190545 [22] (.node 4403751116880 [2] .empty .empty) .empty) (.node 4403751190599 [2] .empty .empty)) (.node 4403751338064 [3] (.node 4403751338037 [2] .empty .empty) (.node 4403751411729 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk102 : LaneHints := (.node 4404355350581 [2] (.node 4404355129370 [2] (.node 4404354908213 [1] (.node 4404354908186 [3] (.node 4403751411783 [3] .empty .empty) .empty) (.node 4404354908240 [22] .empty .empty)) (.node 4404355129424 [1] (.node 4404355129397 [3] .empty .empty) (.node 4404355350554 [1] .empty .empty))) (.node 4404958781457 [3] (.node 4404958724146 [10] (.node 4404958724119 [37] (.node 4404355350608 [22] .empty .empty) .empty) (.node 4404958724173 [18] .empty .empty)) (.node 4404958781511 [2] (.node 4404958781484 [1] .empty .empty) (.node 4404958797829 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk103 : LaneHints := .node 4403751411756 [2] residueSplitUniformBenchRoot08R055P01HintChunk101 residueSplitUniformBenchRoot08R055P01HintChunk102
private def residueSplitUniformBenchRoot08R055P01HintChunk104 : LaneHints := (.node 4404959019040 [10] (.node 4404959002641 [1] (.node 4404958945330 [37] (.node 4404958945303 [18] (.node 4404958797883 [48] .empty .empty) .empty) (.node 4404958945357 [10] .empty .empty)) (.node 4404959002695 [3] (.node 4404959002668 [2] .empty .empty) (.node 4404959019013 [48] .empty .empty))) (.node 4404959223825 [2] (.node 4404959166514 [18] (.node 4404959166487 [10] (.node 4404959019067 [19] .empty .empty) .empty) (.node 4404959166541 [37] .empty .empty)) (.node 4404959223879 [1] (.node 4404959223852 [3] .empty .empty) (.node 4404959240197 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk105 : LaneHints := (.node 4405562941484 [22] (.node 4405562794010 [2] (.node 4405562720300 [22] (.node 4405562720273 [2] (.node 4404959240251 [10] .empty .empty) .empty) (.node 4405562720327 [1] .empty .empty)) (.node 4405562794064 [1] (.node 4405562794037 [3] .empty .empty) (.node 4405562941457 [1] .empty .empty))) (.node 4405563162641 [3] (.node 4405563015221 [2] (.node 4405563015194 [1] (.node 4405562941511 [3] .empty .empty) .empty) (.node 4405563015248 [3] .empty .empty)) (.node 4405563162695 [2] (.node 4405563162668 [1] .empty .empty) (.node 4405563236378 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk106 : LaneHints := .node 4404959240224 [48] residueSplitUniformBenchRoot08R055P01HintChunk104 residueSplitUniformBenchRoot08R055P01HintChunk105
private def residueSplitUniformBenchRoot08R055P01HintChunk107 : LaneHints := .node 4404958797856 [19] residueSplitUniformBenchRoot08R055P01HintChunk103 residueSplitUniformBenchRoot08R055P01HintChunk106
private def residueSplitUniformBenchRoot08R055P01HintChunk108 : LaneHints := .node 4403147390993 [2] residueSplitUniformBenchRoot08R055P01HintChunk100 residueSplitUniformBenchRoot08R055P01HintChunk107
private def residueSplitUniformBenchRoot08R055P01HintChunk109 : LaneHints := (.node 4406167183440 [3] (.node 4406166962202 [22] (.node 4406166741045 [3] (.node 4406166741018 [22] (.node 4405563236432 [2] .empty .empty) .empty) (.node 4406166741072 [1] .empty .empty)) (.node 4406167183386 [1] (.node 4406166962256 [2] (.node 4406166962229 [1] .empty .empty) .empty) (.node 4406167183413 [2] .empty .empty))) (.node 4406770810912 [18] (.node 4406770663501 [10] (.node 4406770663474 [18] (.node 4406770663447 [19] .empty .empty) .empty) (.node 4406770810885 [10] .empty .empty)) (.node 4406770827281 [3] (.node 4406770810939 [37] .empty .empty) (.node 4406770827308 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk110 : LaneHints := (.node 4406771048519 [1] (.node 4406771032096 [37] (.node 4406770884685 [19] (.node 4406770884658 [10] (.node 4406770884631 [18] .empty .empty) .empty) (.node 4406771032069 [18] .empty .empty)) (.node 4406771048465 [2] (.node 4406771032123 [10] .empty .empty) (.node 4406771048492 [3] .empty .empty))) (.node 4406771253280 [10] (.node 4406771105869 [18] (.node 4406771105842 [19] (.node 4406771105815 [10] .empty .empty) .empty) (.node 4406771253253 [37] .empty .empty)) (.node 4406771269649 [1] (.node 4406771253307 [18] .empty .empty) (.node 4406771269676 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk111 : LaneHints := .node 4406770827335 [2] residueSplitUniformBenchRoot08R055P01HintChunk109 residueSplitUniformBenchRoot08R055P01HintChunk110
private def residueSplitUniformBenchRoot08R055P01HintChunk112 : LaneHints := (.node 4407374995536 [1] (.node 4407374848044 [2] (.node 4407374774352 [3] (.node 4407374774325 [2] (.node 4407374774298 [1] .empty .empty) .empty) (.node 4407374848017 [1] .empty .empty)) (.node 4407374995482 [2] (.node 4407374848071 [22] .empty .empty) (.node 4407374995509 [3] .empty .empty))) (.node 4407375216693 [1] (.node 4407375069255 [1] (.node 4407375069228 [3] (.node 4407375069201 [2] .empty .empty) .empty) (.node 4407375216666 [3] .empty .empty)) (.node 4407375290385 [3] (.node 4407375216720 [2] .empty .empty) (.node 4407375290412 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk113 : LaneHints := (.node 4407979229264 [2] (.node 4407979008053 [22] (.node 4407978786896 [1] (.node 4407978786869 [22] (.node 4407978786842 [2] .empty .empty) .empty) (.node 4407979008026 [1] .empty .empty)) (.node 4407979229210 [3] (.node 4407979008080 [3] .empty .empty) (.node 4407979229237 [1] .empty .empty))) (.node 4408582660140 [3] (.node 4408582602829 [47] (.node 4408582602802 [19] (.node 4408582602775 [10] .empty .empty) .empty) (.node 4408582660113 [2] .empty .empty)) (.node 4408582676485 [19] (.node 4408582660167 [1] .empty .empty) (.node 4408582676512 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk114 : LaneHints := .node 4407375290439 [22] residueSplitUniformBenchRoot08R055P01HintChunk112 residueSplitUniformBenchRoot08R055P01HintChunk113
private def residueSplitUniformBenchRoot08R055P01HintChunk115 : LaneHints := .node 4406771269703 [3] residueSplitUniformBenchRoot08R055P01HintChunk111 residueSplitUniformBenchRoot08R055P01HintChunk114
private def residueSplitUniformBenchRoot08R055P01HintChunk116 : LaneHints := (.node 4408583045143 [19] (.node 4408582881324 [1] (.node 4408582824013 [19] (.node 4408582823986 [10] (.node 4408582823959 [47] .empty .empty) .empty) (.node 4408582881297 [3] .empty .empty)) (.node 4408582897696 [19] (.node 4408582897669 [10] (.node 4408582881351 [2] .empty .empty) .empty) (.node 4408582897723 [18] .empty .empty))) (.node 4408583102535 [3] (.node 4408583102481 [1] (.node 4408583045197 [10] (.node 4408583045170 [47] .empty .empty) .empty) (.node 4408583102508 [2] .empty .empty)) (.node 4408583118880 [10] (.node 4408583118853 [18] .empty .empty) (.node 4408583118907 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk117 : LaneHints := (.node 4409186893850 [3] (.node 4409186672720 [3] (.node 4409186672666 [1] (.node 4409186598983 [3] (.node 4409186598956 [2] .empty .empty) .empty) (.node 4409186672693 [2] .empty .empty)) (.node 4409186820140 [1] (.node 4409186820113 [22] .empty .empty) (.node 4409186820167 [2] .empty .empty))) (.node 4409187041351 [1] (.node 4409187041297 [22] (.node 4409186893904 [2] (.node 4409186893877 [1] .empty .empty) .empty) (.node 4409187041324 [3] .empty .empty)) (.node 4409187115061 [3] (.node 4409187115034 [2] .empty .empty) (.node 4409187115088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk118 : LaneHints := .node 4409186598929 [1] residueSplitUniformBenchRoot08R055P01HintChunk116 residueSplitUniformBenchRoot08R055P01HintChunk117
private def residueSplitUniformBenchRoot08R055P01HintChunk119 : LaneHints := (.node 4410394542103 [37] (.node 4409790840912 [1] (.node 4409790840858 [2] (.node 4409790619728 [22] (.node 4409790619701 [2] .empty .empty) .empty) (.node 4409790840885 [3] .empty .empty)) (.node 4409791062069 [1] (.node 4409791062042 [3] .empty .empty) (.node 4409791062096 [22] .empty .empty))) (.node 4410394689595 [10] (.node 4410394689541 [19] (.node 4410394542157 [18] (.node 4410394542130 [10] .empty .empty) .empty) (.node 4410394689568 [48] .empty .empty)) (.node 4410394705964 [3] (.node 4410394705937 [2] .empty .empty) (.node 4410394705991 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk120 : LaneHints := (.node 4410394984471 [18] (.node 4410394910779 [19] (.node 4410394910725 [48] (.node 4410394763341 [37] (.node 4410394763314 [18] .empty .empty) .empty) (.node 4410394910752 [10] .empty .empty)) (.node 4410394927148 [2] (.node 4410394927121 [1] .empty .empty) (.node 4410394927175 [3] .empty .empty))) (.node 4410395131963 [48] (.node 4410395131909 [10] (.node 4410394984525 [10] (.node 4410394984498 [37] .empty .empty) .empty) (.node 4410395131936 [19] .empty .empty)) (.node 4410395148332 [1] (.node 4410395148305 [3] .empty .empty) (.node 4410395148359 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R055P01HintChunk121 : LaneHints := .node 4410394763287 [10] residueSplitUniformBenchRoot08R055P01HintChunk119 residueSplitUniformBenchRoot08R055P01HintChunk120
private def residueSplitUniformBenchRoot08R055P01HintChunk122 : LaneHints := .node 4409790619674 [1] residueSplitUniformBenchRoot08R055P01HintChunk118 residueSplitUniformBenchRoot08R055P01HintChunk121
private def residueSplitUniformBenchRoot08R055P01HintChunk123 : LaneHints := .node 4408582676539 [10] residueSplitUniformBenchRoot08R055P01HintChunk115 residueSplitUniformBenchRoot08R055P01HintChunk122
private def residueSplitUniformBenchRoot08R055P01HintChunk124 : LaneHints := .node 4405563236405 [1] residueSplitUniformBenchRoot08R055P01HintChunk108 residueSplitUniformBenchRoot08R055P01HintChunk123
private def residueSplitUniformBenchRoot08R055P01HintChunk125 : LaneHints := .node 4401334902828 [2] residueSplitUniformBenchRoot08R055P01HintChunk93 residueSplitUniformBenchRoot08R055P01HintChunk124
private def residueSplitUniformBenchRoot08R055P01HintChunk126 : LaneHints := .node 3301823291415 [5] residueSplitUniformBenchRoot08R055P01HintChunk62 residueSplitUniformBenchRoot08R055P01HintChunk125
def residueSplitUniformBenchRoot08R055P01Hints : LaneHints := residueSplitUniformBenchRoot08R055P01HintChunk126
theorem residueSplitUniformBenchRoot08R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R055P01Atoms residueSplitUniformBenchRoot08R055P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R055P01Atoms residueSplitUniformBenchRoot08R055P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R055P01Boxes : List Rect := [⟨16384,18432,145408,147456⟩]
theorem residueSplitUniformBenchRoot08R055P01Packet : PacketClaim residueSplitUniformBenchRoot08R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R055P01Shots residueSplitUniformBenchRoot08R055P01Atoms residueSplitUniformBenchRoot08R055P01Same residueSplitUniformBenchRoot08R055P01Hints 4
    residueSplitUniformBenchRoot08R055P01Even residueSplitUniformBenchRoot08R055P01Odd residueSplitUniformBenchRoot08R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,145408,147456⟩)
  | _ => false
private theorem rootShard08R055leaf (p : Nat) (box : Rect) (h : rootShard08R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R055restrict _ _ residueSplitUniformBenchRoot08R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R055tree : GridQuad := (.leaf 0)
theorem rootShard08R055Sound (i j : Nat) (h : (gridSquare 16384 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R055leaf p box h) a b hin)
    rootShard08R055tree (by decide +kernel) h
#print axioms rootShard08R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R055 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R055 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary09R055 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R055 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary09R055 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary09R055 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R055 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary09R055 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary09R055 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary09R055 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary09R055 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary09R055 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary09R055 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary09R055 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary09R055 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary09R055 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary09R055 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R055P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R055P01Shot3,residueSplitUniformBenchRoot09R055P01Shot16,residueSplitUniformBenchRoot09R055P01Shot17,residueSplitUniformBenchRoot09R055P01Shot20,residueSplitUniformBenchRoot09R055P01Shot30,residueSplitUniformBenchRoot09R055P01Shot18,residueSplitUniformBenchRoot09R055P01Shot19,residueSplitUniformBenchRoot09R055P01Shot26,residueSplitUniformBenchRoot09R055P01Shot28,residueSplitUniformBenchRoot09R055P01Shot27,residueSplitUniformBenchRoot09R055P01Shot31,residueSplitUniformBenchRoot09R055P01Shot33,residueSplitUniformBenchRoot09R055P01Shot47,residueSplitUniformBenchRoot09R055P01Shot21,residueSplitUniformBenchRoot09R055P01Shot23,residueSplitUniformBenchRoot09R055P01Shot24,residueSplitUniformBenchRoot09R055P01Shot41,residueSplitUniformBenchRoot09R055P01Shot62,residueSplitUniformBenchRoot09R055P01Shot22,residueSplitUniformBenchRoot09R055P01Shot48,residueSplitUniformBenchRoot09R055P01Shot46,residueSplitUniformBenchRoot09R055P01Shot35,residueSplitUniformBenchRoot09R055P01Shot36,residueSplitUniformBenchRoot09R055P01Shot69,residueSplitUniformBenchRoot09R055P01Shot40,residueSplitUniformBenchRoot09R055P01Shot2,residueSplitUniformBenchRoot09R055P01Shot5,residueSplitUniformBenchRoot09R055P01Shot7,residueSplitUniformBenchRoot09R055P01Shot25,residueSplitUniformBenchRoot09R055P01Shot32,residueSplitUniformBenchRoot09R055P01Shot34,residueSplitUniformBenchRoot09R055P01Shot72,residueSplitUniformBenchRoot09R055P01Shot29,residueSplitUniformBenchRoot09R055P01Shot38,residueSplitUniformBenchRoot09R055P01Shot9,residueSplitUniformBenchRoot09R055P01Shot11,residueSplitUniformBenchRoot09R055P01Shot13,residueSplitUniformBenchRoot09R055P01Shot15,residueSplitUniformBenchRoot09R055P01Shot37,residueSplitUniformBenchRoot09R055P01Shot44,residueSplitUniformBenchRoot09R055P01Shot45,residueSplitUniformBenchRoot09R055P01Shot49,residueSplitUniformBenchRoot09R055P01Shot56,residueSplitUniformBenchRoot09R055P01Shot57,residueSplitUniformBenchRoot09R055P01Shot75,residueSplitUniformBenchRoot09R055P01Shot85,residueSplitUniformBenchRoot09R055P01Shot90,residueSplitUniformBenchRoot09R055P01Shot71,residueSplitUniformBenchRoot09R055P01Shot66,residueSplitUniformBenchRoot09R055P01Shot86,residueSplitUniformBenchRoot09R055P01Shot109,residueSplitUniformBenchRoot09R055P01Shot113,residueSplitUniformBenchRoot09R055P01Shot39,residueSplitUniformBenchRoot09R055P01Shot42,residueSplitUniformBenchRoot09R055P01Shot50,residueSplitUniformBenchRoot09R055P01Shot65,residueSplitUniformBenchRoot09R055P01Shot67,residueSplitUniformBenchRoot09R055P01Shot96,residueSplitUniformBenchRoot09R055P01Shot98,residueSplitUniformBenchRoot09R055P01Shot43,residueSplitUniformBenchRoot09R055P01Shot58,residueSplitUniformBenchRoot09R055P01Shot59,residueSplitUniformBenchRoot09R055P01Shot63,residueSplitUniformBenchRoot09R055P01Shot93,residueSplitUniformBenchRoot09R055P01Shot100,residueSplitUniformBenchRoot09R055P01Shot0,residueSplitUniformBenchRoot09R055P01Shot1,residueSplitUniformBenchRoot09R055P01Shot4,residueSplitUniformBenchRoot09R055P01Shot6,residueSplitUniformBenchRoot09R055P01Shot8,residueSplitUniformBenchRoot09R055P01Shot10,residueSplitUniformBenchRoot09R055P01Shot12,residueSplitUniformBenchRoot09R055P01Shot14,residueSplitUniformBenchRoot09R055P01Shot51,residueSplitUniformBenchRoot09R055P01Shot52,residueSplitUniformBenchRoot09R055P01Shot68,residueSplitUniformBenchRoot09R055P01Shot79,residueSplitUniformBenchRoot09R055P01Shot80,residueSplitUniformBenchRoot09R055P01Shot81,residueSplitUniformBenchRoot09R055P01Shot88,residueSplitUniformBenchRoot09R055P01Shot110,residueSplitUniformBenchRoot09R055P01Shot111,residueSplitUniformBenchRoot09R055P01Shot112,residueSplitUniformBenchRoot09R055P01Shot114,residueSplitUniformBenchRoot09R055P01Shot115]
def residueSplitUniformBenchRoot09R055P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(26),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot09R055P01Same : residueSplitUniformBenchRoot09R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R055P01HintChunk0 : LaneHints := (.node 1101592002561 [36,37,44] (.node 1101524901888 [26,37,44] (.node 1101524893696 [25,26] (.node 2080374784 [65,66,67,68,69,70,71,72,73,74] (.node 2013265920 [65,66,67,68,69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893698 [63] .empty .empty)) (.node 1101524910082 [36,37,63,64] (.node 1101524910080 [25,26] (.node 1101524901889 [25,34,35,45] .empty .empty) .empty) (.node 1101592002560 [26,45,49] .empty .empty))) (.node 1101592018944 [25,26] (.node 1101592010753 [44] (.node 1101592010752 [26,37,45] (.node 1101592002562 [25,34,35] .empty .empty) .empty) (.node 1101592010754 [25,34,35] .empty .empty)) (.node 1101659111424 [26,45,49] (.node 1101592018945 [36,37,44] .empty .empty) (.node 1101659111425 [25,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk1 : LaneHints := (.node 1101726228480 [25,26] (.node 1101659127809 [25,34,35,36] (.node 1101659119618 [25,34,35,36] (.node 1101659119617 [45,49,79] (.node 1101659119616 [26,64,80,81] .empty .empty) .empty) (.node 1101659127808 [26,45,49] .empty .empty)) (.node 1101726220288 [25,26] (.node 1101659127810 [44] .empty .empty) (.node 1101726220290 [63] .empty .empty))) (.node 1101793329153 [36,37,44] (.node 1101726236673 [25,34,35,45] (.node 1101726236672 [26,37,44] (.node 1101726228482 [36,37,63,64] .empty .empty) .empty) (.node 1101793329152 [26,45,49] .empty .empty)) (.node 1101793337344 [25,26] (.node 1101793329154 [25,34,35] .empty .empty) (.node 1101793337345 [36,37,44] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk2 : LaneHints := .node 1101659111426 [36,37,44] residueSplitUniformBenchRoot09R055P01HintChunk0 residueSplitUniformBenchRoot09R055P01HintChunk1
private def residueSplitUniformBenchRoot09R055P01HintChunk3 : LaneHints := (.node 1101860454401 [45,49,79] (.node 1101860438018 [36,37,44] (.node 1101860438016 [26,45,49] (.node 1101793345538 [25,34,35] (.node 1101793345537 [44] .empty .empty) .empty) (.node 1101860438017 [25,34,35] .empty .empty)) (.node 1101860446210 [44] (.node 1101860446209 [25,34,35,36] (.node 1101860446208 [26,45,49] .empty .empty) .empty) (.node 1101860454400 [26,64,80,81] .empty .empty))) (.node 2201036521477 [1] (.node 2201036521474 [16] (.node 2201036521473 [22] (.node 1101860454402 [25,34,35,36] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036521480 [5] (.node 2201036521479 [6] .empty .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk4 : LaneHints := (.node 2201036546056 [16] (.node 2201036546050 [1] (.node 2201036537863 [6] (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036546053 [5] (.node 2201036546052 [2] .empty .empty) (.node 2201036546055 [6] .empty .empty))) (.node 2201036562436 [0] (.node 2201036554248 [13] (.node 2201036554245 [0] (.node 2201036554242 [53,20] .empty .empty) .empty) (.node 2201036562433 [38] .empty .empty)) (.node 2201036570625 [13] (.node 2201036562439 [6] .empty .empty) (.node 2201036570626 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk5 : LaneHints := .node 2201036529672 [13] residueSplitUniformBenchRoot09R055P01HintChunk3 residueSplitUniformBenchRoot09R055P01HintChunk4
private def residueSplitUniformBenchRoot09R055P01HintChunk6 : LaneHints := .node 1101793345536 [26,37,45] residueSplitUniformBenchRoot09R055P01HintChunk2 residueSplitUniformBenchRoot09R055P01HintChunk5
private def residueSplitUniformBenchRoot09R055P01HintChunk7 : LaneHints := (.node 2201103630338 [18] (.node 2201036578821 [0] (.node 2201036570632 [1] (.node 2201036570631 [0] (.node 2201036570629 [16] .empty .empty) .empty) (.node 2201036578818 [78,50] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587009 [13] (.node 2201036578824 [13] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty))) (.node 2201103638536 [20,31] (.node 2201103638530 [17] (.node 2201103630344 [23] (.node 2201103630341 [12] .empty .empty) .empty) (.node 2201103638533 [12] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [16] .empty .empty) (.node 2201103646728 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk8 : LaneHints := (.node 2201103679496 [18] (.node 2201103671298 [18] (.node 2201103663109 [12,31] (.node 2201103663106 [50] (.node 2201103654917 [18] .empty .empty) .empty) (.node 2201103663112 [20,17] .empty .empty)) (.node 2201103671304 [5] (.node 2201103671301 [1] .empty .empty) (.node 2201103679493 [12,23] .empty .empty))) (.node 2201103695877 [1] (.node 2201103687688 [20] (.node 2201103687685 [12,17] (.node 2201103687682 [31] .empty .empty) .empty) (.node 2201103695874 [16] .empty .empty)) (.node 2201170739201 [22] (.node 2201103695880 [5] .empty .empty) (.node 2201170739204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk9 : LaneHints := .node 2201103654914 [23] residueSplitUniformBenchRoot09R055P01HintChunk7 residueSplitUniformBenchRoot09R055P01HintChunk8
private def residueSplitUniformBenchRoot09R055P01HintChunk10 : LaneHints := (.node 2201170771975 [6] (.node 2201170763780 [2] (.node 2201170747399 [6] (.node 2201170747396 [2] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170763777 [22] .empty .empty)) (.node 2201170771969 [1] (.node 2201170763783 [6] .empty .empty) (.node 2201170771972 [2] .empty .empty))) (.node 2201170796548 [2] (.node 2201170788359 [6] (.node 2201170788356 [2] (.node 2201170788353 [22] .empty .empty) .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201237848065 [0] (.node 2201170796551 [6] .empty .empty) (.node 2201237848066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk11 : LaneHints := (.node 2201237864456 [53,20,56] (.node 2201237856260 [0] (.node 2201237848072 [16] (.node 2201237848071 [6] (.node 2201237848069 [5] .empty .empty) .empty) (.node 2201237856257 [38] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856263 [6] .empty .empty) (.node 2201237864453 [13] .empty .empty))) (.node 2201237872647 [6] (.node 2201237872644 [0] (.node 2201237872642 [16] (.node 2201237872641 [22] .empty .empty) .empty) (.node 2201237872645 [1] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [5] .empty .empty) (.node 2201237880836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk12 : LaneHints := .node 2201237848068 [2] residueSplitUniformBenchRoot09R055P01HintChunk10 residueSplitUniformBenchRoot09R055P01HintChunk11
private def residueSplitUniformBenchRoot09R055P01HintChunk13 : LaneHints := .node 2201170739207 [6] residueSplitUniformBenchRoot09R055P01HintChunk9 residueSplitUniformBenchRoot09R055P01HintChunk12
private def residueSplitUniformBenchRoot09R055P01HintChunk14 : LaneHints := .node 2201036570628 [2] residueSplitUniformBenchRoot09R055P01HintChunk6 residueSplitUniformBenchRoot09R055P01HintChunk13
private def residueSplitUniformBenchRoot09R055P01HintChunk15 : LaneHints := (.node 2201237905409 [13] (.node 2201237897218 [5] (.node 2201237889032 [60,62,56] (.node 2201237889029 [13] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897217 [13] .empty .empty)) (.node 2201237897223 [0] (.node 2201237897221 [16] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237897224 [1] .empty .empty))) (.node 2201237913608 [60,62,56] (.node 2201237913602 [0] (.node 2201237905415 [0] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913605 [13] .empty .empty)) (.node 2201304956933 [18] (.node 2201304956930 [17] .empty .empty) (.node 2201304956936 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk16 : LaneHints := (.node 2201304989698 [1] (.node 2201304973320 [23] (.node 2201304973314 [20,31] (.node 2201304965128 [16] (.node 2201304965125 [5] .empty .empty) .empty) (.node 2201304973317 [12,17] .empty .empty)) (.node 2201304981509 [12,31] (.node 2201304981506 [18] .empty .empty) (.node 2201304981512 [17] .empty .empty))) (.node 2201304997896 [17] (.node 2201304997890 [20,23] (.node 2201304989704 [16] (.node 2201304989701 [5] .empty .empty) .empty) (.node 2201304997893 [12,31] .empty .empty)) (.node 2201305006085 [12,17] (.node 2201305006082 [31] .empty .empty) (.node 2201305006088 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk17 : LaneHints := .node 2201304965122 [1] residueSplitUniformBenchRoot09R055P01HintChunk15 residueSplitUniformBenchRoot09R055P01HintChunk16
private def residueSplitUniformBenchRoot09R055P01HintChunk18 : LaneHints := (.node 2201372082177 [5] (.node 2201305022472 [31] (.node 2201305022466 [20,17] (.node 2201305014280 [18] (.node 2201305014277 [5] .empty .empty) .empty) (.node 2201305022469 [12,23] .empty .empty)) (.node 2201372065796 [2] (.node 2201372065793 [22] .empty .empty) (.node 2201372065799 [6] .empty .empty))) (.node 2201372090375 [6] (.node 2201372090369 [22] (.node 2201372082183 [1] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372090372 [2] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [5] .empty .empty) (.node 2201372106759 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk19 : LaneHints := (.node 2201439174661 [16] (.node 2201372131335 [1] (.node 2201372131329 [5] (.node 2201372114951 [6] (.node 2201372114948 [2] .empty .empty) .empty) (.node 2201372131332 [2] .empty .empty)) (.node 2201439174658 [5] (.node 2201439174657 [13] .empty .empty) (.node 2201439174660 [2] .empty .empty))) (.node 2201439182856 [0] (.node 2201439182850 [13] (.node 2201439174664 [1] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439182853 [53,20,12] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [38] .empty .empty) (.node 2201439191047 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk20 : LaneHints := .node 2201372114945 [22] residueSplitUniformBenchRoot09R055P01HintChunk18 residueSplitUniformBenchRoot09R055P01HintChunk19
private def residueSplitUniformBenchRoot09R055P01HintChunk21 : LaneHints := .node 2201305014274 [1] residueSplitUniformBenchRoot09R055P01HintChunk17 residueSplitUniformBenchRoot09R055P01HintChunk20
private def residueSplitUniformBenchRoot09R055P01HintChunk22 : LaneHints := (.node 2201439215620 [2] (.node 2201439199240 [5] (.node 2201439199237 [1] (.node 2201439199236 [0] (.node 2201439199234 [16] .empty .empty) .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [59,12,50] (.node 2201439207426 [13] .empty .empty) .empty) (.node 2201439215617 [13] .empty .empty))) (.node 2201439223813 [5] (.node 2201439223810 [1] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223812 [2] .empty .empty)) (.node 2201439223816 [16] (.node 2201439223815 [6] .empty .empty) (.node 2201439232002 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk23 : LaneHints := (.node 2201506291717 [20,12] (.node 2201506283522 [17] (.node 2201439240196 [2] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240199 [6] .empty .empty)) (.node 2201506283528 [18] (.node 2201506283525 [12,23] .empty .empty) (.node 2201506291714 [17] .empty .empty))) (.node 2201506308098 [18] (.node 2201506299909 [16] (.node 2201506299906 [5] (.node 2201506291720 [23] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506308104 [23] (.node 2201506308101 [12,17] .empty .empty) (.node 2201506316290 [82] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk24 : LaneHints := .node 2201439232005 [59,12] residueSplitUniformBenchRoot09R055P01HintChunk22 residueSplitUniformBenchRoot09R055P01HintChunk23
private def residueSplitUniformBenchRoot09R055P01HintChunk25 : LaneHints := (.node 2201506340869 [20,12] (.node 2201506332674 [23] (.node 2201506324485 [16] (.node 2201506324482 [5] (.node 2201506316296 [17] .empty .empty) .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506332680 [17] (.node 2201506332677 [18] .empty .empty) (.node 2201506340866 [23] .empty .empty))) (.node 2201573392385 [22] (.node 2201506349061 [18] (.node 2201506349058 [5] (.node 2201506340872 [50] .empty .empty) .empty) (.node 2201506349064 [1] .empty .empty)) (.node 2201573392391 [6] (.node 2201573392388 [2] .empty .empty) (.node 2201573400577 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk26 : LaneHints := (.node 2201573441540 [2] (.node 2201573425153 [38] (.node 2201573416964 [2] (.node 2201573416961 [22] (.node 2201573400583 [5] .empty .empty) .empty) (.node 2201573416967 [6] .empty .empty)) (.node 2201573425159 [5] (.node 2201573425156 [1] .empty .empty) (.node 2201573441537 [22] .empty .empty))) (.node 2201640501249 [22] (.node 2201573449732 [1] (.node 2201573449729 [38] (.node 2201573441543 [6] .empty .empty) .empty) (.node 2201573449735 [5] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501250 [16] .empty .empty) (.node 2201640501253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk27 : LaneHints := .node 2201573400580 [1] residueSplitUniformBenchRoot09R055P01HintChunk25 residueSplitUniformBenchRoot09R055P01HintChunk26
private def residueSplitUniformBenchRoot09R055P01HintChunk28 : LaneHints := .node 2201506316293 [20,12] residueSplitUniformBenchRoot09R055P01HintChunk24 residueSplitUniformBenchRoot09R055P01HintChunk27
private def residueSplitUniformBenchRoot09R055P01HintChunk29 : LaneHints := .node 2201439199233 [18] residueSplitUniformBenchRoot09R055P01HintChunk21 residueSplitUniformBenchRoot09R055P01HintChunk28
private def residueSplitUniformBenchRoot09R055P01HintChunk30 : LaneHints := .node 2201237880839 [6] residueSplitUniformBenchRoot09R055P01HintChunk14 residueSplitUniformBenchRoot09R055P01HintChunk29
private def residueSplitUniformBenchRoot09R055P01HintChunk31 : LaneHints := (.node 2201640525828 [2] (.node 2201640517634 [78,50] (.node 2201640509444 [2] (.node 2201640509441 [13] (.node 2201640501256 [5] .empty .empty) .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640525825 [13] (.node 2201640517640 [13] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525826 [5] .empty .empty))) (.node 2201640534020 [0] (.node 2201640525832 [1] (.node 2201640525831 [0] (.node 2201640525829 [16] .empty .empty) .empty) (.node 2201640534017 [38] .empty .empty)) (.node 2201640542210 [53,20] (.node 2201640534023 [6] .empty .empty) (.node 2201640542213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk32 : LaneHints := (.node 2201640558599 [6] (.node 2201640550407 [6] (.node 2201640550404 [2] (.node 2201640550402 [1] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640550405 [5] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [16] .empty .empty) (.node 2201640558596 [2] .empty .empty))) (.node 2201707610120 [23] (.node 2201707610114 [18] (.node 2201640566792 [13] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610117 [12] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [16] .empty .empty) (.node 2201707618312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk33 : LaneHints := .node 2201640542216 [13] residueSplitUniformBenchRoot09R055P01HintChunk31 residueSplitUniformBenchRoot09R055P01HintChunk32
private def residueSplitUniformBenchRoot09R055P01HintChunk34 : LaneHints := (.node 2201707651077 [12,31] (.node 2201707642882 [18] (.node 2201707634693 [12,23] (.node 2201707626504 [20] (.node 2201707626501 [12,17] .empty .empty) .empty) (.node 2201707634696 [18] .empty .empty)) (.node 2201707642888 [5] (.node 2201707642885 [1] .empty .empty) (.node 2201707651074 [50] .empty .empty))) (.node 2201707667461 [1] (.node 2201707659269 [18] (.node 2201707659266 [23] (.node 2201707651080 [20,17] .empty .empty) .empty) (.node 2201707667458 [16] .empty .empty)) (.node 2201707675650 [17] (.node 2201707667464 [5] .empty .empty) (.node 2201707675653 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk35 : LaneHints := (.node 2201774743559 [6] (.node 2201774735364 [2] (.node 2201774718983 [6] (.node 2201774718980 [2] (.node 2201774718977 [22] .empty .empty) .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774743553 [22] (.node 2201774735367 [6] .empty .empty) (.node 2201774743556 [2] .empty .empty))) (.node 2201774768132 [2] (.node 2201774759943 [6] (.node 2201774759940 [2] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774768129 [22] .empty .empty)) (.node 2201774784513 [1] (.node 2201774768135 [6] .empty .empty) (.node 2201774784516 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk36 : LaneHints := .node 2201707675656 [20,31] residueSplitUniformBenchRoot09R055P01HintChunk34 residueSplitUniformBenchRoot09R055P01HintChunk35
private def residueSplitUniformBenchRoot09R055P01HintChunk37 : LaneHints := .node 2201707626498 [31] residueSplitUniformBenchRoot09R055P01HintChunk33 residueSplitUniformBenchRoot09R055P01HintChunk36
private def residueSplitUniformBenchRoot09R055P01HintChunk38 : LaneHints := (.node 2201841844225 [13] (.node 2201841827847 [6] (.node 2201841827844 [2] (.node 2201841827842 [1] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841836037 [13] (.node 2201841836034 [0] (.node 2201841827848 [16] .empty .empty) .empty) (.node 2201841836040 [60,62,56] .empty .empty))) (.node 2201841852420 [2] (.node 2201841852417 [13] (.node 2201841844231 [0] (.node 2201841844228 [2] .empty .empty) .empty) (.node 2201841852418 [5] .empty .empty)) (.node 2201841852423 [0] (.node 2201841852421 [16] .empty .empty) (.node 2201841852424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk39 : LaneHints := (.node 2201841876997 [1] (.node 2201841868807 [6] (.node 2201841868801 [0] (.node 2201841860616 [60,62,56] (.node 2201841860613 [13] .empty .empty) .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841876994 [16] (.node 2201841876993 [22] .empty .empty) (.node 2201841876996 [0] .empty .empty))) (.node 2201841885192 [53,20,56] (.node 2201841885186 [0] (.node 2201841877000 [5] (.node 2201841876999 [6] .empty .empty) .empty) (.node 2201841885189 [13] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [38] .empty .empty) (.node 2201841893383 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk40 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot09R055P01HintChunk38 residueSplitUniformBenchRoot09R055P01HintChunk39
private def residueSplitUniformBenchRoot09R055P01HintChunk41 : LaneHints := (.node 2201908961282 [31] (.node 2201908944904 [31] (.node 2201908944898 [20,17] (.node 2201908936712 [31] (.node 2201908936709 [18] .empty .empty) .empty) (.node 2201908944901 [12,23] .empty .empty)) (.node 2201908953093 [5] (.node 2201908953090 [1] .empty .empty) (.node 2201908953096 [18] .empty .empty))) (.node 2201908969480 [17] (.node 2201908969474 [20,23] (.node 2201908961288 [18] (.node 2201908961285 [12,17] .empty .empty) .empty) (.node 2201908969477 [12,31] .empty .empty)) (.node 2201908977669 [5] (.node 2201908977666 [1] .empty .empty) (.node 2201908977672 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk42 : LaneHints := (.node 2201976045569 [22] (.node 2201908994056 [23] (.node 2201908994050 [20,31] (.node 2201908985864 [17] (.node 2201908985861 [12,31] .empty .empty) .empty) (.node 2201908994053 [12,17] .empty .empty)) (.node 2201909002245 [5] (.node 2201909002242 [1] .empty .empty) (.node 2201909002248 [16] .empty .empty))) (.node 2201976053767 [1] (.node 2201976053761 [5] (.node 2201976045575 [6] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976053764 [2] .empty .empty)) (.node 2201976070148 [2] (.node 2201976070145 [22] .empty .empty) (.node 2201976070151 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk43 : LaneHints := .node 2201908985858 [18] residueSplitUniformBenchRoot09R055P01HintChunk41 residueSplitUniformBenchRoot09R055P01HintChunk42
private def residueSplitUniformBenchRoot09R055P01HintChunk44 : LaneHints := .node 2201908936706 [17] residueSplitUniformBenchRoot09R055P01HintChunk40 residueSplitUniformBenchRoot09R055P01HintChunk43
private def residueSplitUniformBenchRoot09R055P01HintChunk45 : LaneHints := .node 2201774784519 [6] residueSplitUniformBenchRoot09R055P01HintChunk37 residueSplitUniformBenchRoot09R055P01HintChunk44
private def residueSplitUniformBenchRoot09R055P01HintChunk46 : LaneHints := (.node 2202043154434 [5] (.node 2201976094727 [6] (.node 2201976094721 [22] (.node 2201976078343 [1] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976094724 [2] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [2] (.node 2201976102913 [5] .empty .empty) .empty) (.node 2202043154433 [13] .empty .empty))) (.node 2202043162625 [0] (.node 2202043154439 [0] (.node 2202043154437 [16] (.node 2202043154436 [2] .empty .empty) .empty) (.node 2202043154440 [1] .empty .empty)) (.node 2202043162631 [6] (.node 2202043162628 [2] .empty .empty) (.node 2202043170818 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk47 : LaneHints := (.node 2202043187204 [2] (.node 2202043179013 [5] (.node 2202043179010 [1] (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043179012 [2] .empty .empty)) (.node 2202043179016 [16] (.node 2202043179015 [6] .empty .empty) (.node 2202043187201 [13] .empty .empty))) (.node 2202043203585 [18] (.node 2202043195397 [59,12,50] (.node 2202043195394 [13] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203586 [16] .empty .empty) (.node 2202043203589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk48 : LaneHints := .node 2202043170821 [59,12] residueSplitUniformBenchRoot09R055P01HintChunk46 residueSplitUniformBenchRoot09R055P01HintChunk47
private def residueSplitUniformBenchRoot09R055P01HintChunk49 : LaneHints := (.node 2202110263301 [12,23] (.node 2202043219970 [13] (.node 2202043211780 [0] (.node 2202043211777 [38] (.node 2202043203592 [5] .empty .empty) .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [53,20,12] .empty .empty) (.node 2202110263298 [17] .empty .empty))) (.node 2202110279682 [23] (.node 2202110271493 [18] (.node 2202110271490 [5] (.node 2202110263304 [18] .empty .empty) .empty) (.node 2202110271496 [1] .empty .empty)) (.node 2202110279688 [50] (.node 2202110279685 [20,12] .empty .empty) (.node 2202110287874 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk50 : LaneHints := (.node 2202110312453 [12,17] (.node 2202110304258 [82] (.node 2202110296069 [16] (.node 2202110296066 [5] (.node 2202110287880 [17] .empty .empty) .empty) (.node 2202110296072 [1] .empty .empty)) (.node 2202110304264 [17] (.node 2202110304261 [20,12] .empty .empty) (.node 2202110312450 [18] .empty .empty))) (.node 2202110328834 [17] (.node 2202110320645 [16] (.node 2202110320642 [5] (.node 2202110312456 [23] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty)) (.node 2202110328840 [23] (.node 2202110328837 [20,12] .empty .empty) (.node 2202177372161 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk51 : LaneHints := .node 2202110287877 [18] residueSplitUniformBenchRoot09R055P01HintChunk49 residueSplitUniformBenchRoot09R055P01HintChunk50
private def residueSplitUniformBenchRoot09R055P01HintChunk52 : LaneHints := .node 2202043203591 [6] residueSplitUniformBenchRoot09R055P01HintChunk48 residueSplitUniformBenchRoot09R055P01HintChunk51
private def residueSplitUniformBenchRoot09R055P01HintChunk53 : LaneHints := (.node 2202177413127 [5] (.node 2202177396737 [22] (.node 2202177388548 [1] (.node 2202177388545 [38] (.node 2202177372167 [6] .empty .empty) .empty) (.node 2202177388551 [5] .empty .empty)) (.node 2202177413121 [38] (.node 2202177396743 [6] (.node 2202177396740 [2] .empty .empty) .empty) (.node 2202177413124 [1] .empty .empty))) (.node 2202177437700 [1] (.node 2202177421319 [6] (.node 2202177421316 [2] (.node 2202177421313 [22] .empty .empty) .empty) (.node 2202177437697 [38] .empty .empty)) (.node 3300548157442 [39,19,51] (.node 2202177437703 [5] .empty .empty) (.node 3300548157451 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk54 : LaneHints := (.node 3300548255764 [43] (.node 3300548231179 [9] (.node 3300548182036 [43] (.node 3300548182027 [7] (.node 3300548182018 [19] .empty .empty) .empty) (.node 3300548231170 [39,19,51] .empty .empty)) (.node 3300548255746 [19] (.node 3300548231188 [7] .empty .empty) (.node 3300548255755 [7] .empty .empty))) (.node 3300548329483 [7] (.node 3300548304916 [7] (.node 3300548304907 [9] (.node 3300548304898 [39,19,48] .empty .empty) .empty) (.node 3300548329474 [19] .empty .empty)) (.node 3300615258117 [32] (.node 3300548329492 [43] .empty .empty) (.node 3300615258126 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk55 : LaneHints := .node 3300548157460 [7] residueSplitUniformBenchRoot09R055P01HintChunk53 residueSplitUniformBenchRoot09R055P01HintChunk54
private def residueSplitUniformBenchRoot09R055P01HintChunk56 : LaneHints := (.node 3300615307284 [3] (.node 3300615282705 [7] (.node 3300615266327 [15] (.node 3300615266318 [14] (.node 3300615266309 [76] .empty .empty) .empty) (.node 3300615282696 [3] .empty .empty)) (.node 3300615307266 [8] (.node 3300615282714 [32] .empty .empty) (.node 3300615307275 [19,61] .empty .empty))) (.node 3300615331854 [32] (.node 3300615315482 [27] (.node 3300615315473 [14] (.node 3300615315464 [54] .empty .empty) .empty) (.node 3300615331845 [8] .empty .empty)) (.node 3300615340037 [14] (.node 3300615331863 [3] .empty .empty) (.node 3300615340046 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk57 : LaneHints := (.node 3300615389210 [27] (.node 3300615381003 [8] (.node 3300615356442 [8] (.node 3300615356433 [3] (.node 3300615356424 [32] .empty .empty) .empty) (.node 3300615380994 [3] .empty .empty)) (.node 3300615389192 [14] (.node 3300615381012 [24] .empty .empty) (.node 3300615389201 [15] .empty .empty))) (.node 3300615413774 [24] (.node 3300615405591 [32] (.node 3300615405582 [8] (.node 3300615405573 [3] .empty .empty) .empty) (.node 3300615413765 [15] .empty .empty)) (.node 3300615430152 [8] (.node 3300615413783 [14] .empty .empty) (.node 3300615430161 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk58 : LaneHints := .node 3300615340055 [21] residueSplitUniformBenchRoot09R055P01HintChunk56 residueSplitUniformBenchRoot09R055P01HintChunk57
private def residueSplitUniformBenchRoot09R055P01HintChunk59 : LaneHints := .node 3300615258135 [8] residueSplitUniformBenchRoot09R055P01HintChunk55 residueSplitUniformBenchRoot09R055P01HintChunk58
private def residueSplitUniformBenchRoot09R055P01HintChunk60 : LaneHints := .node 2202177372164 [2] residueSplitUniformBenchRoot09R055P01HintChunk52 residueSplitUniformBenchRoot09R055P01HintChunk59
private def residueSplitUniformBenchRoot09R055P01HintChunk61 : LaneHints := .node 2201976078337 [5] residueSplitUniformBenchRoot09R055P01HintChunk45 residueSplitUniformBenchRoot09R055P01HintChunk60
private def residueSplitUniformBenchRoot09R055P01HintChunk62 : LaneHints := .node 2201640501255 [6] residueSplitUniformBenchRoot09R055P01HintChunk30 residueSplitUniformBenchRoot09R055P01HintChunk61
private def residueSplitUniformBenchRoot09R055P01HintChunk63 : LaneHints := (.node 3300950933509 [9] (.node 3300615462929 [61] (.node 3300615454740 [8] (.node 3300615454731 [3] (.node 3300615454722 [21] .empty .empty) .empty) (.node 3300615462920 [15] .empty .empty)) (.node 3300950859790 [21] (.node 3300950859781 [9] (.node 3300615462938 [27] .empty .empty) .empty) (.node 3300950859799 [47] .empty .empty))) (.node 3300951007255 [47] (.node 3300951007237 [9] (.node 3300950933527 [48] (.node 3300950933518 [21] .empty .empty) .empty) (.node 3300951007246 [21] .empty .empty)) (.node 3301152169995 [7] (.node 3301152169986 [9] .empty .empty) (.node 3301152170004 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk64 : LaneHints := (.node 3301152317442 [9] (.node 3301152243732 [42] (.node 3301152243714 [9] (.node 3301152194580 [7] (.node 3301152194571 [40,41,48] .empty .empty) .empty) (.node 3301152243723 [7] .empty .empty)) (.node 3301152268299 [40,41,51] (.node 3301152268290 [9] .empty .empty) (.node 3301152268308 [7] .empty .empty))) (.node 3301152342036 [7] (.node 3301152342018 [9] (.node 3301152317460 [42] (.node 3301152317451 [7] .empty .empty) .empty) (.node 3301152342027 [40,41,51] .empty .empty)) (.node 3301219237902 [33] (.node 3301219237893 [8] .empty .empty) (.node 3301219237911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk65 : LaneHints := .node 3301152194562 [9] residueSplitUniformBenchRoot09R055P01HintChunk63 residueSplitUniformBenchRoot09R055P01HintChunk64
private def residueSplitUniformBenchRoot09R055P01HintChunk66 : LaneHints := (.node 3301219303429 [77] (.node 3301219262484 [3] (.node 3301219262466 [8] (.node 3301219254298 [15] (.node 3301219254289 [14] .empty .empty) .empty) (.node 3301219262475 [32] .empty .empty)) (.node 3301219287057 [7] (.node 3301219287048 [3] .empty .empty) (.node 3301219287066 [33] .empty .empty))) (.node 3301219311639 [8] (.node 3301219311621 [33] (.node 3301219303447 [15] (.node 3301219303438 [14] .empty .empty) .empty) (.node 3301219311630 [3] .empty .empty)) (.node 3301219328017 [54] (.node 3301219328008 [27] .empty .empty) (.node 3301219328026 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk67 : LaneHints := (.node 3301219385349 [3] (.node 3301219360794 [3] (.node 3301219360776 [8] (.node 3301219336212 [8] (.node 3301219336203 [3] .empty .empty) .empty) (.node 3301219360785 [7] .empty .empty)) (.node 3301219377166 [24] (.node 3301219377157 [15] .empty .empty) (.node 3301219377175 [14] .empty .empty))) (.node 3301219409922 [3] (.node 3301219401736 [27] (.node 3301219385367 [33] (.node 3301219385358 [8] .empty .empty) .empty) (.node 3301219401745 [15] .empty .empty)) (.node 3301219409940 [32] (.node 3301219409931 [8] .empty .empty) (.node 3301219434504 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk68 : LaneHints := .node 3301219336194 [32] residueSplitUniformBenchRoot09R055P01HintChunk66 residueSplitUniformBenchRoot09R055P01HintChunk67
private def residueSplitUniformBenchRoot09R055P01HintChunk69 : LaneHints := .node 3301219254280 [27] residueSplitUniformBenchRoot09R055P01HintChunk65 residueSplitUniformBenchRoot09R055P01HintChunk68
private def residueSplitUniformBenchRoot09R055P01HintChunk70 : LaneHints := (.node 3301554872343 [9] (.node 3301554798597 [24] (.node 3301219450894 [15] (.node 3301219450885 [14] (.node 3301219434522 [8] .empty .empty) .empty) (.node 3301219450903 [21] .empty .empty)) (.node 3301554872325 [24] (.node 3301554798615 [9] (.node 3301554798606 [21] .empty .empty) .empty) (.node 3301554872334 [21] .empty .empty))) (.node 3301756117003 [40,41,43] (.node 3301554946071 [9] (.node 3301554946062 [21] (.node 3301554946053 [24] .empty .empty) .empty) (.node 3301756116994 [39,19,42] .empty .empty)) (.node 3301756141570 [19] (.node 3301756117012 [7] .empty .empty) (.node 3301756141579 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk71 : LaneHints := (.node 3301756264468 [7] (.node 3301756215307 [7] (.node 3301756190740 [7] (.node 3301756190731 [40,41,43] (.node 3301756190722 [39,19,42] .empty .empty) .empty) (.node 3301756215298 [19] .empty .empty)) (.node 3301756264450 [39,19,42] (.node 3301756215316 [9] .empty .empty) (.node 3301756264459 [40,41,43] .empty .empty))) (.node 3301823217678 [8] (.node 3301756289044 [9] (.node 3301756289035 [7] (.node 3301756289026 [19] .empty .empty) .empty) (.node 3301823217669 [3] .empty .empty)) (.node 3301823225870 [24] (.node 3301823225861 [15] .empty .empty) (.node 3301823225879 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk72 : LaneHints := .node 3301756141588 [9] residueSplitUniformBenchRoot09R055P01HintChunk70 residueSplitUniformBenchRoot09R055P01HintChunk71
private def residueSplitUniformBenchRoot09R055P01HintChunk73 : LaneHints := (.node 3301823291406 [3] (.node 3301823266836 [8] (.node 3301823266818 [21] (.node 3301823242266 [3] (.node 3301823242257 [7] .empty .empty) .empty) (.node 3301823266827 [3] .empty .empty)) (.node 3301823275025 [27] (.node 3301823275016 [15] .empty .empty) (.node 3301823275034 [14] .empty .empty))) (.node 3301823315976 [3] (.node 3301823299598 [14] (.node 3301823299589 [75] (.node 3301823291415 [8] .empty .empty) .empty) (.node 3301823299607 [15] .empty .empty)) (.node 3301823315994 [47] (.node 3301823315985 [7] .empty .empty) (.node 3301823340546 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk74 : LaneHints := (.node 3301823373326 [15] (.node 3301823365125 [8] (.node 3301823348753 [27] (.node 3301823348744 [83] (.node 3301823340564 [3] .empty .empty) .empty) (.node 3301823348762 [15] .empty .empty)) (.node 3301823365143 [3] (.node 3301823365134 [84] .empty .empty) (.node 3301823373317 [14] .empty .empty))) (.node 3301823414283 [8] (.node 3301823389722 [8] (.node 3301823389713 [3] (.node 3301823373335 [21] .empty .empty) .empty) (.node 3301823414274 [3] .empty .empty)) (.node 3301823422472 [14] (.node 3301823414292 [33] .empty .empty) (.node 3301823422481 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk75 : LaneHints := .node 3301823340555 [33] residueSplitUniformBenchRoot09R055P01HintChunk73 residueSplitUniformBenchRoot09R055P01HintChunk74
private def residueSplitUniformBenchRoot09R055P01HintChunk76 : LaneHints := .node 3301823242248 [8] residueSplitUniformBenchRoot09R055P01HintChunk72 residueSplitUniformBenchRoot09R055P01HintChunk75
private def residueSplitUniformBenchRoot09R055P01HintChunk77 : LaneHints := .node 3301219434513 [3] residueSplitUniformBenchRoot09R055P01HintChunk69 residueSplitUniformBenchRoot09R055P01HintChunk76
private def residueSplitUniformBenchRoot09R055P01HintChunk78 : LaneHints := (.node 3302360129538 [19] (.node 3302158893070 [9] (.node 3302158819351 [47] (.node 3302158819342 [9] (.node 3302158819333 [24] .empty .empty) .empty) (.node 3302158893061 [24] .empty .empty)) (.node 3302158966798 [9] (.node 3302158966789 [24] (.node 3302158893079 [47] .empty .empty) .empty) (.node 3302158966807 [48] .empty .empty))) (.node 3302360154132 [7] (.node 3302360154114 [39,19,48] (.node 3302360129556 [43] (.node 3302360129547 [7] .empty .empty) .empty) (.node 3302360154123 [9] .empty .empty)) (.node 3302360203275 [7] (.node 3302360203266 [19] .empty .empty) (.node 3302360203284 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk79 : LaneHints := (.node 3302427197445 [32] (.node 3302360277012 [43] (.node 3302360276994 [19] (.node 3302360227860 [7] (.node 3302360227851 [9] .empty .empty) .empty) (.node 3302360277003 [7] .empty .empty)) (.node 3302360301579 [9] (.node 3302360301570 [39,19,51] .empty .empty) (.node 3302360301588 [7] .empty .empty))) (.node 3302427213850 [27] (.node 3302427213832 [15] (.node 3302427197463 [8] (.node 3302427197454 [3] .empty .empty) .empty) (.node 3302427213841 [61] .empty .empty)) (.node 3302427222027 [3] (.node 3302427222018 [21] .empty .empty) (.node 3302427222036 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk80 : LaneHints := .node 3302360227842 [39,19,51] residueSplitUniformBenchRoot09R055P01HintChunk78 residueSplitUniformBenchRoot09R055P01HintChunk79
private def residueSplitUniformBenchRoot09R055P01HintChunk81 : LaneHints := (.node 3302427287560 [14] (.node 3302427262999 [14] (.node 3302427262981 [15] (.node 3302427246618 [3] (.node 3302427246609 [7] .empty .empty) .empty) (.node 3302427262990 [24] .empty .empty)) (.node 3302427271182 [8] (.node 3302427271173 [3] .empty .empty) (.node 3302427271191 [32] .empty .empty))) (.node 3302427295764 [24] (.node 3302427295746 [3] (.node 3302427287578 [27] (.node 3302427287569 [15] .empty .empty) .empty) (.node 3302427295755 [8] .empty .empty)) (.node 3302427320337 [3] (.node 3302427320328 [32] .empty .empty) (.node 3302427320346 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk82 : LaneHints := (.node 3302427369474 [8] (.node 3302427344919 [3] (.node 3302427344901 [8] (.node 3302427336727 [21] (.node 3302427336718 [15] .empty .empty) .empty) (.node 3302427344910 [32] .empty .empty)) (.node 3302427361297 [14] (.node 3302427361288 [54] .empty .empty) (.node 3302427361306 [27] .empty .empty))) (.node 3302427394074 [32] (.node 3302427394056 [3] (.node 3302427369492 [3] (.node 3302427369483 [19,61] .empty .empty) .empty) (.node 3302427394065 [7] .empty .empty)) (.node 3302427410446 [14] (.node 3302427410437 [76] .empty .empty) (.node 3302427410455 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk83 : LaneHints := .node 3302427336709 [14] residueSplitUniformBenchRoot09R055P01HintChunk81 residueSplitUniformBenchRoot09R055P01HintChunk82
private def residueSplitUniformBenchRoot09R055P01HintChunk84 : LaneHints := .node 3302427246600 [8] residueSplitUniformBenchRoot09R055P01HintChunk80 residueSplitUniformBenchRoot09R055P01HintChunk83
private def residueSplitUniformBenchRoot09R055P01HintChunk85 : LaneHints := (.node 3302964076555 [40,41,51] (.node 3302762831895 [48] (.node 3302762831877 [9] (.node 3302762758167 [47] (.node 3302762758158 [21] .empty .empty) .empty) (.node 3302762831886 [21] .empty .empty)) (.node 3302762905623 [47] (.node 3302762905614 [21] (.node 3302762905605 [9] .empty .empty) .empty) (.node 3302964076546 [9] .empty .empty))) (.node 3302964150274 [9] (.node 3302964101131 [7] (.node 3302964101122 [9] (.node 3302964076564 [7] .empty .empty) .empty) (.node 3302964101140 [42] .empty .empty)) (.node 3302964150292 [7] (.node 3302964150283 [40,41,51] .empty .empty) (.node 3302964174850 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk86 : LaneHints := (.node 3303031177230 [33] (.node 3302964248578 [9] (.node 3302964224011 [40,41,48] (.node 3302964224002 [9] (.node 3302964174868 [42] .empty .empty) .empty) (.node 3302964224020 [7] .empty .empty)) (.node 3302964248596 [42] (.node 3302964248587 [7] .empty .empty) (.node 3303031177221 [8] .empty .empty))) (.node 3303031201800 [33] (.node 3303031185422 [15] (.node 3303031185413 [14] (.node 3303031177239 [3] .empty .empty) .empty) (.node 3303031185431 [21] .empty .empty)) (.node 3303031201818 [8] (.node 3303031201809 [3] .empty .empty) (.node 3303031226370 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk87 : LaneHints := .node 3302964174859 [7] residueSplitUniformBenchRoot09R055P01HintChunk85 residueSplitUniformBenchRoot09R055P01HintChunk86
private def residueSplitUniformBenchRoot09R055P01HintChunk88 : LaneHints := (.node 3303031259159 [14] (.node 3303031250958 [8] (.node 3303031234577 [15] (.node 3303031234568 [27] (.node 3303031226388 [32] .empty .empty) .empty) (.node 3303031250949 [3] .empty .empty)) (.node 3303031259141 [15] (.node 3303031250967 [33] .empty .empty) (.node 3303031259150 [24] .empty .empty))) (.node 3303031300107 [3] (.node 3303031275546 [3] (.node 3303031275537 [7] (.node 3303031275528 [8] .empty .empty) .empty) (.node 3303031300098 [32] .empty .empty)) (.node 3303031308296 [27] (.node 3303031300116 [8] .empty .empty) (.node 3303031308305 [54] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk89 : LaneHints := (.node 3303031349274 [33] (.node 3303031332878 [14] (.node 3303031324695 [8] (.node 3303031324686 [3] (.node 3303031324677 [33] .empty .empty) .empty) (.node 3303031332869 [77] .empty .empty)) (.node 3303031349256 [3] (.node 3303031332887 [15] .empty .empty) (.node 3303031349265 [7] .empty .empty))) (.node 3303031382033 [14] (.node 3303031373844 [3] (.node 3303031373835 [32] (.node 3303031373826 [8] .empty .empty) .empty) (.node 3303031382024 [27] .empty .empty)) (.node 3303366778885 [24] (.node 3303031382042 [15] .empty .empty) (.node 3303366778894 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk90 : LaneHints := .node 3303031308314 [14] residueSplitUniformBenchRoot09R055P01HintChunk88 residueSplitUniformBenchRoot09R055P01HintChunk89
private def residueSplitUniformBenchRoot09R055P01HintChunk91 : LaneHints := .node 3303031226379 [8] residueSplitUniformBenchRoot09R055P01HintChunk87 residueSplitUniformBenchRoot09R055P01HintChunk90
private def residueSplitUniformBenchRoot09R055P01HintChunk92 : LaneHints := .node 3302762758149 [9] residueSplitUniformBenchRoot09R055P01HintChunk84 residueSplitUniformBenchRoot09R055P01HintChunk91
private def residueSplitUniformBenchRoot09R055P01HintChunk93 : LaneHints := .node 3301823422490 [54] residueSplitUniformBenchRoot09R055P01HintChunk77 residueSplitUniformBenchRoot09R055P01HintChunk92
private def residueSplitUniformBenchRoot09R055P01HintChunk94 : LaneHints := (.node 3303568113666 [39,19,42] (.node 3303366926350 [21] (.node 3303366852631 [9] (.node 3303366852622 [21] (.node 3303366852613 [24] .empty .empty) .empty) (.node 3303366926341 [24] .empty .empty)) (.node 3303568089099 [7] (.node 3303568089090 [19] (.node 3303366926359 [9] .empty .empty) .empty) (.node 3303568089108 [9] .empty .empty))) (.node 3303568162836 [9] (.node 3303568162818 [19] (.node 3303568113684 [7] (.node 3303568113675 [40,41,43] .empty .empty) .empty) (.node 3303568162827 [7] .empty .empty)) (.node 3303568187403 [40,41,43] (.node 3303568187394 [39,19,42] .empty .empty) (.node 3303568187412 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk95 : LaneHints := (.node 3303635173393 [27] (.node 3303568261140 [7] (.node 3303568261122 [39,19,42] (.node 3303568236564 [9] (.node 3303568236555 [7] .empty .empty) .empty) (.node 3303568261131 [40,41,43] .empty .empty)) (.node 3303635157006 [8] (.node 3303635156997 [3] .empty .empty) (.node 3303635173384 [14] .empty .empty))) (.node 3303635206161 [3] (.node 3303635181579 [8] (.node 3303635181570 [3] (.node 3303635173402 [54] .empty .empty) .empty) (.node 3303635181588 [33] .empty .empty)) (.node 3303635222533 [14] (.node 3303635206170 [8] .empty .empty) (.node 3303635222542 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk96 : LaneHints := .node 3303568236546 [19] residueSplitUniformBenchRoot09R055P01HintChunk94 residueSplitUniformBenchRoot09R055P01HintChunk95
private def residueSplitUniformBenchRoot09R055P01HintChunk97 : LaneHints := (.node 3303635255316 [3] (.node 3303635247121 [27] (.node 3303635230743 [3] (.node 3303635230734 [84] (.node 3303635230725 [8] .empty .empty) .empty) (.node 3303635247112 [83] .empty .empty)) (.node 3303635255298 [8] (.node 3303635247130 [15] .empty .empty) (.node 3303635255307 [33] .empty .empty))) (.node 3303635296270 [14] (.node 3303635279898 [47] (.node 3303635279889 [7] (.node 3303635279880 [3] .empty .empty) .empty) (.node 3303635296261 [75] .empty .empty)) (.node 3303635304462 [3] (.node 3303635296279 [15] .empty .empty) (.node 3303635304471 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk98 : LaneHints := (.node 3303635369989 [15] (.node 3303635329044 [8] (.node 3303635329026 [21] (.node 3303635320858 [14] (.node 3303635320849 [27] .empty .empty) .empty) (.node 3303635329035 [3] .empty .empty)) (.node 3303635353617 [7] (.node 3303635353608 [8] .empty .empty) (.node 3303635353626 [3] .empty .empty))) (.node 3303970717719 [48] (.node 3303970717701 [24] (.node 3303635370007 [14] (.node 3303635369998 [24] .empty .empty) .empty) (.node 3303970717710 [9] .empty .empty)) (.node 3303970791438 [9] (.node 3303970791429 [24] .empty .empty) (.node 3303970791447 [47] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk99 : LaneHints := .node 3303635320840 [15] residueSplitUniformBenchRoot09R055P01HintChunk97 residueSplitUniformBenchRoot09R055P01HintChunk98
private def residueSplitUniformBenchRoot09R055P01HintChunk100 : LaneHints := .node 3303635222551 [21] residueSplitUniformBenchRoot09R055P01HintChunk96 residueSplitUniformBenchRoot09R055P01HintChunk99
private def residueSplitUniformBenchRoot09R055P01HintChunk101 : LaneHints := (.node 4400731471925 [28] (.node 4400731029584 [28] (.node 4400731029530 [29] (.node 3303970865175 [47] (.node 3303970865166 [9] .empty .empty) .empty) (.node 4400731029557 [46] .empty .empty)) (.node 4400731250768 [46] (.node 4400731250741 [29] (.node 4400731250714 [28] .empty .empty) .empty) (.node 4400731471898 [55] .empty .empty))) (.node 4401334919173 [30] (.node 4401334845490 [10] (.node 4401334845463 [11] (.node 4400731471952 [29] .empty .empty) .empty) (.node 4401334845517 [4] .empty .empty)) (.node 4401334919227 [10] (.node 4401334919200 [4] .empty .empty) (.node 4401335017480 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk102 : LaneHints := (.node 4401335238691 [30] (.node 4401335140357 [10] (.node 4401335066674 [11] (.node 4401335066647 [4] (.node 4401335017534 [10] .empty .empty) .empty) (.node 4401335066701 [10] .empty .empty)) (.node 4401335140411 [4] (.node 4401335140384 [30] .empty .empty) (.node 4401335238664 [10] .empty .empty))) (.node 4401335361541 [4] (.node 4401335287858 [4] (.node 4401335287831 [10] (.node 4401335238718 [4] .empty .empty) .empty) (.node 4401335287885 [11] .empty .empty)) (.node 4401335361595 [30] (.node 4401335361568 [10] .empty .empty) (.node 4401335459848 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk103 : LaneHints := .node 4401335017507 [4] residueSplitUniformBenchRoot09R055P01HintChunk101 residueSplitUniformBenchRoot09R055P01HintChunk102
private def residueSplitUniformBenchRoot09R055P01HintChunk104 : LaneHints := (.node 4402543304757 [28] (.node 4402543083546 [29] (.node 4402542862389 [29] (.node 4402542862362 [28] (.node 4401335459902 [30] .empty .empty) .empty) (.node 4402542862416 [46] .empty .empty)) (.node 4402543083600 [28] (.node 4402543083573 [55] .empty .empty) (.node 4402543304730 [46] .empty .empty))) (.node 4403146833928 [10] (.node 4403146784818 [11] (.node 4403146784791 [4] (.node 4402543304784 [29] .empty .empty) .empty) (.node 4403146784845 [57] .empty .empty)) (.node 4403146833982 [11] (.node 4403146833955 [4] .empty .empty) (.node 4403146932229 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk105 : LaneHints := (.node 4403147153440 [11] (.node 4403147055112 [4] (.node 4403147006002 [57] (.node 4403147005975 [11] (.node 4403146932283 [11] .empty .empty) .empty) (.node 4403147006029 [4] .empty .empty)) (.node 4403147055166 [10] (.node 4403147055139 [11] .empty .empty) (.node 4403147153413 [4] .empty .empty))) (.node 4403147276296 [11] (.node 4403147227186 [4] (.node 4403147227159 [57] (.node 4403147153467 [10] .empty .empty) .empty) (.node 4403147227213 [11] .empty .empty)) (.node 4403147276350 [4] (.node 4403147276323 [10] .empty .empty) (.node 4403147374597 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk106 : LaneHints := .node 4403146932256 [4] residueSplitUniformBenchRoot09R055P01HintChunk104 residueSplitUniformBenchRoot09R055P01HintChunk105
private def residueSplitUniformBenchRoot09R055P01HintChunk107 : LaneHints := .node 4401335459875 [10] residueSplitUniformBenchRoot09R055P01HintChunk103 residueSplitUniformBenchRoot09R055P01HintChunk106
private def residueSplitUniformBenchRoot09R055P01HintChunk108 : LaneHints := .node 3303970865157 [24] residueSplitUniformBenchRoot09R055P01HintChunk100 residueSplitUniformBenchRoot09R055P01HintChunk107
private def residueSplitUniformBenchRoot09R055P01HintChunk109 : LaneHints := (.node 4404355350608 [28] (.node 4404355129370 [46] (.node 4404354908213 [29] (.node 4404354908186 [28] (.node 4403147374651 [4] .empty .empty) .empty) (.node 4404354908240 [55] .empty .empty)) (.node 4404355350554 [29] (.node 4404355129424 [29] (.node 4404355129397 [28] .empty .empty) .empty) (.node 4404355350581 [46] .empty .empty))) (.node 4404958797856 [11] (.node 4404958724173 [10] (.node 4404958724146 [4] (.node 4404958724119 [30] .empty .empty) .empty) (.node 4404958797829 [4] .empty .empty)) (.node 4404958896136 [4] (.node 4404958797883 [58] .empty .empty) (.node 4404958896163 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk110 : LaneHints := (.node 4404959117374 [11] (.node 4404959019040 [4] (.node 4404958945357 [4] (.node 4404958945330 [30] (.node 4404958945303 [10] .empty .empty) .empty) (.node 4404959019013 [58] .empty .empty)) (.node 4404959117320 [52] (.node 4404959019067 [11] .empty .empty) (.node 4404959117347 [4] .empty .empty))) (.node 4404959240224 [58] (.node 4404959166541 [30] (.node 4404959166514 [10] (.node 4404959166487 [4] .empty .empty) .empty) (.node 4404959240197 [11] .empty .empty)) (.node 4404959338504 [11] (.node 4404959240251 [4] .empty .empty) (.node 4404959338531 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk111 : LaneHints := .node 4404958896190 [52] residueSplitUniformBenchRoot09R055P01HintChunk109 residueSplitUniformBenchRoot09R055P01HintChunk110
private def residueSplitUniformBenchRoot09R055P01HintChunk112 : LaneHints := (.node 4406167183440 [28] (.node 4406166962229 [29] (.node 4406166741072 [29] (.node 4406166741045 [28] (.node 4406166741018 [55] .empty .empty) .empty) (.node 4406166962202 [28] .empty .empty)) (.node 4406167183386 [29] (.node 4406166962256 [46] .empty .empty) (.node 4406167183413 [46] .empty .empty))) (.node 4406770712611 [10] (.node 4406770663501 [4] (.node 4406770663474 [10] (.node 4406770663447 [11] .empty .empty) .empty) (.node 4406770712584 [4] .empty .empty)) (.node 4406770810885 [4] (.node 4406770712638 [30] .empty .empty) (.node 4406770810912 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk113 : LaneHints := (.node 4406771032123 [4] (.node 4406770933795 [30] (.node 4406770884685 [11] (.node 4406770884658 [4] (.node 4406770884631 [10] .empty .empty) .empty) (.node 4406770933768 [10] .empty .empty)) (.node 4406771032069 [10] (.node 4406770933822 [4] .empty .empty) (.node 4406771032096 [30] .empty .empty))) (.node 4406771154979 [4] (.node 4406771105869 [10] (.node 4406771105842 [11] (.node 4406771105815 [4] .empty .empty) .empty) (.node 4406771154952 [30] .empty .empty)) (.node 4406771253253 [30] (.node 4406771155006 [10] .empty .empty) (.node 4406771253280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk114 : LaneHints := .node 4406770810939 [30] residueSplitUniformBenchRoot09R055P01HintChunk112 residueSplitUniformBenchRoot09R055P01HintChunk113
private def residueSplitUniformBenchRoot09R055P01HintChunk115 : LaneHints := .node 4404959338558 [4] residueSplitUniformBenchRoot09R055P01HintChunk111 residueSplitUniformBenchRoot09R055P01HintChunk114
private def residueSplitUniformBenchRoot09R055P01HintChunk116 : LaneHints := (.node 4408582602775 [4] (.node 4407979008053 [55] (.node 4407978786896 [29] (.node 4407978786869 [28] (.node 4407978786842 [46] .empty .empty) .empty) (.node 4407979008026 [29] .empty .empty)) (.node 4407979229237 [29] (.node 4407979229210 [28] (.node 4407979008080 [28] .empty .empty) .empty) (.node 4407979229264 [46] .empty .empty))) (.node 4408582676539 [4] (.node 4408582676485 [11] (.node 4408582602829 [57] (.node 4408582602802 [11] .empty .empty) .empty) (.node 4408582676512 [10] .empty .empty)) (.node 4408582774819 [10] (.node 4408582774792 [11] .empty .empty) (.node 4408582774846 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk117 : LaneHints := (.node 4408583045143 [11] (.node 4408582897723 [10] (.node 4408582897669 [4] (.node 4408582824013 [11] (.node 4408582823986 [4] .empty .empty) .empty) (.node 4408582897696 [11] .empty .empty)) (.node 4408582996003 [11] (.node 4408582995976 [4] .empty .empty) (.node 4408582996030 [10] .empty .empty))) (.node 4408583118907 [11] (.node 4408583118853 [10] (.node 4408583045197 [4] (.node 4408583045170 [57] .empty .empty) .empty) (.node 4408583118880 [4] .empty .empty)) (.node 4408583217187 [4] (.node 4408583217160 [10] .empty .empty) (.node 4408583217214 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk118 : LaneHints := .node 4408582823959 [57] residueSplitUniformBenchRoot09R055P01HintChunk116 residueSplitUniformBenchRoot09R055P01HintChunk117
private def residueSplitUniformBenchRoot09R055P01HintChunk119 : LaneHints := (.node 4410394542103 [30] (.node 4409790840912 [29] (.node 4409790840858 [46] (.node 4409790619728 [28] (.node 4409790619701 [46] .empty .empty) .empty) (.node 4409790840885 [28] .empty .empty)) (.node 4409791062069 [29] (.node 4409791062042 [28] .empty .empty) (.node 4409791062096 [55] .empty .empty))) (.node 4410394591294 [4] (.node 4410394591240 [11] (.node 4410394542157 [10] (.node 4410394542130 [4] .empty .empty) .empty) (.node 4410394591267 [52] .empty .empty)) (.node 4410394689568 [58] (.node 4410394689541 [11] .empty .empty) (.node 4410394689595 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk120 : LaneHints := (.node 4410394984471 [10] (.node 4410394812478 [11] (.node 4410394812424 [52] (.node 4410394763341 [30] (.node 4410394763314 [10] .empty .empty) .empty) (.node 4410394812451 [4] .empty .empty)) (.node 4410394910752 [4] (.node 4410394910725 [58] .empty .empty) (.node 4410394910779 [11] .empty .empty))) (.node 4410395033662 [52] (.node 4410395033608 [4] (.node 4410394984525 [4] (.node 4410394984498 [30] .empty .empty) .empty) (.node 4410395033635 [11] .empty .empty)) (.node 4410395131936 [11] (.node 4410395131909 [4] .empty .empty) (.node 4410395131963 [58] .empty .empty))))
private def residueSplitUniformBenchRoot09R055P01HintChunk121 : LaneHints := .node 4410394763287 [4] residueSplitUniformBenchRoot09R055P01HintChunk119 residueSplitUniformBenchRoot09R055P01HintChunk120
private def residueSplitUniformBenchRoot09R055P01HintChunk122 : LaneHints := .node 4409790619674 [29] residueSplitUniformBenchRoot09R055P01HintChunk118 residueSplitUniformBenchRoot09R055P01HintChunk121
private def residueSplitUniformBenchRoot09R055P01HintChunk123 : LaneHints := .node 4406771253307 [10] residueSplitUniformBenchRoot09R055P01HintChunk115 residueSplitUniformBenchRoot09R055P01HintChunk122
private def residueSplitUniformBenchRoot09R055P01HintChunk124 : LaneHints := .node 4403147374624 [10] residueSplitUniformBenchRoot09R055P01HintChunk108 residueSplitUniformBenchRoot09R055P01HintChunk123
private def residueSplitUniformBenchRoot09R055P01HintChunk125 : LaneHints := .node 3303366778903 [9] residueSplitUniformBenchRoot09R055P01HintChunk93 residueSplitUniformBenchRoot09R055P01HintChunk124
private def residueSplitUniformBenchRoot09R055P01HintChunk126 : LaneHints := .node 3300615430170 [3] residueSplitUniformBenchRoot09R055P01HintChunk62 residueSplitUniformBenchRoot09R055P01HintChunk125
def residueSplitUniformBenchRoot09R055P01Hints : LaneHints := residueSplitUniformBenchRoot09R055P01HintChunk126
theorem residueSplitUniformBenchRoot09R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R055P01Atoms residueSplitUniformBenchRoot09R055P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R055P01Atoms residueSplitUniformBenchRoot09R055P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R055P01Boxes : List Rect := [⟨18432,20480,145408,147456⟩]
theorem residueSplitUniformBenchRoot09R055P01Packet : PacketClaim residueSplitUniformBenchRoot09R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R055P01Shots residueSplitUniformBenchRoot09R055P01Atoms residueSplitUniformBenchRoot09R055P01Same residueSplitUniformBenchRoot09R055P01Hints 4
    residueSplitUniformBenchRoot09R055P01Even residueSplitUniformBenchRoot09R055P01Odd residueSplitUniformBenchRoot09R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,145408,147456⟩)
  | _ => false
private theorem rootShard09R055leaf (p : Nat) (box : Rect) (h : rootShard09R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R055restrict _ _ residueSplitUniformBenchRoot09R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R055tree : GridQuad := (.leaf 0)
theorem rootShard09R055Sound (i j : Nat) (h : (gridSquare 18432 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R055leaf p box h) a b hin)
    rootShard09R055tree (by decide +kernel) h
#print axioms rootShard09R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R055 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary11R055 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R055 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary11R055 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary11R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary11R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary11R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary11R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary11R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary11R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary11R055 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R055 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary11R055 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary11R055 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R055 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91048,0,9,16,36,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91048,0,9,16,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary11R055 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R055 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91324,0,3,4,9,4,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91324,0,3,4,9,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary11R055 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R055 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary11R055 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary11R055 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary11R055 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92919,0,12,27,32,16,12,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,32⟩,.bac⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92919,0,12,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94030,0,12,27,32,16,12,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94030,0,12,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary11R055 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary11R055 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R055P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R055P01Shot5,residueSplitUniformBenchRoot11R055P01Shot16,residueSplitUniformBenchRoot11R055P01Shot19,residueSplitUniformBenchRoot11R055P01Shot2,residueSplitUniformBenchRoot11R055P01Shot15,residueSplitUniformBenchRoot11R055P01Shot36,residueSplitUniformBenchRoot11R055P01Shot37,residueSplitUniformBenchRoot11R055P01Shot18,residueSplitUniformBenchRoot11R055P01Shot3,residueSplitUniformBenchRoot11R055P01Shot22,residueSplitUniformBenchRoot11R055P01Shot23,residueSplitUniformBenchRoot11R055P01Shot51,residueSplitUniformBenchRoot11R055P01Shot52,residueSplitUniformBenchRoot11R055P01Shot25,residueSplitUniformBenchRoot11R055P01Shot26,residueSplitUniformBenchRoot11R055P01Shot35,residueSplitUniformBenchRoot11R055P01Shot27,residueSplitUniformBenchRoot11R055P01Shot32,residueSplitUniformBenchRoot11R055P01Shot34,residueSplitUniformBenchRoot11R055P01Shot96,residueSplitUniformBenchRoot11R055P01Shot17,residueSplitUniformBenchRoot11R055P01Shot0,residueSplitUniformBenchRoot11R055P01Shot4,residueSplitUniformBenchRoot11R055P01Shot6,residueSplitUniformBenchRoot11R055P01Shot7,residueSplitUniformBenchRoot11R055P01Shot8,residueSplitUniformBenchRoot11R055P01Shot24,residueSplitUniformBenchRoot11R055P01Shot28,residueSplitUniformBenchRoot11R055P01Shot53,residueSplitUniformBenchRoot11R055P01Shot95,residueSplitUniformBenchRoot11R055P01Shot39,residueSplitUniformBenchRoot11R055P01Shot50,residueSplitUniformBenchRoot11R055P01Shot1,residueSplitUniformBenchRoot11R055P01Shot20,residueSplitUniformBenchRoot11R055P01Shot29,residueSplitUniformBenchRoot11R055P01Shot30,residueSplitUniformBenchRoot11R055P01Shot38,residueSplitUniformBenchRoot11R055P01Shot40,residueSplitUniformBenchRoot11R055P01Shot42,residueSplitUniformBenchRoot11R055P01Shot44,residueSplitUniformBenchRoot11R055P01Shot47,residueSplitUniformBenchRoot11R055P01Shot61,residueSplitUniformBenchRoot11R055P01Shot70,residueSplitUniformBenchRoot11R055P01Shot73,residueSplitUniformBenchRoot11R055P01Shot79,residueSplitUniformBenchRoot11R055P01Shot80,residueSplitUniformBenchRoot11R055P01Shot83,residueSplitUniformBenchRoot11R055P01Shot89,residueSplitUniformBenchRoot11R055P01Shot92,residueSplitUniformBenchRoot11R055P01Shot45,residueSplitUniformBenchRoot11R055P01Shot64,residueSplitUniformBenchRoot11R055P01Shot21,residueSplitUniformBenchRoot11R055P01Shot41,residueSplitUniformBenchRoot11R055P01Shot43,residueSplitUniformBenchRoot11R055P01Shot48,residueSplitUniformBenchRoot11R055P01Shot57,residueSplitUniformBenchRoot11R055P01Shot74,residueSplitUniformBenchRoot11R055P01Shot75,residueSplitUniformBenchRoot11R055P01Shot77,residueSplitUniformBenchRoot11R055P01Shot87,residueSplitUniformBenchRoot11R055P01Shot91,residueSplitUniformBenchRoot11R055P01Shot93,residueSplitUniformBenchRoot11R055P01Shot72,residueSplitUniformBenchRoot11R055P01Shot76,residueSplitUniformBenchRoot11R055P01Shot101,residueSplitUniformBenchRoot11R055P01Shot107,residueSplitUniformBenchRoot11R055P01Shot54,residueSplitUniformBenchRoot11R055P01Shot58,residueSplitUniformBenchRoot11R055P01Shot59,residueSplitUniformBenchRoot11R055P01Shot60,residueSplitUniformBenchRoot11R055P01Shot62,residueSplitUniformBenchRoot11R055P01Shot63,residueSplitUniformBenchRoot11R055P01Shot65,residueSplitUniformBenchRoot11R055P01Shot66,residueSplitUniformBenchRoot11R055P01Shot67,residueSplitUniformBenchRoot11R055P01Shot69,residueSplitUniformBenchRoot11R055P01Shot71,residueSplitUniformBenchRoot11R055P01Shot86,residueSplitUniformBenchRoot11R055P01Shot88,residueSplitUniformBenchRoot11R055P01Shot90,residueSplitUniformBenchRoot11R055P01Shot94,residueSplitUniformBenchRoot11R055P01Shot106,residueSplitUniformBenchRoot11R055P01Shot9,residueSplitUniformBenchRoot11R055P01Shot10,residueSplitUniformBenchRoot11R055P01Shot11,residueSplitUniformBenchRoot11R055P01Shot12,residueSplitUniformBenchRoot11R055P01Shot13,residueSplitUniformBenchRoot11R055P01Shot14,residueSplitUniformBenchRoot11R055P01Shot31,residueSplitUniformBenchRoot11R055P01Shot33,residueSplitUniformBenchRoot11R055P01Shot81,residueSplitUniformBenchRoot11R055P01Shot100,residueSplitUniformBenchRoot11R055P01Shot104,residueSplitUniformBenchRoot11R055P01Shot108]
def residueSplitUniformBenchRoot11R055P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),73,7,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(62),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(62),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),15065,41,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-65),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-49),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-65),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R055P01Same : residueSplitUniformBenchRoot11R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R055P01HintChunk0 : LaneHints := (.node 1101524910081 [42,43] (.node 1101524893698 [61,80] (.node 1101524893696 [21,22,23,24,25,26] (.node 2080374784 [82,83,84,85,86,87] (.node 2013265920 [82,83,84,85,86,87] .empty .empty) .empty) (.node 1101524893697 [42,43] .empty .empty)) (.node 1101524901890 [42,43] (.node 1101524901889 [32,23,24,25,39,40] (.node 1101524901888 [21,22,26] .empty .empty) .empty) (.node 1101524910080 [21,22,23,24,25,26] .empty .empty))) (.node 1101592010752 [21,22,26] (.node 1101592002561 [45] (.node 1101592002560 [21,22,26] (.node 1101524910082 [90,61,80,91] .empty .empty) .empty) (.node 1101592002562 [32,23,24,25,39,40] .empty .empty)) (.node 1101592010754 [32,23,24,25,39,40] (.node 1101592010753 [45] .empty .empty) (.node 1101592018944 [21,22,23,24,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk1 : LaneHints := (.node 1101726220288 [21,22,23,24,25,26] (.node 1101659119618 [32,23,24,25,39,40,45] (.node 1101659111426 [42,43,45] (.node 1101659111425 [32,23,24,25,39,40,61] (.node 1101659111424 [21,22,26] .empty .empty) .empty) (.node 1101659119616 [21,22,26] .empty .empty)) (.node 1101659127809 [32,23,24,25,39,40,61] (.node 1101659127808 [21,22,26] .empty .empty) (.node 1101659127810 [42,43,45] .empty .empty))) (.node 1101726228482 [90,61,80,91] (.node 1101726228480 [21,22,23,24,25,26] (.node 1101726220290 [61,80] (.node 1101726220289 [42,43] .empty .empty) .empty) (.node 1101726228481 [42,43] .empty .empty)) (.node 1101726236673 [32,23,24,25,39,40] (.node 1101726236672 [21,22,26] .empty .empty) (.node 1101726236674 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk2 : LaneHints := .node 1101592018945 [42,43,45] residueSplitUniformBenchRoot11R055P01HintChunk0 residueSplitUniformBenchRoot11R055P01HintChunk1
private def residueSplitUniformBenchRoot11R055P01HintChunk3 : LaneHints := (.node 1101860438018 [42,43,45] (.node 1101793345536 [21,22,26] (.node 1101793337344 [21,22,23,24,25,26] (.node 1101793329154 [32,23,24,25,39,40] (.node 1101793329153 [45] .empty .empty) .empty) (.node 1101793337345 [42,43,45] .empty .empty)) (.node 1101860438016 [21,22,26] (.node 1101793345538 [32,23,24,25,39,40] (.node 1101793345537 [45] .empty .empty) .empty) (.node 1101860438017 [32,23,24,25,39,40,61] .empty .empty))) (.node 1101860454402 [32,23,24,25,39,40,45] (.node 1101860446210 [42,43,45] (.node 1101860446209 [32,23,24,25,39,40,61] (.node 1101860446208 [21,22,26] .empty .empty) .empty) (.node 1101860454400 [21,22,26] .empty .empty)) (.node 2201036521474 [0] (.node 2201036521473 [16] .empty .empty) (.node 2201036521476 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk4 : LaneHints := (.node 2201036537858 [4] (.node 2201036529669 [3] (.node 2201036529665 [14] (.node 2201036521480 [7] (.node 2201036521479 [2] .empty .empty) .empty) (.node 2201036529668 [1] .empty .empty)) (.node 2201036529672 [13] (.node 2201036529671 [2] .empty .empty) (.node 2201036537857 [3] .empty .empty))) (.node 2201036546050 [0] (.node 2201036537863 [2] (.node 2201036537861 [0] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546049 [3] .empty .empty)) (.node 2201036546053 [7] (.node 2201036546052 [1] .empty .empty) (.node 2201036546055 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk5 : LaneHints := .node 2201036521477 [4] residueSplitUniformBenchRoot11R055P01HintChunk3 residueSplitUniformBenchRoot11R055P01HintChunk4
private def residueSplitUniformBenchRoot11R055P01HintChunk6 : LaneHints := .node 1101793329152 [21,22,26] residueSplitUniformBenchRoot11R055P01HintChunk2 residueSplitUniformBenchRoot11R055P01HintChunk5
private def residueSplitUniformBenchRoot11R055P01HintChunk7 : LaneHints := (.node 2201036562437 [0] (.node 2201036554247 [2] (.node 2201036554244 [1] (.node 2201036554242 [37] (.node 2201036554241 [15] .empty .empty) .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562434 [20] (.node 2201036562433 [15] (.node 2201036554248 [13] .empty .empty) .empty) (.node 2201036562436 [3] .empty .empty))) (.node 2201036570628 [1] (.node 2201036570625 [13] (.node 2201036562440 [7] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036570631 [3] (.node 2201036570629 [18] .empty .empty) (.node 2201036570632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk8 : LaneHints := (.node 2201036587013 [0] (.node 2201036578824 [13] (.node 2201036578821 [3] (.node 2201036578820 [1] (.node 2201036578818 [81] .empty .empty) .empty) (.node 2201036578823 [2] .empty .empty)) (.node 2201036587010 [20] (.node 2201036587009 [13] .empty .empty) (.node 2201036587012 [1] .empty .empty))) (.node 2201103630344 [17] (.node 2201103630338 [0] (.node 2201036587016 [4] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201103630341 [92] .empty .empty)) (.node 2201103638533 [0] (.node 2201103638530 [30,38,55,57] .empty .empty) (.node 2201103638536 [36,37,65] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk9 : LaneHints := .node 2201036578817 [17] residueSplitUniformBenchRoot11R055P01HintChunk7 residueSplitUniformBenchRoot11R055P01HintChunk8
private def residueSplitUniformBenchRoot11R055P01HintChunk10 : LaneHints := (.node 2201103671304 [7] (.node 2201103663106 [59,47] (.node 2201103654914 [0] (.node 2201103646728 [7] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654917 [14] .empty .empty)) (.node 2201103671298 [14] (.node 2201103663112 [36,30] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671301 [0] .empty .empty))) (.node 2201103687685 [0] (.node 2201103679496 [14] (.node 2201103679493 [17] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [59,81] .empty .empty)) (.node 2201103695874 [17] (.node 2201103687688 [36,37,47] .empty .empty) (.node 2201103695877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk11 : LaneHints := (.node 2201170755591 [20] (.node 2201170747396 [1] (.node 2201170739207 [2] (.node 2201170739204 [1] (.node 2201170739201 [16,27] .empty .empty) .empty) (.node 2201170747393 [4] .empty .empty)) (.node 2201170755585 [15] (.node 2201170747399 [2] .empty .empty) (.node 2201170755588 [1] .empty .empty))) (.node 2201170771972 [1] (.node 2201170763783 [2] (.node 2201170763780 [1] (.node 2201170763777 [16,27] .empty .empty) .empty) (.node 2201170771969 [4] .empty .empty)) (.node 2201170780161 [15] (.node 2201170771975 [2] .empty .empty) (.node 2201170780164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk12 : LaneHints := .node 2201103695880 [7] residueSplitUniformBenchRoot11R055P01HintChunk10 residueSplitUniformBenchRoot11R055P01HintChunk11
private def residueSplitUniformBenchRoot11R055P01HintChunk13 : LaneHints := .node 2201103646722 [18] residueSplitUniformBenchRoot11R055P01HintChunk9 residueSplitUniformBenchRoot11R055P01HintChunk12
private def residueSplitUniformBenchRoot11R055P01HintChunk14 : LaneHints := .node 2201036546056 [18] residueSplitUniformBenchRoot11R055P01HintChunk6 residueSplitUniformBenchRoot11R055P01HintChunk13
private def residueSplitUniformBenchRoot11R055P01HintChunk15 : LaneHints := (.node 2201237848065 [3] (.node 2201170796548 [1] (.node 2201170788359 [2] (.node 2201170788356 [1] (.node 2201170788353 [16,27] .empty .empty) .empty) (.node 2201170796545 [4] .empty .empty)) (.node 2201170804740 [1] (.node 2201170804737 [15] (.node 2201170796551 [2] .empty .empty) .empty) (.node 2201170804743 [20] .empty .empty))) (.node 2201237848072 [18] (.node 2201237848069 [7] (.node 2201237848068 [1] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237848071 [2] .empty .empty)) (.node 2201237856258 [47] (.node 2201237856257 [15] .empty .empty) (.node 2201237856260 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk16 : LaneHints := (.node 2201237872641 [16] (.node 2201237864452 [1] (.node 2201237864449 [14] (.node 2201237856264 [7] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237864455 [2] (.node 2201237864453 [0] .empty .empty) (.node 2201237864456 [37,49,31] .empty .empty))) (.node 2201237872648 [7] (.node 2201237872645 [4] (.node 2201237872644 [3] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237872647 [2] .empty .empty)) (.node 2201237880834 [4] (.node 2201237880833 [3] .empty .empty) (.node 2201237880836 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk17 : LaneHints := .node 2201237856261 [0] residueSplitUniformBenchRoot11R055P01HintChunk15 residueSplitUniformBenchRoot11R055P01HintChunk16
private def residueSplitUniformBenchRoot11R055P01HintChunk18 : LaneHints := (.node 2201237897218 [0] (.node 2201237889028 [1] (.node 2201237889025 [17] (.node 2201237880840 [49,54,66,74] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889026 [3] .empty .empty)) (.node 2201237889032 [49,54,31] (.node 2201237889031 [2] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897217 [13] .empty .empty))) (.node 2201237905409 [13] (.node 2201237897223 [3] (.node 2201237897221 [18] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201237897224 [4] .empty .empty)) (.node 2201237905412 [1] (.node 2201237905410 [7] .empty .empty) (.node 2201237905413 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk19 : LaneHints := (.node 2201304956933 [14] (.node 2201237913605 [0] (.node 2201237913602 [3] (.node 2201237913601 [15] (.node 2201237905416 [4] .empty .empty) .empty) (.node 2201237913604 [1] .empty .empty)) (.node 2201237913608 [49,54,31] (.node 2201237913607 [2] .empty .empty) (.node 2201304956930 [0] .empty .empty))) (.node 2201304973314 [36,30] (.node 2201304965125 [0] (.node 2201304965122 [4] (.node 2201304956936 [30,38] .empty .empty) .empty) (.node 2201304965128 [18] .empty .empty)) (.node 2201304973320 [31,55,57] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk20 : LaneHints := .node 2201237905415 [3] residueSplitUniformBenchRoot11R055P01HintChunk18 residueSplitUniformBenchRoot11R055P01HintChunk19
private def residueSplitUniformBenchRoot11R055P01HintChunk21 : LaneHints := .node 2201237880837 [0] residueSplitUniformBenchRoot11R055P01HintChunk17 residueSplitUniformBenchRoot11R055P01HintChunk20
private def residueSplitUniformBenchRoot11R055P01HintChunk22 : LaneHints := (.node 2201305006088 [14] (.node 2201304997890 [36,37,31] (.node 2201304989701 [0] (.node 2201304989698 [4] (.node 2201304981512 [17] .empty .empty) .empty) (.node 2201304989704 [17] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [62,56,65] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006085 [17] .empty .empty))) (.node 2201305022469 [0] (.node 2201305014280 [14] (.node 2201305014277 [0] (.node 2201305014274 [4] .empty .empty) .empty) (.node 2201305022466 [36,37,56,65] .empty .empty)) (.node 2201372065793 [16,27] (.node 2201305022472 [30,38,64] .empty .empty) (.node 2201372065796 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk23 : LaneHints := (.node 2201372090375 [2] (.node 2201372082180 [1] (.node 2201372073991 [2] (.node 2201372073988 [1] (.node 2201372073985 [20] .empty .empty) .empty) (.node 2201372082177 [7] .empty .empty)) (.node 2201372090369 [16,27] (.node 2201372082183 [4] .empty .empty) (.node 2201372090372 [1] .empty .empty))) (.node 2201372106756 [1] (.node 2201372098567 [2] (.node 2201372098564 [1] (.node 2201372098561 [20] .empty .empty) .empty) (.node 2201372106753 [7] .empty .empty)) (.node 2201372114945 [16,27] (.node 2201372106759 [4] .empty .empty) (.node 2201372114948 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk24 : LaneHints := .node 2201372065799 [2] residueSplitUniformBenchRoot11R055P01HintChunk22 residueSplitUniformBenchRoot11R055P01HintChunk23
private def residueSplitUniformBenchRoot11R055P01HintChunk25 : LaneHints := (.node 2201439174660 [1] (.node 2201372131332 [1] (.node 2201372123143 [2] (.node 2201372123140 [1] (.node 2201372123137 [20] .empty .empty) .empty) (.node 2201372131329 [7] .empty .empty)) (.node 2201439174657 [13] (.node 2201372131335 [4] .empty .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439182850 [13] (.node 2201439174664 [4] (.node 2201439174663 [3] (.node 2201439174661 [18] .empty .empty) .empty) (.node 2201439182849 [17] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182852 [1] .empty .empty) (.node 2201439182855 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk26 : LaneHints := (.node 2201439199236 [3] (.node 2201439191047 [2] (.node 2201439191044 [3] (.node 2201439191042 [49,54,66,74] (.node 2201439191041 [15] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199233 [14] (.node 2201439191048 [20] .empty .empty) (.node 2201439199234 [0] .empty .empty))) (.node 2201439207426 [13] (.node 2201439199240 [7] (.node 2201439199239 [2] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207425 [14] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207428 [1] .empty .empty) (.node 2201439207431 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk27 : LaneHints := .node 2201439182856 [3] residueSplitUniformBenchRoot11R055P01HintChunk25 residueSplitUniformBenchRoot11R055P01HintChunk26
private def residueSplitUniformBenchRoot11R055P01HintChunk28 : LaneHints := .node 2201372114951 [2] residueSplitUniformBenchRoot11R055P01HintChunk24 residueSplitUniformBenchRoot11R055P01HintChunk27
private def residueSplitUniformBenchRoot11R055P01HintChunk29 : LaneHints := .node 2201304981509 [30,38,78] residueSplitUniformBenchRoot11R055P01HintChunk21 residueSplitUniformBenchRoot11R055P01HintChunk28
private def residueSplitUniformBenchRoot11R055P01HintChunk30 : LaneHints := .node 2201170780167 [20] residueSplitUniformBenchRoot11R055P01HintChunk14 residueSplitUniformBenchRoot11R055P01HintChunk29
private def residueSplitUniformBenchRoot11R055P01HintChunk31 : LaneHints := (.node 2201439223813 [7] (.node 2201439215623 [3] (.node 2201439215620 [1] (.node 2201439215618 [7] (.node 2201439215617 [13] .empty .empty) .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439223810 [0] (.node 2201439223809 [3] (.node 2201439215624 [4] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty))) (.node 2201439232004 [1] (.node 2201439232001 [15] (.node 2201439223816 [18] (.node 2201439223815 [2] .empty .empty) .empty) (.node 2201439232002 [13] .empty .empty)) (.node 2201439232007 [2] (.node 2201439232005 [0] .empty .empty) (.node 2201439232008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk32 : LaneHints := (.node 2201506291714 [62,56,64] (.node 2201439240200 [20] (.node 2201439240197 [0] (.node 2201439240196 [1] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506283525 [17] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [14] .empty .empty))) (.node 2201506299912 [4] (.node 2201506299906 [7] (.node 2201506291720 [31,55,57] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308101 [47] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk33 : LaneHints := .node 2201439240193 [3] residueSplitUniformBenchRoot11R055P01HintChunk31 residueSplitUniformBenchRoot11R055P01HintChunk32
private def residueSplitUniformBenchRoot11R055P01HintChunk34 : LaneHints := (.node 2201506340869 [0] (.node 2201506324488 [4] (.node 2201506324482 [7] (.node 2201506316296 [62,56,59,64] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332680 [78,47] (.node 2201506332677 [14] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [31,55,57] .empty .empty))) (.node 2201573392385 [16,27] (.node 2201506349061 [0] (.node 2201506349058 [7] (.node 2201506340872 [30,38,59] .empty .empty) .empty) (.node 2201506349064 [4] .empty .empty)) (.node 2201573392391 [2] (.node 2201573392388 [1] .empty .empty) (.node 2201573400577 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk35 : LaneHints := (.node 2201573425156 [4] (.node 2201573416961 [16,27] (.node 2201573408772 [1] (.node 2201573408769 [15] (.node 2201573400583 [7] .empty .empty) .empty) (.node 2201573408775 [2] .empty .empty)) (.node 2201573416967 [2] (.node 2201573416964 [1] .empty .empty) (.node 2201573425153 [18] .empty .empty))) (.node 2201573441537 [16,27] (.node 2201573433348 [1] (.node 2201573433345 [15] (.node 2201573425159 [7] .empty .empty) .empty) (.node 2201573433351 [2] .empty .empty)) (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) (.node 2201573449729 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk36 : LaneHints := .node 2201573400580 [4] residueSplitUniformBenchRoot11R055P01HintChunk34 residueSplitUniformBenchRoot11R055P01HintChunk35
private def residueSplitUniformBenchRoot11R055P01HintChunk37 : LaneHints := .node 2201506316290 [30,38,47] residueSplitUniformBenchRoot11R055P01HintChunk33 residueSplitUniformBenchRoot11R055P01HintChunk36
private def residueSplitUniformBenchRoot11R055P01HintChunk38 : LaneHints := (.node 2201640501256 [7] (.node 2201640501249 [16] (.node 2201573457924 [1] (.node 2201573457921 [15] (.node 2201573449735 [7] .empty .empty) .empty) (.node 2201573457927 [2] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501252 [3] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640501255 [2] .empty .empty))) (.node 2201640509447 [3] (.node 2201640509444 [1] (.node 2201640509442 [20] (.node 2201640509441 [13] .empty .empty) .empty) (.node 2201640509445 [0] .empty .empty)) (.node 2201640517633 [17] (.node 2201640509448 [4] .empty .empty) (.node 2201640517634 [81] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk39 : LaneHints := (.node 2201640525832 [4] (.node 2201640525826 [0] (.node 2201640517640 [13] (.node 2201640517639 [2] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640525825 [13] .empty .empty)) (.node 2201640525829 [18] (.node 2201640525828 [1] .empty .empty) (.node 2201640525831 [3] .empty .empty))) (.node 2201640534023 [2] (.node 2201640534020 [3] (.node 2201640534018 [20] (.node 2201640534017 [15] .empty .empty) .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640542209 [15] (.node 2201640534024 [7] .empty .empty) (.node 2201640542210 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk40 : LaneHints := .node 2201640517636 [1] residueSplitUniformBenchRoot11R055P01HintChunk38 residueSplitUniformBenchRoot11R055P01HintChunk39
private def residueSplitUniformBenchRoot11R055P01HintChunk41 : LaneHints := (.node 2201640550408 [18] (.node 2201640550402 [0] (.node 2201640542216 [13] (.node 2201640542215 [2] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550401 [3] .empty .empty)) (.node 2201640550405 [7] (.node 2201640550404 [1] .empty .empty) (.node 2201640550407 [2] .empty .empty))) (.node 2201640558599 [2] (.node 2201640558596 [1] (.node 2201640558594 [4] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640558597 [0] .empty .empty)) (.node 2201640566788 [1] (.node 2201640566785 [14] .empty .empty) (.node 2201640566789 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk42 : LaneHints := (.node 2201707626501 [0] (.node 2201707618306 [17] (.node 2201707610117 [92] (.node 2201707610114 [0] (.node 2201640566792 [13] .empty .empty) .empty) (.node 2201707610120 [17] .empty .empty)) (.node 2201707618312 [7] (.node 2201707618309 [0] .empty .empty) (.node 2201707626498 [59,81] .empty .empty))) (.node 2201707642882 [14] (.node 2201707634693 [17] (.node 2201707634690 [0] (.node 2201707626504 [36,37,47] .empty .empty) .empty) (.node 2201707634696 [14] .empty .empty)) (.node 2201707642888 [7] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [59,47] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk43 : LaneHints := .node 2201640566791 [2] residueSplitUniformBenchRoot11R055P01HintChunk41 residueSplitUniformBenchRoot11R055P01HintChunk42
private def residueSplitUniformBenchRoot11R055P01HintChunk44 : LaneHints := .node 2201640542212 [1] residueSplitUniformBenchRoot11R055P01HintChunk40 residueSplitUniformBenchRoot11R055P01HintChunk43
private def residueSplitUniformBenchRoot11R055P01HintChunk45 : LaneHints := .node 2201573449732 [4] residueSplitUniformBenchRoot11R055P01HintChunk37 residueSplitUniformBenchRoot11R055P01HintChunk44
private def residueSplitUniformBenchRoot11R055P01HintChunk46 : LaneHints := (.node 2201774718977 [16,27] (.node 2201707667461 [0] (.node 2201707659269 [14] (.node 2201707659266 [0] (.node 2201707651080 [36,30] .empty .empty) .empty) (.node 2201707667458 [18] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [30,38,55,57] (.node 2201707667464 [7] .empty .empty) .empty) (.node 2201707675656 [36,37,65] .empty .empty))) (.node 2201774727175 [20] (.node 2201774727169 [15] (.node 2201774718983 [2] (.node 2201774718980 [1] .empty .empty) .empty) (.node 2201774727172 [1] .empty .empty)) (.node 2201774735364 [1] (.node 2201774735361 [4] .empty .empty) (.node 2201774735367 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk47 : LaneHints := (.node 2201774768129 [16,27] (.node 2201774751751 [20] (.node 2201774751745 [15] (.node 2201774743559 [2] (.node 2201774743556 [1] .empty .empty) .empty) (.node 2201774751748 [1] .empty .empty)) (.node 2201774759940 [1] (.node 2201774759937 [4] .empty .empty) (.node 2201774759943 [2] .empty .empty))) (.node 2201774776327 [20] (.node 2201774776321 [15] (.node 2201774768135 [2] (.node 2201774768132 [1] .empty .empty) .empty) (.node 2201774776324 [1] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [4] .empty .empty) (.node 2201774784519 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk48 : LaneHints := .node 2201774743553 [16,27] residueSplitUniformBenchRoot11R055P01HintChunk46 residueSplitUniformBenchRoot11R055P01HintChunk47
private def residueSplitUniformBenchRoot11R055P01HintChunk49 : LaneHints := (.node 2201841836039 [2] (.node 2201841827848 [18] (.node 2201841827845 [7] (.node 2201841827844 [1] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827847 [2] .empty .empty)) (.node 2201841836036 [1] (.node 2201841836034 [3] (.node 2201841836033 [15] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))) (.node 2201841844229 [0] (.node 2201841844226 [7] (.node 2201841844225 [13] (.node 2201841836040 [49,54,31] .empty .empty) .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841844232 [4] (.node 2201841844231 [3] .empty .empty) (.node 2201841852417 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk50 : LaneHints := (.node 2201841860615 [2] (.node 2201841860609 [17] (.node 2201841852423 [3] (.node 2201841852421 [18] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841852424 [4] .empty .empty)) (.node 2201841860612 [1] (.node 2201841860610 [3] .empty .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201841868805 [0] (.node 2201841868802 [4] (.node 2201841868801 [3] (.node 2201841860616 [49,54,31] .empty .empty) .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841868808 [49,54,66,74] (.node 2201841868807 [2] .empty .empty) (.node 2201841876993 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk51 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot11R055P01HintChunk49 residueSplitUniformBenchRoot11R055P01HintChunk50
private def residueSplitUniformBenchRoot11R055P01HintChunk52 : LaneHints := .node 2201841827841 [3] residueSplitUniformBenchRoot11R055P01HintChunk48 residueSplitUniformBenchRoot11R055P01HintChunk51
private def residueSplitUniformBenchRoot11R055P01HintChunk53 : LaneHints := (.node 2201841885192 [37,49,31] (.node 2201841885185 [14] (.node 2201841876999 [2] (.node 2201841876997 [4] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201841877000 [7] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885188 [1] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841885191 [2] .empty .empty))) (.node 2201841893383 [2] (.node 2201841893380 [3] (.node 2201841893378 [47] (.node 2201841893377 [15] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908936706 [0] (.node 2201841893384 [7] .empty .empty) (.node 2201908936709 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk54 : LaneHints := (.node 2201908961288 [14] (.node 2201908953093 [0] (.node 2201908944904 [30,38,64] (.node 2201908944901 [0] (.node 2201908944898 [36,37,56,65] .empty .empty) .empty) (.node 2201908953090 [4] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953096 [14] .empty .empty) (.node 2201908961285 [17] .empty .empty))) (.node 2201908977669 [0] (.node 2201908969480 [62,56,65] (.node 2201908969477 [0] (.node 2201908969474 [36,37,31] .empty .empty) .empty) (.node 2201908977666 [4] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [17] .empty .empty) (.node 2201908985861 [30,38,78] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk55 : LaneHints := .node 2201908936712 [30,38] residueSplitUniformBenchRoot11R055P01HintChunk53 residueSplitUniformBenchRoot11R055P01HintChunk54
private def residueSplitUniformBenchRoot11R055P01HintChunk56 : LaneHints := (.node 2201976045575 [2] (.node 2201909002245 [0] (.node 2201908994056 [31,55,57] (.node 2201908994053 [0] (.node 2201908994050 [36,30] .empty .empty) .empty) (.node 2201909002242 [4] .empty .empty)) (.node 2201976045569 [16,27] (.node 2201909002248 [18] .empty .empty) (.node 2201976045572 [1] .empty .empty))) (.node 2201976061956 [1] (.node 2201976053767 [4] (.node 2201976053764 [1] (.node 2201976053761 [7] .empty .empty) .empty) (.node 2201976061953 [20] .empty .empty)) (.node 2201976070145 [16,27] (.node 2201976061959 [2] .empty .empty) (.node 2201976070148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk57 : LaneHints := (.node 2201976094727 [2] (.node 2201976086532 [1] (.node 2201976078343 [4] (.node 2201976078340 [1] (.node 2201976078337 [7] .empty .empty) .empty) (.node 2201976086529 [20] .empty .empty)) (.node 2201976094721 [16,27] (.node 2201976086535 [2] .empty .empty) (.node 2201976094724 [1] .empty .empty))) (.node 2201976111108 [1] (.node 2201976102919 [4] (.node 2201976102916 [1] (.node 2201976102913 [7] .empty .empty) .empty) (.node 2201976111105 [20] .empty .empty)) (.node 2202043154433 [13] (.node 2201976111111 [2] .empty .empty) (.node 2202043154434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk58 : LaneHints := .node 2201976070151 [2] residueSplitUniformBenchRoot11R055P01HintChunk56 residueSplitUniformBenchRoot11R055P01HintChunk57
private def residueSplitUniformBenchRoot11R055P01HintChunk59 : LaneHints := .node 2201908985864 [17] residueSplitUniformBenchRoot11R055P01HintChunk55 residueSplitUniformBenchRoot11R055P01HintChunk58
private def residueSplitUniformBenchRoot11R055P01HintChunk60 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot11R055P01HintChunk52 residueSplitUniformBenchRoot11R055P01HintChunk59
private def residueSplitUniformBenchRoot11R055P01HintChunk61 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot11R055P01HintChunk45 residueSplitUniformBenchRoot11R055P01HintChunk60
private def residueSplitUniformBenchRoot11R055P01HintChunk62 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot11R055P01HintChunk30 residueSplitUniformBenchRoot11R055P01HintChunk61
private def residueSplitUniformBenchRoot11R055P01HintChunk63 : LaneHints := (.node 2202043170817 [15] (.node 2202043162626 [4] (.node 2202043154440 [4] (.node 2202043154439 [3] (.node 2202043154437 [18] .empty .empty) .empty) (.node 2202043162625 [3] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162629 [0] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043162632 [20] .empty .empty))) (.node 2202043170824 [3] (.node 2202043170821 [0] (.node 2202043170820 [1] (.node 2202043170818 [13] .empty .empty) .empty) (.node 2202043170823 [2] .empty .empty)) (.node 2202043179010 [0] (.node 2202043179009 [3] .empty .empty) (.node 2202043179012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk64 : LaneHints := (.node 2202043195393 [14] (.node 2202043187204 [1] (.node 2202043187201 [13] (.node 2202043179016 [18] (.node 2202043179015 [2] .empty .empty) .empty) (.node 2202043187202 [7] .empty .empty)) (.node 2202043187207 [3] (.node 2202043187205 [0] .empty .empty) (.node 2202043187208 [4] .empty .empty))) (.node 2202043195400 [3] (.node 2202043195397 [0] (.node 2202043195396 [1] (.node 2202043195394 [13] .empty .empty) .empty) (.node 2202043195399 [2] .empty .empty)) (.node 2202043203586 [0] (.node 2202043203585 [14] .empty .empty) (.node 2202043203588 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk65 : LaneHints := .node 2202043179013 [7] residueSplitUniformBenchRoot11R055P01HintChunk63 residueSplitUniformBenchRoot11R055P01HintChunk64
private def residueSplitUniformBenchRoot11R055P01HintChunk66 : LaneHints := (.node 2202043219970 [13] (.node 2202043211780 [3] (.node 2202043211777 [15] (.node 2202043203592 [7] (.node 2202043203591 [2] .empty .empty) .empty) (.node 2202043211778 [49,54,66,74] .empty .empty)) (.node 2202043211784 [20] (.node 2202043211783 [2] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219969 [17] .empty .empty))) (.node 2202110263298 [0] (.node 2202043219975 [2] (.node 2202043219973 [0] (.node 2202043219972 [1] .empty .empty) .empty) (.node 2202043219976 [3] .empty .empty)) (.node 2202110263304 [14] (.node 2202110263301 [17] .empty .empty) (.node 2202110271490 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk67 : LaneHints := (.node 2202110296069 [0] (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [31,55,57] (.node 2202110271496 [4] .empty .empty) .empty) (.node 2202110279688 [30,38,59] .empty .empty)) (.node 2202110287880 [78,47] (.node 2202110287877 [14] .empty .empty) (.node 2202110296066 [7] .empty .empty))) (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [30,38,47] (.node 2202110296072 [4] .empty .empty) .empty) (.node 2202110304264 [62,56,59,64] .empty .empty)) (.node 2202110312456 [17] (.node 2202110312453 [47] .empty .empty) (.node 2202110320642 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk68 : LaneHints := .node 2202110271493 [0] residueSplitUniformBenchRoot11R055P01HintChunk66 residueSplitUniformBenchRoot11R055P01HintChunk67
private def residueSplitUniformBenchRoot11R055P01HintChunk69 : LaneHints := .node 2202043203589 [4] residueSplitUniformBenchRoot11R055P01HintChunk65 residueSplitUniformBenchRoot11R055P01HintChunk68
private def residueSplitUniformBenchRoot11R055P01HintChunk70 : LaneHints := (.node 2202177380359 [2] (.node 2202177372161 [16,27] (.node 2202110328837 [0] (.node 2202110328834 [62,56,64] (.node 2202110320648 [4] .empty .empty) .empty) (.node 2202110328840 [31,55,57] .empty .empty)) (.node 2202177380353 [15] (.node 2202177372167 [2] (.node 2202177372164 [1] .empty .empty) .empty) (.node 2202177380356 [1] .empty .empty))) (.node 2202177396740 [1] (.node 2202177388551 [7] (.node 2202177388548 [4] (.node 2202177388545 [18] .empty .empty) .empty) (.node 2202177396737 [16,27] .empty .empty)) (.node 2202177404929 [15] (.node 2202177396743 [2] .empty .empty) (.node 2202177404932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk71 : LaneHints := (.node 2202177429511 [2] (.node 2202177421316 [1] (.node 2202177413127 [7] (.node 2202177413124 [4] (.node 2202177413121 [18] .empty .empty) .empty) (.node 2202177421313 [16,27] .empty .empty)) (.node 2202177429505 [15] (.node 2202177421319 [2] .empty .empty) (.node 2202177429508 [1] .empty .empty))) (.node 3300548157451 [11] (.node 2202177437703 [7] (.node 2202177437700 [4] (.node 2202177437697 [18] .empty .empty) .empty) (.node 3300548157442 [19] .empty .empty)) (.node 3300548165640 [33] (.node 3300548157460 [12] .empty .empty) (.node 3300548165649 [93] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk72 : LaneHints := .node 2202177404935 [2] residueSplitUniformBenchRoot11R055P01HintChunk70 residueSplitUniformBenchRoot11R055P01HintChunk71
private def residueSplitUniformBenchRoot11R055P01HintChunk73 : LaneHints := (.node 3300548255746 [70] (.node 3300548231188 [12] (.node 3300548231170 [19] (.node 3300548182036 [12] (.node 3300548182027 [11] .empty .empty) .empty) (.node 3300548231179 [11] .empty .empty)) (.node 3300548239377 [33] (.node 3300548239368 [52,53] .empty .empty) (.node 3300548239386 [8] .empty .empty))) (.node 3300548304916 [12] (.node 3300548304898 [19] (.node 3300548255764 [12] (.node 3300548255755 [11] .empty .empty) .empty) (.node 3300548304907 [11] .empty .empty)) (.node 3300548313105 [52,53] (.node 3300548313096 [72,73,76,79] .empty .empty) (.node 3300548313114 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk74 : LaneHints := (.node 3300615331845 [19] (.node 3300615258135 [8] (.node 3300615258117 [5] (.node 3300548329492 [12] (.node 3300548329483 [11] .empty .empty) .empty) (.node 3300615258126 [6] .empty .empty)) (.node 3300615282705 [6] (.node 3300615282696 [5] .empty .empty) (.node 3300615282714 [63,29] .empty .empty))) (.node 3300615356442 [6] (.node 3300615356424 [29] (.node 3300615331863 [8] (.node 3300615331854 [5] .empty .empty) .empty) (.node 3300615356433 [5] .empty .empty)) (.node 3300615405582 [50,19] (.node 3300615405573 [6] .empty .empty) (.node 3300615405591 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk75 : LaneHints := .node 3300548329474 [77] residueSplitUniformBenchRoot11R055P01HintChunk73 residueSplitUniformBenchRoot11R055P01HintChunk74
private def residueSplitUniformBenchRoot11R055P01HintChunk76 : LaneHints := .node 3300548165658 [8] residueSplitUniformBenchRoot11R055P01HintChunk72 residueSplitUniformBenchRoot11R055P01HintChunk75
private def residueSplitUniformBenchRoot11R055P01HintChunk77 : LaneHints := .node 2202110320645 [0] residueSplitUniformBenchRoot11R055P01HintChunk69 residueSplitUniformBenchRoot11R055P01HintChunk76
private def residueSplitUniformBenchRoot11R055P01HintChunk78 : LaneHints := (.node 3300816732177 [50] (.node 3300816584730 [6] (.node 3300816584712 [19] (.node 3300615430170 [5] (.node 3300615430161 [29] .empty .empty) .empty) (.node 3300816584721 [5] .empty .empty)) (.node 3300816658458 [58] (.node 3300816658449 [6] (.node 3300816658440 [5] .empty .empty) .empty) (.node 3300816732168 [6] .empty .empty))) (.node 3301152186376 [51] (.node 3301152169995 [77] (.node 3301152169986 [12] (.node 3300816732186 [5] .empty .empty) .empty) (.node 3301152170004 [11] .empty .empty)) (.node 3301152186394 [8] (.node 3301152186385 [33] .empty .empty) (.node 3301152194562 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk79 : LaneHints := (.node 3301152268299 [41] (.node 3301152260104 [33] (.node 3301152243723 [70] (.node 3301152243714 [12] (.node 3301152194580 [11] .empty .empty) .empty) (.node 3301152243732 [11] .empty .empty)) (.node 3301152260122 [8] (.node 3301152260113 [72,73,76,79] .empty .empty) (.node 3301152268290 [12] .empty .empty))) (.node 3301152333832 [51] (.node 3301152317451 [60] (.node 3301152317442 [12] (.node 3301152268308 [11] .empty .empty) .empty) (.node 3301152317460 [11] .empty .empty)) (.node 3301152333850 [8] (.node 3301152333841 [52,53] .empty .empty) (.node 3301152342018 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk80 : LaneHints := .node 3301152194571 [41] residueSplitUniformBenchRoot11R055P01HintChunk78 residueSplitUniformBenchRoot11R055P01HintChunk79
private def residueSplitUniformBenchRoot11R055P01HintChunk81 : LaneHints := (.node 3301219311639 [8] (.node 3301219287048 [5] (.node 3301219237902 [5] (.node 3301219237893 [58,19] (.node 3301152342036 [11] .empty .empty) .empty) (.node 3301219237911 [8] .empty .empty)) (.node 3301219311621 [5] (.node 3301219287066 [63,29] (.node 3301219287057 [6] .empty .empty) .empty) (.node 3301219311630 [6] .empty .empty))) (.node 3301219385358 [19] (.node 3301219360794 [5] (.node 3301219360785 [29] (.node 3301219360776 [6] .empty .empty) .empty) (.node 3301219385349 [6] .empty .empty)) (.node 3301219434504 [29] (.node 3301219385367 [8] .empty .empty) (.node 3301219434513 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk82 : LaneHints := (.node 3301420711962 [6] (.node 3301420638225 [6] (.node 3301420564506 [5] (.node 3301420564497 [75] (.node 3301420564488 [6] .empty .empty) .empty) (.node 3301420638216 [5] .empty .empty)) (.node 3301420711944 [75] (.node 3301420638234 [50] .empty .empty) (.node 3301420711953 [5] .empty .empty))) (.node 3301756125201 [33] (.node 3301756117012 [60] (.node 3301756117003 [12] (.node 3301756116994 [11] .empty .empty) .empty) (.node 3301756125192 [52,53] .empty .empty)) (.node 3301756141570 [11] (.node 3301756125210 [8] .empty .empty) (.node 3301756141579 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk83 : LaneHints := .node 3301219434522 [6] residueSplitUniformBenchRoot11R055P01HintChunk81 residueSplitUniformBenchRoot11R055P01HintChunk82
private def residueSplitUniformBenchRoot11R055P01HintChunk84 : LaneHints := .node 3301152342027 [41] residueSplitUniformBenchRoot11R055P01HintChunk80 residueSplitUniformBenchRoot11R055P01HintChunk83
private def residueSplitUniformBenchRoot11R055P01HintChunk85 : LaneHints := (.node 3301756264459 [12] (.node 3301756198938 [8] (.node 3301756190740 [60] (.node 3301756190731 [12] (.node 3301756190722 [11] .empty .empty) .empty) (.node 3301756198929 [51] .empty .empty)) (.node 3301756215316 [41] (.node 3301756215307 [12] (.node 3301756215298 [11] .empty .empty) .empty) (.node 3301756264450 [11] .empty .empty))) (.node 3301756289026 [11] (.node 3301756272657 [51] (.node 3301756272648 [33] (.node 3301756264468 [60] .empty .empty) .empty) (.node 3301756272666 [8] .empty .empty)) (.node 3301756289044 [41] (.node 3301756289035 [12] .empty .empty) (.node 3301823217669 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk86 : LaneHints := (.node 3301823315985 [6] (.node 3301823291397 [5] (.node 3301823242257 [29] (.node 3301823242248 [6] (.node 3301823217687 [8] .empty .empty) .empty) (.node 3301823242266 [5] .empty .empty)) (.node 3301823291415 [8] (.node 3301823291406 [6] .empty .empty) (.node 3301823315976 [5] .empty .empty))) (.node 3301823389704 [29] (.node 3301823365134 [5] (.node 3301823365125 [50,19] (.node 3301823315994 [63,29] .empty .empty) .empty) (.node 3301823365143 [8] .empty .empty)) (.node 3301823389722 [6] (.node 3301823389713 [5] .empty .empty) (.node 3302024544264 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk87 : LaneHints := .node 3301823217678 [58,19] residueSplitUniformBenchRoot11R055P01HintChunk85 residueSplitUniformBenchRoot11R055P01HintChunk86
private def residueSplitUniformBenchRoot11R055P01HintChunk88 : LaneHints := (.node 3302360129547 [11] (.node 3302024691720 [50] (.node 3302024618001 [58] (.node 3302024617992 [6] (.node 3302024544282 [19] .empty .empty) .empty) (.node 3302024618010 [5] .empty .empty)) (.node 3302024691738 [6] (.node 3302024691729 [5] .empty .empty) (.node 3302360129538 [77] .empty .empty))) (.node 3302360154114 [19] (.node 3302360145937 [52,53] (.node 3302360145928 [72,73,76,79] (.node 3302360129556 [12] .empty .empty) .empty) (.node 3302360145946 [8] .empty .empty)) (.node 3302360154132 [12] (.node 3302360154123 [11] .empty .empty) (.node 3302360203266 [70] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk89 : LaneHints := (.node 3302360277012 [12] (.node 3302360227842 [19] (.node 3302360219665 [33] (.node 3302360219656 [52,53] (.node 3302360203284 [12] .empty .empty) .empty) (.node 3302360219674 [8] .empty .empty)) (.node 3302360227860 [12] (.node 3302360227851 [11] .empty .empty) (.node 3302360277003 [11] .empty .empty))) (.node 3302360301579 [11] (.node 3302360293402 [8] (.node 3302360293393 [93] (.node 3302360293384 [33] .empty .empty) .empty) (.node 3302360301570 [19] .empty .empty)) (.node 3302427197445 [5] (.node 3302360301588 [12] .empty .empty) (.node 3302427197454 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk90 : LaneHints := .node 3302360203275 [11] residueSplitUniformBenchRoot11R055P01HintChunk88 residueSplitUniformBenchRoot11R055P01HintChunk89
private def residueSplitUniformBenchRoot11R055P01HintChunk91 : LaneHints := .node 3302024544273 [6] residueSplitUniformBenchRoot11R055P01HintChunk87 residueSplitUniformBenchRoot11R055P01HintChunk90
private def residueSplitUniformBenchRoot11R055P01HintChunk92 : LaneHints := .node 3301756141588 [41] residueSplitUniformBenchRoot11R055P01HintChunk84 residueSplitUniformBenchRoot11R055P01HintChunk91
private def residueSplitUniformBenchRoot11R055P01HintChunk93 : LaneHints := .node 3300615430152 [6] residueSplitUniformBenchRoot11R055P01HintChunk77 residueSplitUniformBenchRoot11R055P01HintChunk92
private def residueSplitUniformBenchRoot11R055P01HintChunk94 : LaneHints := (.node 3302427344901 [19] (.node 3302427271182 [50,19] (.node 3302427246618 [5] (.node 3302427246609 [29] (.node 3302427246600 [6] .empty .empty) .empty) (.node 3302427271173 [6] .empty .empty)) (.node 3302427320337 [5] (.node 3302427320328 [29] (.node 3302427271191 [8] .empty .empty) .empty) (.node 3302427320346 [6] .empty .empty))) (.node 3302427394074 [63,29] (.node 3302427394056 [5] (.node 3302427344919 [8] (.node 3302427344910 [5] .empty .empty) .empty) (.node 3302427394065 [6] .empty .empty)) (.node 3302628524049 [5] (.node 3302628524040 [19] .empty .empty) (.node 3302628524058 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk95 : LaneHints := (.node 3302964084744 [51] (.node 3302628671514 [58] (.node 3302628671496 [5] (.node 3302628597786 [5] (.node 3302628597777 [50] .empty .empty) .empty) (.node 3302628671505 [6] .empty .empty)) (.node 3302964076555 [41] (.node 3302964076546 [12] .empty .empty) (.node 3302964076564 [11] .empty .empty))) (.node 3302964101140 [11] (.node 3302964101122 [12] (.node 3302964084762 [8] (.node 3302964084753 [52,53] .empty .empty) .empty) (.node 3302964101131 [60] .empty .empty)) (.node 3302964150283 [41] (.node 3302964150274 [12] .empty .empty) (.node 3302964150292 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk96 : LaneHints := .node 3302628597768 [6] residueSplitUniformBenchRoot11R055P01HintChunk94 residueSplitUniformBenchRoot11R055P01HintChunk95
private def residueSplitUniformBenchRoot11R055P01HintChunk97 : LaneHints := (.node 3302964232209 [33] (.node 3302964174868 [11] (.node 3302964174850 [12] (.node 3302964158490 [8] (.node 3302964158481 [72,73,76,79] .empty .empty) .empty) (.node 3302964174859 [70] .empty .empty)) (.node 3302964224020 [11] (.node 3302964224011 [41] (.node 3302964224002 [12] .empty .empty) .empty) (.node 3302964232200 [51] .empty .empty))) (.node 3303031177221 [58,19] (.node 3302964248587 [77] (.node 3302964248578 [12] (.node 3302964232218 [8] .empty .empty) .empty) (.node 3302964248596 [11] .empty .empty)) (.node 3303031177239 [8] (.node 3303031177230 [5] .empty .empty) (.node 3303031201800 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk98 : LaneHints := (.node 3303031324686 [6] (.node 3303031275528 [6] (.node 3303031250958 [19] (.node 3303031250949 [6] (.node 3303031201818 [6] .empty .empty) .empty) (.node 3303031250967 [8] .empty .empty)) (.node 3303031275546 [5] (.node 3303031275537 [29] .empty .empty) (.node 3303031324677 [5] .empty .empty))) (.node 3303232503816 [6] (.node 3303031349265 [6] (.node 3303031349256 [5] (.node 3303031324695 [8] .empty .empty) .empty) (.node 3303031349274 [63,29] .empty .empty)) (.node 3303232503834 [5] (.node 3303232503825 [75] .empty .empty) (.node 3303232577544 [75] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk99 : LaneHints := .node 3303031201809 [5] residueSplitUniformBenchRoot11R055P01HintChunk97 residueSplitUniformBenchRoot11R055P01HintChunk98
private def residueSplitUniformBenchRoot11R055P01HintChunk100 : LaneHints := .node 3302964158472 [33] residueSplitUniformBenchRoot11R055P01HintChunk96 residueSplitUniformBenchRoot11R055P01HintChunk99
private def residueSplitUniformBenchRoot11R055P01HintChunk101 : LaneHints := (.node 3303568105498 [8] (.node 3303568089090 [11] (.node 3303232651281 [6] (.node 3303232651272 [5] (.node 3303232577562 [6] .empty .empty) .empty) (.node 3303232651290 [50] .empty .empty)) (.node 3303568105480 [33] (.node 3303568089108 [41] (.node 3303568089099 [12] .empty .empty) .empty) (.node 3303568105489 [51] .empty .empty))) (.node 3303568162827 [12] (.node 3303568113684 [60] (.node 3303568113675 [12] (.node 3303568113666 [11] .empty .empty) .empty) (.node 3303568162818 [11] .empty .empty)) (.node 3303568179217 [51] (.node 3303568162836 [41] .empty .empty) (.node 3303568179226 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk102 : LaneHints := (.node 3303568261122 [11] (.node 3303568236564 [41] (.node 3303568236546 [11] (.node 3303568187412 [60] (.node 3303568187403 [12] .empty .empty) .empty) (.node 3303568236555 [12] .empty .empty)) (.node 3303568252945 [33] (.node 3303568252936 [52,53] .empty .empty) (.node 3303568252954 [8] .empty .empty))) (.node 3303635157015 [8] (.node 3303635156997 [6] (.node 3303568261140 [60] (.node 3303568261131 [12] .empty .empty) .empty) (.node 3303635157006 [58,19] .empty .empty)) (.node 3303635206161 [5] (.node 3303635206152 [29] .empty .empty) (.node 3303635206170 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk103 : LaneHints := .node 3303568187394 [11] residueSplitUniformBenchRoot11R055P01HintChunk101 residueSplitUniformBenchRoot11R055P01HintChunk102
private def residueSplitUniformBenchRoot11R055P01HintChunk104 : LaneHints := (.node 3303635353608 [6] (.node 3303635279898 [63,29] (.node 3303635279880 [5] (.node 3303635230743 [8] (.node 3303635230734 [5] .empty .empty) .empty) (.node 3303635279889 [6] .empty .empty)) (.node 3303635304462 [6] (.node 3303635304453 [5] .empty .empty) (.node 3303635304471 [8] .empty .empty))) (.node 3303836483610 [19] (.node 3303836483592 [5] (.node 3303635353626 [5] (.node 3303635353617 [29] .empty .empty) .empty) (.node 3303836483601 [6] .empty .empty)) (.node 3303836557329 [5] (.node 3303836557320 [50] .empty .empty) (.node 3303836557338 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk105 : LaneHints := (.node 4400060014609 [10] (.node 4400059793479 [9] (.node 4400059793425 [10] (.node 3303836631066 [5] (.node 3303836631057 [58] .empty .empty) .empty) (.node 4400059793452 [68,71] .empty .empty)) (.node 4400059809821 [46] (.node 4400059809794 [28] .empty .empty) (.node 4400059809848 [48] .empty .empty))) (.node 4400060031032 [48] (.node 4400060030978 [28] (.node 4400060014663 [9] (.node 4400060014636 [35] .empty .empty) .empty) (.node 4400060031005 [46] .empty .empty)) (.node 4400060235820 [34] (.node 4400060235793 [10] .empty .empty) (.node 4400060235847 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk106 : LaneHints := .node 3303836631048 [6] residueSplitUniformBenchRoot11R055P01HintChunk104 residueSplitUniformBenchRoot11R055P01HintChunk105
private def residueSplitUniformBenchRoot11R055P01HintChunk107 : LaneHints := .node 3303635230725 [50,19] residueSplitUniformBenchRoot11R055P01HintChunk103 residueSplitUniformBenchRoot11R055P01HintChunk106
private def residueSplitUniformBenchRoot11R055P01HintChunk108 : LaneHints := .node 3303232577553 [5] residueSplitUniformBenchRoot11R055P01HintChunk100 residueSplitUniformBenchRoot11R055P01HintChunk107
private def residueSplitUniformBenchRoot11R055P01HintChunk109 : LaneHints := (.node 4401268269091 [9] (.node 4401267826750 [10] (.node 4401267826696 [35] (.node 4400060252216 [48] (.node 4400060252189 [46] .empty .empty) .empty) (.node 4401267826723 [9] .empty .empty)) (.node 4401268047934 [10] (.node 4401268047907 [9] (.node 4401268047880 [34] .empty .empty) .empty) (.node 4401268269064 [67,69] .empty .empty))) (.node 4401871921169 [9] (.node 4401871904797 [28] (.node 4401871904770 [46] (.node 4401268269118 [10] .empty .empty) .empty) (.node 4401871904824 [44] .empty .empty)) (.node 4401871921223 [89] (.node 4401871921196 [10] .empty .empty) (.node 4401872125954 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk110 : LaneHints := (.node 4401872363564 [10] (.node 4401872347138 [46] (.node 4401872142380 [10] (.node 4401872142353 [9] (.node 4401872126008 [44] .empty .empty) .empty) (.node 4401872142407 [34] .empty .empty)) (.node 4401872347192 [44] (.node 4401872347165 [28] .empty .empty) (.node 4401872363537 [9] .empty .empty))) (.node 4403080028168 [10] (.node 4403079807011 [35] (.node 4403079806984 [10] (.node 4401872363591 [35] .empty .empty) .empty) (.node 4403079807038 [9] .empty .empty)) (.node 4403080028222 [9] (.node 4403080028195 [88] .empty .empty) (.node 4403080249352 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk111 : LaneHints := .node 4401872125981 [28] residueSplitUniformBenchRoot11R055P01HintChunk109 residueSplitUniformBenchRoot11R055P01HintChunk110
private def residueSplitUniformBenchRoot11R055P01HintChunk112 : LaneHints := (.node 4403683893319 [10] (.node 4403683688450 [48] (.node 4403683672108 [9] (.node 4403683672081 [34] (.node 4403080249406 [9] .empty .empty) .empty) (.node 4403683672135 [10] .empty .empty)) (.node 4403683893265 [68,71] (.node 4403683688504 [28] (.node 4403683688477 [44] .empty .empty) .empty) (.node 4403683893292 [9] .empty .empty))) (.node 4403684114476 [9] (.node 4403683909688 [28] (.node 4403683909661 [44] (.node 4403683909634 [48] .empty .empty) .empty) (.node 4403684114449 [35] .empty .empty)) (.node 4403684130818 [48] (.node 4403684114503 [10] .empty .empty) (.node 4403684130845 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk113 : LaneHints := (.node 4404892147774 [34] (.node 4404891926563 [10] (.node 4404891705406 [67,69] (.node 4404891705379 [10] (.node 4404891705352 [9] .empty .empty) .empty) (.node 4404891926536 [9] .empty .empty)) (.node 4404892147720 [9] (.node 4404891926590 [35] .empty .empty) (.node 4404892147747 [10] .empty .empty))) (.node 4405495799852 [34] (.node 4405495783480 [48] (.node 4405495783453 [46] (.node 4405495783426 [28] .empty .empty) .empty) (.node 4405495799825 [10] .empty .empty)) (.node 4405496004610 [28] (.node 4405495799879 [9] .empty .empty) (.node 4405496004637 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk114 : LaneHints := .node 4403684130872 [28] residueSplitUniformBenchRoot11R055P01HintChunk112 residueSplitUniformBenchRoot11R055P01HintChunk113
private def residueSplitUniformBenchRoot11R055P01HintChunk115 : LaneHints := .node 4403080249379 [34] residueSplitUniformBenchRoot11R055P01HintChunk111 residueSplitUniformBenchRoot11R055P01HintChunk114
private def residueSplitUniformBenchRoot11R055P01HintChunk116 : LaneHints := (.node 4406703685640 [67,69] (.node 4405496225821 [46] (.node 4405496021063 [9] (.node 4405496021036 [35] (.node 4405496021009 [10] .empty .empty) .empty) (.node 4405496225794 [28] .empty .empty)) (.node 4405496242220 [68,71] (.node 4405496242193 [10] (.node 4405496225848 [48] .empty .empty) .empty) (.node 4405496242247 [9] .empty .empty))) (.node 4406703906878 [10] (.node 4406703906824 [34] (.node 4406703685694 [10] (.node 4406703685667 [9] .empty .empty) .empty) (.node 4406703906851 [9] .empty .empty)) (.node 4406704128035 [9] (.node 4406704128008 [35] .empty .empty) (.node 4406704128062 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk117 : LaneHints := (.node 4407307788290 [46] (.node 4407307567160 [44] (.node 4407307567106 [46] (.node 4407307550791 [35] (.node 4407307550764 [10] .empty .empty) .empty) (.node 4407307567133 [28] .empty .empty)) (.node 4407307771948 [10] (.node 4407307771921 [9] .empty .empty) (.node 4407307771975 [34] .empty .empty))) (.node 4407307993159 [89] (.node 4407307993105 [9] (.node 4407307788344 [44] (.node 4407307788317 [28] .empty .empty) .empty) (.node 4407307993132 [10] .empty .empty)) (.node 4407308009501 [28] (.node 4407308009474 [46] .empty .empty) (.node 4407308009528 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk118 : LaneHints := .node 4407307550737 [9] residueSplitUniformBenchRoot11R055P01HintChunk116 residueSplitUniformBenchRoot11R055P01HintChunk117
private def residueSplitUniformBenchRoot11R055P01HintChunk119 : LaneHints := (.node 4409119662082 [48] (.node 4408515805246 [9] (.node 4408515805192 [10] (.node 4408515584062 [9] (.node 4408515584035 [34] .empty .empty) .empty) (.node 4408515805219 [88] .empty .empty)) (.node 4408516026403 [35] (.node 4408516026376 [10] .empty .empty) (.node 4408516026430 [9] .empty .empty))) (.node 4409119678535 [10] (.node 4409119678481 [35] (.node 4409119662136 [28] (.node 4409119662109 [44] .empty .empty) .empty) (.node 4409119678508 [9] .empty .empty)) (.node 4409119883293 [44] (.node 4409119883266 [48] .empty .empty) (.node 4409119883320 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk120 : LaneHints := (.node 4410327564296 [9] (.node 4409120104504 [28] (.node 4409120104450 [48] (.node 4409119899719 [10] (.node 4409119899692 [9] .empty .empty) .empty) (.node 4409120104477 [44] .empty .empty)) (.node 4409120120876 [9] (.node 4409120120849 [34] .empty .empty) (.node 4409120120903 [10] .empty .empty))) (.node 4410327785534 [35] (.node 4410327785480 [9] (.node 4410327564350 [34] (.node 4410327564323 [10] .empty .empty) .empty) (.node 4410327785507 [10] .empty .empty)) (.node 4410328006691 [10] (.node 4410328006664 [9] .empty .empty) (.node 4410328006718 [67,69] .empty .empty))))
private def residueSplitUniformBenchRoot11R055P01HintChunk121 : LaneHints := .node 4409119899665 [68,71] residueSplitUniformBenchRoot11R055P01HintChunk119 residueSplitUniformBenchRoot11R055P01HintChunk120
private def residueSplitUniformBenchRoot11R055P01HintChunk122 : LaneHints := .node 4408515584008 [10] residueSplitUniformBenchRoot11R055P01HintChunk118 residueSplitUniformBenchRoot11R055P01HintChunk121
private def residueSplitUniformBenchRoot11R055P01HintChunk123 : LaneHints := .node 4405496004664 [48] residueSplitUniformBenchRoot11R055P01HintChunk115 residueSplitUniformBenchRoot11R055P01HintChunk122
private def residueSplitUniformBenchRoot11R055P01HintChunk124 : LaneHints := .node 4400060252162 [28] residueSplitUniformBenchRoot11R055P01HintChunk108 residueSplitUniformBenchRoot11R055P01HintChunk123
private def residueSplitUniformBenchRoot11R055P01HintChunk125 : LaneHints := .node 3302427197463 [8] residueSplitUniformBenchRoot11R055P01HintChunk93 residueSplitUniformBenchRoot11R055P01HintChunk124
private def residueSplitUniformBenchRoot11R055P01HintChunk126 : LaneHints := .node 2202043154436 [1] residueSplitUniformBenchRoot11R055P01HintChunk62 residueSplitUniformBenchRoot11R055P01HintChunk125
def residueSplitUniformBenchRoot11R055P01Hints : LaneHints := residueSplitUniformBenchRoot11R055P01HintChunk126
theorem residueSplitUniformBenchRoot11R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R055P01Atoms residueSplitUniformBenchRoot11R055P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R055P01Atoms residueSplitUniformBenchRoot11R055P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R055P01Boxes : List Rect := [⟨22528,24576,145408,147456⟩]
theorem residueSplitUniformBenchRoot11R055P01Packet : PacketClaim residueSplitUniformBenchRoot11R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R055P01Shots residueSplitUniformBenchRoot11R055P01Atoms residueSplitUniformBenchRoot11R055P01Same residueSplitUniformBenchRoot11R055P01Hints 4
    residueSplitUniformBenchRoot11R055P01Even residueSplitUniformBenchRoot11R055P01Odd residueSplitUniformBenchRoot11R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,145408,147456⟩)
  | _ => false
private theorem rootShard11R055leaf (p : Nat) (box : Rect) (h : rootShard11R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R055restrict _ _ residueSplitUniformBenchRoot11R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R055tree : GridQuad := (.leaf 0)
theorem rootShard11R055Sound (i j : Nat) (h : (gridSquare 22528 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R055leaf p box h) a b hin)
    rootShard11R055tree (by decide +kernel) h
#print axioms rootShard11R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R055 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R055 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R055 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary21R055 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary21R055 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R055P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary21R055 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R055P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R055P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R055P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R055P01Shot6,residueSplitUniformBenchRoot21R055P01Shot10,residueSplitUniformBenchRoot21R055P01Shot13,residueSplitUniformBenchRoot21R055P01Shot8,residueSplitUniformBenchRoot21R055P01Shot11,residueSplitUniformBenchRoot21R055P01Shot12,residueSplitUniformBenchRoot21R055P01Shot9,residueSplitUniformBenchRoot21R055P01Shot14,residueSplitUniformBenchRoot21R055P01Shot15,residueSplitUniformBenchRoot21R055P01Shot20,residueSplitUniformBenchRoot21R055P01Shot21,residueSplitUniformBenchRoot21R055P01Shot22,residueSplitUniformBenchRoot21R055P01Shot25,residueSplitUniformBenchRoot21R055P01Shot26,residueSplitUniformBenchRoot21R055P01Shot0,residueSplitUniformBenchRoot21R055P01Shot1,residueSplitUniformBenchRoot21R055P01Shot2,residueSplitUniformBenchRoot21R055P01Shot3,residueSplitUniformBenchRoot21R055P01Shot4,residueSplitUniformBenchRoot21R055P01Shot5,residueSplitUniformBenchRoot21R055P01Shot7,residueSplitUniformBenchRoot21R055P01Shot16,residueSplitUniformBenchRoot21R055P01Shot17,residueSplitUniformBenchRoot21R055P01Shot18,residueSplitUniformBenchRoot21R055P01Shot19,residueSplitUniformBenchRoot21R055P01Shot24]
def residueSplitUniformBenchRoot21R055P01Atoms : List PlainAtom := [⟨4,2,16,9,(12),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R055P01Same : residueSplitUniformBenchRoot21R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R055P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [13] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [5] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P01HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [5] (.node 1101592018944 [13] (.node 1101592010753 [5] .empty .empty) (.node 1101592018945 [4] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659127808 [12] (.node 1101659119618 [4] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127810 [5] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P01HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot21R055P01HintChunk0 residueSplitUniformBenchRoot21R055P01HintChunk1
private def residueSplitUniformBenchRoot21R055P01HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [13] (.node 1101726220290 [4] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793337344 [13] (.node 1101793329152 [4] (.node 1101726236674 [12] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P01HintChunk4 : LaneHints := (.node 1101860446210 [5] (.node 1101860438018 [5] (.node 1101860438016 [12] (.node 1101793345537 [5] .empty .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446209 [4] (.node 1101860446208 [12] .empty .empty) .empty)) (.node 2201103630338 [2] (.node 1101860454402 [4] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103630344 [0] (.node 2201103630341 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P01HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot21R055P01HintChunk3 residueSplitUniformBenchRoot21R055P01HintChunk4
private def residueSplitUniformBenchRoot21R055P01HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot21R055P01HintChunk2 residueSplitUniformBenchRoot21R055P01HintChunk5
private def residueSplitUniformBenchRoot21R055P01HintChunk7 : LaneHints := (.node 2201103663109 [2] (.node 2201103654917 [1] (.node 2201103638536 [1] (.node 2201103638533 [7] .empty .empty) (.node 2201103654914 [11] .empty .empty)) (.node 2201103663106 [0] (.node 2201103654920 [0] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679490 [6] (.node 2201103663112 [1] .empty .empty) (.node 2201103679493 [1] .empty .empty)) (.node 2201103687685 [7] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P01HintChunk8 : LaneHints := (.node 2201170796545 [3] (.node 2201170771969 [3] (.node 2201170747396 [7] (.node 2201170747393 [3] .empty .empty) (.node 2201170747399 [25] .empty .empty)) (.node 2201170771975 [7] (.node 2201170771972 [9] .empty .empty) .empty)) (.node 2201304956930 [11] (.node 2201170796551 [9] (.node 2201170796548 [10] .empty .empty) .empty) (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P01HintChunk9 : LaneHints := .node 2201103687688 [1] residueSplitUniformBenchRoot21R055P01HintChunk7 residueSplitUniformBenchRoot21R055P01HintChunk8
private def residueSplitUniformBenchRoot21R055P01HintChunk10 : LaneHints := (.node 2201304997893 [8] (.node 2201304981509 [6] (.node 2201304973320 [1] (.node 2201304973317 [2] .empty .empty) (.node 2201304981506 [2] .empty .empty)) (.node 2201304997890 [0] (.node 2201304981512 [0] .empty .empty) .empty)) (.node 2201305006085 [1] (.node 2201305006082 [6] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P01HintChunk11 : LaneHints := (.node 2201372106759 [3] (.node 2201372082183 [3] (.node 2201372082177 [10] (.node 2201305022472 [1] .empty .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [7] .empty .empty) .empty)) (.node 2201372131335 [3] (.node 2201372131332 [2] (.node 2201372131329 [10] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283522 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P01HintChunk12 : LaneHints := .node 2201305022469 [8] residueSplitUniformBenchRoot21R055P01HintChunk10 residueSplitUniformBenchRoot21R055P01HintChunk11
private def residueSplitUniformBenchRoot21R055P01HintChunk13 : LaneHints := .node 2201304973314 [0] residueSplitUniformBenchRoot21R055P01HintChunk9 residueSplitUniformBenchRoot21R055P01HintChunk12
private def residueSplitUniformBenchRoot21R055P01HintChunk14 : LaneHints := .node 2201103638530 [0] residueSplitUniformBenchRoot21R055P01HintChunk6 residueSplitUniformBenchRoot21R055P01HintChunk13
private def residueSplitUniformBenchRoot21R055P01HintChunk15 : LaneHints := (.node 2201506316290 [0] (.node 2201506308098 [2] (.node 2201506291717 [2] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [1] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308101 [6] .empty .empty) .empty)) (.node 2201506332677 [1] (.node 2201506316296 [1] (.node 2201506316293 [8] .empty .empty) (.node 2201506332674 [9] .empty .empty)) (.node 2201506340866 [0] (.node 2201506332680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P01HintChunk16 : LaneHints := (.node 2201573425159 [2] (.node 2201573400583 [2] (.node 2201573400577 [7] (.node 2201506340872 [1] .empty .empty) (.node 2201573400580 [3] .empty .empty)) (.node 2201573425156 [3] (.node 2201573425153 [11] .empty .empty) .empty)) (.node 2201573449735 [2] (.node 2201573449732 [3] (.node 2201573449729 [9] .empty .empty) .empty) (.node 2201707610117 [6] (.node 2201707610114 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P01HintChunk17 : LaneHints := .node 2201506340869 [8] residueSplitUniformBenchRoot21R055P01HintChunk15 residueSplitUniformBenchRoot21R055P01HintChunk16
private def residueSplitUniformBenchRoot21R055P01HintChunk18 : LaneHints := (.node 2201707651074 [0] (.node 2201707634690 [6] (.node 2201707626501 [7] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [1] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [1] .empty .empty) .empty)) (.node 2201707659266 [11] (.node 2201707651080 [1] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659272 [0] (.node 2201707659269 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P01HintChunk19 : LaneHints := (.node 2201774759940 [9] (.node 2201774735364 [10] (.node 2201707675656 [1] (.node 2201707675653 [7] .empty .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774759937 [3] (.node 2201774735367 [9] .empty .empty) .empty)) (.node 2201774784516 [7] (.node 2201774784513 [3] (.node 2201774759943 [7] .empty .empty) .empty) (.node 2201908936706 [11] (.node 2201774784519 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P01HintChunk20 : LaneHints := .node 2201707675650 [0] residueSplitUniformBenchRoot21R055P01HintChunk18 residueSplitUniformBenchRoot21R055P01HintChunk19
private def residueSplitUniformBenchRoot21R055P01HintChunk21 : LaneHints := .node 2201707610120 [0] residueSplitUniformBenchRoot21R055P01HintChunk17 residueSplitUniformBenchRoot21R055P01HintChunk20
private def residueSplitUniformBenchRoot21R055P01HintChunk22 : LaneHints := (.node 2201908961288 [0] (.node 2201908944904 [1] (.node 2201908944898 [0] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [8] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961282 [6] .empty .empty) .empty)) (.node 2201908985858 [2] (.node 2201908969477 [8] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [1] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P01HintChunk23 : LaneHints := (.node 2201976078340 [2] (.node 2201976053764 [2] (.node 2201908994056 [1] (.node 2201908994053 [2] .empty .empty) (.node 2201976053761 [10] .empty .empty)) (.node 2201976078337 [7] (.node 2201976053767 [3] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976102913 [10] (.node 2201976078343 [3] .empty .empty) .empty) (.node 2202110263298 [6] (.node 2201976102919 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P01HintChunk24 : LaneHints := .node 2201908994050 [0] residueSplitUniformBenchRoot21R055P01HintChunk22 residueSplitUniformBenchRoot21R055P01HintChunk23
private def residueSplitUniformBenchRoot21R055P01HintChunk25 : LaneHints := (.node 2202110287880 [0] (.node 2202110279688 [1] (.node 2202110279682 [0] (.node 2202110263304 [0] .empty .empty) (.node 2202110279685 [8] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [9] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304261 [8] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312453 [6] (.node 2202110312450 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P01HintChunk26 : LaneHints := (.node 2202177413121 [11] (.node 2202177388545 [9] (.node 2202110328837 [2] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [1] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [3] .empty .empty) .empty)) (.node 2202177437697 [7] (.node 2202177413127 [2] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177437703 [2] (.node 2202177437700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P01HintChunk27 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot21R055P01HintChunk25 residueSplitUniformBenchRoot21R055P01HintChunk26
private def residueSplitUniformBenchRoot21R055P01HintChunk28 : LaneHints := .node 2202110263301 [1] residueSplitUniformBenchRoot21R055P01HintChunk24 residueSplitUniformBenchRoot21R055P01HintChunk27
private def residueSplitUniformBenchRoot21R055P01HintChunk29 : LaneHints := .node 2201908936709 [1] residueSplitUniformBenchRoot21R055P01HintChunk21 residueSplitUniformBenchRoot21R055P01HintChunk28
private def residueSplitUniformBenchRoot21R055P01HintChunk30 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot21R055P01HintChunk14 residueSplitUniformBenchRoot21R055P01HintChunk29
def residueSplitUniformBenchRoot21R055P01Hints : LaneHints := residueSplitUniformBenchRoot21R055P01HintChunk30
theorem residueSplitUniformBenchRoot21R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R055P01Atoms residueSplitUniformBenchRoot21R055P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R055P01Atoms residueSplitUniformBenchRoot21R055P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R055P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R055P01Shot13,residueSplitUniformBenchRoot21R055P01Shot10,residueSplitUniformBenchRoot21R055P01Shot8,residueSplitUniformBenchRoot21R055P01Shot9,residueSplitUniformBenchRoot21R055P01Shot12,residueSplitUniformBenchRoot21R055P02Shot11,residueSplitUniformBenchRoot21R055P02Shot13,residueSplitUniformBenchRoot21R055P02Shot16,residueSplitUniformBenchRoot21R055P02Shot17,residueSplitUniformBenchRoot21R055P01Shot14,residueSplitUniformBenchRoot21R055P02Shot18,residueSplitUniformBenchRoot21R055P01Shot15,residueSplitUniformBenchRoot21R055P01Shot22,residueSplitUniformBenchRoot21R055P01Shot20,residueSplitUniformBenchRoot21R055P01Shot25,residueSplitUniformBenchRoot21R055P01Shot26,residueSplitUniformBenchRoot21R055P02Shot25,residueSplitUniformBenchRoot21R055P01Shot0,residueSplitUniformBenchRoot21R055P01Shot1,residueSplitUniformBenchRoot21R055P01Shot2,residueSplitUniformBenchRoot21R055P01Shot3,residueSplitUniformBenchRoot21R055P01Shot4,residueSplitUniformBenchRoot21R055P01Shot5,residueSplitUniformBenchRoot21R055P01Shot7,residueSplitUniformBenchRoot21R055P01Shot16,residueSplitUniformBenchRoot21R055P01Shot17,residueSplitUniformBenchRoot21R055P01Shot18,residueSplitUniformBenchRoot21R055P01Shot19,residueSplitUniformBenchRoot21R055P01Shot24,residueSplitUniformBenchRoot21R055P02Shot31]
def residueSplitUniformBenchRoot21R055P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot21R055P02Same : residueSplitUniformBenchRoot21R055P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R055P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R055P02HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [5] (.node 1101524893696 [4] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [5] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010753 [4] (.node 1101592010752 [5] .empty .empty) (.node 1101592018944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P02HintChunk1 : LaneHints := (.node 1101659127810 [4] (.node 1101659119616 [4] (.node 1101659111425 [5] (.node 1101659111424 [14] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [4] .empty .empty)) (.node 1101659127808 [14] (.node 1101659119618 [5] .empty .empty) (.node 1101659127809 [5] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [15] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [15] .empty .empty) (.node 1101726236672 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P02HintChunk2 : LaneHints := .node 1101592018945 [5] residueSplitUniformBenchRoot21R055P02HintChunk0 residueSplitUniformBenchRoot21R055P02HintChunk1
private def residueSplitUniformBenchRoot21R055P02HintChunk3 : LaneHints := (.node 1101860438016 [14] (.node 1101793337345 [5] (.node 1101793329153 [4] (.node 1101793329152 [5] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty))) (.node 1101860446209 [5] (.node 1101860438018 [4] (.node 1101860438017 [5] .empty .empty) (.node 1101860446208 [14] .empty .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) (.node 1101860454402 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P02HintChunk4 : LaneHints := (.node 2201103654920 [3] (.node 2201103638533 [9] (.node 2201103630344 [12] (.node 2201103630341 [3] .empty .empty) (.node 2201103638530 [12] .empty .empty)) (.node 2201103654914 [16] (.node 2201103638536 [1] .empty .empty) (.node 2201103654917 [1] .empty .empty))) (.node 2201103679493 [1] (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [3] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P02HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot21R055P02HintChunk3 residueSplitUniformBenchRoot21R055P02HintChunk4
private def residueSplitUniformBenchRoot21R055P02HintChunk6 : LaneHints := .node 1101726236673 [4] residueSplitUniformBenchRoot21R055P02HintChunk2 residueSplitUniformBenchRoot21R055P02HintChunk5
private def residueSplitUniformBenchRoot21R055P02HintChunk7 : LaneHints := (.node 2201170796551 [13] (.node 2201170771972 [10] (.node 2201170747399 [28] (.node 2201170747396 [9] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170771969 [2] .empty .empty)) (.node 2201170796545 [2] (.node 2201170771975 [9] .empty .empty) (.node 2201170796548 [10] .empty .empty))) (.node 2201304973314 [29] (.node 2201304956933 [1] (.node 2201304956930 [10] .empty .empty) (.node 2201304956936 [3] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P02HintChunk8 : LaneHints := (.node 2201305022466 [0] (.node 2201304997896 [1] (.node 2201304997890 [12] (.node 2201304981512 [16] .empty .empty) (.node 2201304997893 [11] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006082 [3] .empty .empty) (.node 2201305006088 [0] .empty .empty))) (.node 2201372082180 [0] (.node 2201305022472 [1] (.node 2201305022469 [11] .empty .empty) (.node 2201372082177 [10] .empty .empty)) (.node 2201372106753 [9] (.node 2201372082183 [2] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P02HintChunk9 : LaneHints := .node 2201304981509 [3] residueSplitUniformBenchRoot21R055P02HintChunk7 residueSplitUniformBenchRoot21R055P02HintChunk8
private def residueSplitUniformBenchRoot21R055P02HintChunk10 : LaneHints := (.node 2201506291720 [1] (.node 2201506283525 [1] (.node 2201372131335 [2] (.node 2201372131332 [0] (.node 2201372131329 [10] .empty .empty) .empty) (.node 2201506283522 [3] .empty .empty)) (.node 2201506291714 [9] (.node 2201506283528 [0] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506316290 [0] (.node 2201506308101 [3] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [10] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316293 [11] .empty .empty) (.node 2201506332674 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P02HintChunk11 : LaneHints := (.node 2201573425153 [12] (.node 2201506340872 [1] (.node 2201506340866 [9] (.node 2201506332680 [3] .empty .empty) (.node 2201506340869 [11] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [9] .empty .empty) (.node 2201573400583 [0] .empty .empty))) (.node 2201573449732 [2] (.node 2201573425159 [0] (.node 2201573425156 [2] .empty .empty) (.node 2201573449729 [13] .empty .empty)) (.node 2201707610114 [0] (.node 2201573449735 [0] .empty .empty) (.node 2201707610117 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P02HintChunk12 : LaneHints := .node 2201506332677 [1] residueSplitUniformBenchRoot21R055P02HintChunk10 residueSplitUniformBenchRoot21R055P02HintChunk11
private def residueSplitUniformBenchRoot21R055P02HintChunk13 : LaneHints := .node 2201372106759 [2] residueSplitUniformBenchRoot21R055P02HintChunk9 residueSplitUniformBenchRoot21R055P02HintChunk12
private def residueSplitUniformBenchRoot21R055P02HintChunk14 : LaneHints := .node 2201103687688 [1] residueSplitUniformBenchRoot21R055P02HintChunk6 residueSplitUniformBenchRoot21R055P02HintChunk13
private def residueSplitUniformBenchRoot21R055P02HintChunk15 : LaneHints := (.node 2201707659266 [16] (.node 2201707634693 [1] (.node 2201707626504 [1] (.node 2201707626501 [9] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634690 [3] .empty .empty)) (.node 2201707651077 [0] (.node 2201707634696 [0] .empty .empty) (.node 2201707651080 [1] .empty .empty))) (.node 2201707675653 [9] (.node 2201707659272 [3] (.node 2201707659269 [1] .empty .empty) (.node 2201707675650 [12] .empty .empty)) (.node 2201774735361 [2] (.node 2201707675656 [1] .empty .empty) (.node 2201774735364 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P02HintChunk16 : LaneHints := (.node 2201908936709 [1] (.node 2201774784513 [2] (.node 2201774759940 [10] (.node 2201774759937 [2] .empty .empty) (.node 2201774759943 [9] .empty .empty)) (.node 2201774784519 [28] (.node 2201774784516 [9] .empty .empty) (.node 2201908936706 [10] .empty .empty))) (.node 2201908944904 [1] (.node 2201908944898 [0] (.node 2201908936712 [3] .empty .empty) (.node 2201908944901 [11] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961282 [3] .empty .empty) (.node 2201908961288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P02HintChunk17 : LaneHints := .node 2201774735367 [13] residueSplitUniformBenchRoot21R055P02HintChunk15 residueSplitUniformBenchRoot21R055P02HintChunk16
private def residueSplitUniformBenchRoot21R055P02HintChunk18 : LaneHints := (.node 2201976053761 [10] (.node 2201908985864 [16] (.node 2201908985858 [0] (.node 2201908969480 [1] (.node 2201908969477 [11] .empty .empty) .empty) (.node 2201908985861 [3] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [29] .empty .empty) (.node 2201908994056 [1] .empty .empty))) (.node 2201976078340 [0] (.node 2201976053767 [2] (.node 2201976053764 [0] .empty .empty) (.node 2201976078337 [9] .empty .empty)) (.node 2201976102913 [10] (.node 2201976078343 [2] .empty .empty) (.node 2201976102916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P02HintChunk19 : LaneHints := (.node 2202110287877 [1] (.node 2202110279682 [9] (.node 2202110263301 [1] (.node 2202110263298 [3] .empty .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110279688 [1] (.node 2202110279685 [11] .empty .empty) (.node 2202110287874 [13] .empty .empty))) (.node 2202110304264 [1] (.node 2202110304258 [0] (.node 2202110287880 [3] .empty .empty) (.node 2202110304261 [11] .empty .empty)) (.node 2202110312453 [3] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P02HintChunk20 : LaneHints := .node 2201976102919 [2] residueSplitUniformBenchRoot21R055P02HintChunk18 residueSplitUniformBenchRoot21R055P02HintChunk19
private def residueSplitUniformBenchRoot21R055P02HintChunk21 : LaneHints := .node 2201908969474 [12] residueSplitUniformBenchRoot21R055P02HintChunk17 residueSplitUniformBenchRoot21R055P02HintChunk20
private def residueSplitUniformBenchRoot21R055P02HintChunk22 : LaneHints := (.node 2202177437697 [9] (.node 2202177388551 [0] (.node 2202177388545 [13] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177388548 [2] .empty .empty)) (.node 2202177413124 [2] (.node 2202177413121 [12] .empty .empty) (.node 2202177413127 [0] .empty .empty))) (.node 3300615290891 [6] (.node 2202177437703 [0] (.node 2202177437700 [2] .empty .empty) (.node 3300615290882 [8] .empty .empty)) (.node 3300615364610 [8] (.node 3300615290900 [7] .empty .empty) (.node 3300615364619 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P02HintChunk23 : LaneHints := (.node 3301219352587 [6] (.node 3301219278850 [8] (.node 3300615438347 [6] (.node 3300615438338 [8] .empty .empty) (.node 3300615438356 [7] .empty .empty)) (.node 3301219278868 [7] (.node 3301219278859 [6] .empty .empty) (.node 3301219352578 [8] .empty .empty))) (.node 3301219426324 [7] (.node 3301219426306 [8] (.node 3301219352596 [7] .empty .empty) (.node 3301219426315 [6] .empty .empty)) (.node 3301823250443 [6] (.node 3301823250434 [8] .empty .empty) (.node 3301823250452 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P02HintChunk24 : LaneHints := .node 3300615364628 [7] residueSplitUniformBenchRoot21R055P02HintChunk22 residueSplitUniformBenchRoot21R055P02HintChunk23
private def residueSplitUniformBenchRoot21R055P02HintChunk25 : LaneHints := (.node 3302427312130 [8] (.node 3301823397908 [7] (.node 3301823397890 [8] (.node 3301823324180 [7] (.node 3301823324171 [6] .empty .empty) .empty) (.node 3301823397899 [6] .empty .empty)) (.node 3302427238411 [6] (.node 3302427238402 [8] .empty .empty) (.node 3302427238420 [7] .empty .empty))) (.node 3302427385867 [6] (.node 3302427312148 [7] (.node 3302427312139 [6] .empty .empty) (.node 3302427385858 [8] .empty .empty)) (.node 3303031209986 [8] (.node 3302427385876 [7] .empty .empty) (.node 3303031209995 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P02HintChunk26 : LaneHints := (.node 3303635197963 [6] (.node 3303031357442 [8] (.node 3303031283723 [6] (.node 3303031283714 [8] .empty .empty) (.node 3303031283732 [7] .empty .empty)) (.node 3303031357460 [7] (.node 3303031357451 [6] .empty .empty) (.node 3303635197954 [8] .empty .empty))) (.node 3303635271700 [7] (.node 3303635271682 [8] (.node 3303635197972 [7] .empty .empty) (.node 3303635271691 [6] .empty .empty)) (.node 3303635345419 [6] (.node 3303635345410 [8] .empty .empty) (.node 3303635345428 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P02HintChunk27 : LaneHints := .node 3303031210004 [7] residueSplitUniformBenchRoot21R055P02HintChunk25 residueSplitUniformBenchRoot21R055P02HintChunk26
private def residueSplitUniformBenchRoot21R055P02HintChunk28 : LaneHints := .node 3301823324162 [8] residueSplitUniformBenchRoot21R055P02HintChunk24 residueSplitUniformBenchRoot21R055P02HintChunk27
private def residueSplitUniformBenchRoot21R055P02HintChunk29 : LaneHints := .node 2202110328834 [9] residueSplitUniformBenchRoot21R055P02HintChunk21 residueSplitUniformBenchRoot21R055P02HintChunk28
private def residueSplitUniformBenchRoot21R055P02HintChunk30 : LaneHints := .node 2201707610120 [12] residueSplitUniformBenchRoot21R055P02HintChunk14 residueSplitUniformBenchRoot21R055P02HintChunk29
def residueSplitUniformBenchRoot21R055P02Hints : LaneHints := residueSplitUniformBenchRoot21R055P02HintChunk30
theorem residueSplitUniformBenchRoot21R055P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R055P02Atoms residueSplitUniformBenchRoot21R055P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R055P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R055P02Atoms residueSplitUniformBenchRoot21R055P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R055P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R055P03Shot7,residueSplitUniformBenchRoot21R055P01Shot12,residueSplitUniformBenchRoot21R055P02Shot11,residueSplitUniformBenchRoot21R055P01Shot13,residueSplitUniformBenchRoot21R055P03Shot13,residueSplitUniformBenchRoot21R055P03Shot11,residueSplitUniformBenchRoot21R055P01Shot22,residueSplitUniformBenchRoot21R055P03Shot12,residueSplitUniformBenchRoot21R055P01Shot20,residueSplitUniformBenchRoot21R055P01Shot0,residueSplitUniformBenchRoot21R055P01Shot1,residueSplitUniformBenchRoot21R055P01Shot2,residueSplitUniformBenchRoot21R055P01Shot3,residueSplitUniformBenchRoot21R055P01Shot4,residueSplitUniformBenchRoot21R055P01Shot5,residueSplitUniformBenchRoot21R055P01Shot7,residueSplitUniformBenchRoot21R055P01Shot16,residueSplitUniformBenchRoot21R055P01Shot17,residueSplitUniformBenchRoot21R055P01Shot18,residueSplitUniformBenchRoot21R055P01Shot19,residueSplitUniformBenchRoot21R055P01Shot24,residueSplitUniformBenchRoot21R055P01Shot25,residueSplitUniformBenchRoot21R055P01Shot26]
def residueSplitUniformBenchRoot21R055P03Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot21R055P03Same : residueSplitUniformBenchRoot21R055P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R055P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R055P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [4] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,19] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [21] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P03HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [22] (.node 1101592010753 [1] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659111426 [1] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P03HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot21R055P03HintChunk0 residueSplitUniformBenchRoot21R055P03HintChunk1
private def residueSplitUniformBenchRoot21R055P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [4] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [21] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [22] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P03HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446209 [2] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P03HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot21R055P03HintChunk3 residueSplitUniformBenchRoot21R055P03HintChunk4
private def residueSplitUniformBenchRoot21R055P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot21R055P03HintChunk2 residueSplitUniformBenchRoot21R055P03HintChunk5
private def residueSplitUniformBenchRoot21R055P03HintChunk7 : LaneHints := (.node 2201170796548 [0] (.node 2201170771972 [0] (.node 2201170747399 [5] (.node 2201170747396 [0] .empty .empty) (.node 2201170771969 [3] .empty .empty)) (.node 2201170796545 [3] (.node 2201170771975 [20] .empty .empty) .empty)) (.node 2201372082183 [5] (.node 2201372082177 [0] (.node 2201170796551 [8] .empty .empty) (.node 2201372082180 [3] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P03HintChunk8 : LaneHints := (.node 2201573425153 [6] (.node 2201573400577 [6] (.node 2201372131332 [3] (.node 2201372131329 [0] .empty .empty) (.node 2201372131335 [8] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [5] .empty .empty) .empty)) (.node 2201573449729 [5] (.node 2201573425159 [0] (.node 2201573425156 [7] .empty .empty) .empty) (.node 2201573449735 [0] (.node 2201573449732 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P03HintChunk9 : LaneHints := .node 2201372106759 [6] residueSplitUniformBenchRoot21R055P03HintChunk7 residueSplitUniformBenchRoot21R055P03HintChunk8
private def residueSplitUniformBenchRoot21R055P03HintChunk10 : LaneHints := (.node 2201774784516 [0] (.node 2201774759940 [0] (.node 2201774735367 [8] (.node 2201774735364 [0] .empty .empty) (.node 2201774759937 [3] .empty .empty)) (.node 2201774784513 [3] (.node 2201774759943 [20] .empty .empty) .empty)) (.node 2201976053767 [8] (.node 2201976053761 [0] (.node 2201774784519 [5] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P03HintChunk11 : LaneHints := (.node 2202177413121 [6] (.node 2202177388545 [5] (.node 2201976102916 [3] (.node 2201976102913 [0] .empty .empty) (.node 2201976102919 [5] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [7] .empty .empty) .empty)) (.node 2202177437697 [6] (.node 2202177413127 [0] (.node 2202177413124 [7] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R055P03HintChunk12 : LaneHints := .node 2201976078343 [6] residueSplitUniformBenchRoot21R055P03HintChunk10 residueSplitUniformBenchRoot21R055P03HintChunk11
private def residueSplitUniformBenchRoot21R055P03HintChunk13 : LaneHints := .node 2201774735361 [3] residueSplitUniformBenchRoot21R055P03HintChunk9 residueSplitUniformBenchRoot21R055P03HintChunk12
private def residueSplitUniformBenchRoot21R055P03HintChunk14 : LaneHints := .node 2201170747393 [3] residueSplitUniformBenchRoot21R055P03HintChunk6 residueSplitUniformBenchRoot21R055P03HintChunk13
def residueSplitUniformBenchRoot21R055P03Hints : LaneHints := residueSplitUniformBenchRoot21R055P03HintChunk14
theorem residueSplitUniformBenchRoot21R055P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R055P03Atoms residueSplitUniformBenchRoot21R055P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R055P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R055P03Atoms residueSplitUniformBenchRoot21R055P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R055P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R055P04Shot0,residueSplitUniformBenchRoot21R055P01Shot13,residueSplitUniformBenchRoot21R055P01Shot10,residueSplitUniformBenchRoot21R055P04Shot2,residueSplitUniformBenchRoot21R055P01Shot9,residueSplitUniformBenchRoot21R055P03Shot7,residueSplitUniformBenchRoot21R055P01Shot12,residueSplitUniformBenchRoot21R055P02Shot11,residueSplitUniformBenchRoot21R055P01Shot22,residueSplitUniformBenchRoot21R055P03Shot11,residueSplitUniformBenchRoot21R055P04Shot15,residueSplitUniformBenchRoot21R055P04Shot18,residueSplitUniformBenchRoot21R055P04Shot19,residueSplitUniformBenchRoot21R055P04Shot24,residueSplitUniformBenchRoot21R055P04Shot35,residueSplitUniformBenchRoot21R055P04Shot36,residueSplitUniformBenchRoot21R055P04Shot37,residueSplitUniformBenchRoot21R055P01Shot15,residueSplitUniformBenchRoot21R055P02Shot16,residueSplitUniformBenchRoot21R055P02Shot17,residueSplitUniformBenchRoot21R055P01Shot20,residueSplitUniformBenchRoot21R055P01Shot25,residueSplitUniformBenchRoot21R055P01Shot26,residueSplitUniformBenchRoot21R055P03Shot12,residueSplitUniformBenchRoot21R055P04Shot23,residueSplitUniformBenchRoot21R055P01Shot0,residueSplitUniformBenchRoot21R055P01Shot1,residueSplitUniformBenchRoot21R055P01Shot2,residueSplitUniformBenchRoot21R055P01Shot3,residueSplitUniformBenchRoot21R055P01Shot4,residueSplitUniformBenchRoot21R055P01Shot5,residueSplitUniformBenchRoot21R055P01Shot7,residueSplitUniformBenchRoot21R055P01Shot16,residueSplitUniformBenchRoot21R055P01Shot17,residueSplitUniformBenchRoot21R055P01Shot18,residueSplitUniformBenchRoot21R055P01Shot19,residueSplitUniformBenchRoot21R055P01Shot24,residueSplitUniformBenchRoot21R055P04Shot33]
def residueSplitUniformBenchRoot21R055P04Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(95),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(95),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(89),209915,113,27,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R055P04Same : residueSplitUniformBenchRoot21R055P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R055P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R055P04HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [7] (.node 1101524893696 [6] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [21] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [22] .empty .empty) .empty))) (.node 1101592018946 [6] (.node 1101592010753 [6] (.node 1101592010752 [7] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592018945 [7] (.node 1101592018944 [22] .empty .empty) .empty)) (.node 1101659111426 [6] (.node 1101659111425 [7] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119616 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R055P04HintChunk1 : LaneHints := (.node 1101793329152 [7] (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220290 [7] (.node 1101726220289 [22] .empty .empty) .empty)) (.node 1101726236672 [7] (.node 1101726228482 [7] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236674 [21] (.node 1101726236673 [6] .empty .empty) .empty))) (.node 1101793345537 [6] (.node 1101793337345 [7] (.node 1101793337344 [22] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793345536 [7] (.node 1101793337346 [6] .empty .empty) .empty)) (.node 1101860438018 [6] (.node 1101860438017 [7] (.node 1101860438016 [21] .empty .empty) .empty) (.node 1101860446208 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P04HintChunk2 : LaneHints := .node 1101659127808 [21] residueSplitUniformBenchRoot21R055P04HintChunk0 residueSplitUniformBenchRoot21R055P04HintChunk1
private def residueSplitUniformBenchRoot21R055P04HintChunk3 : LaneHints := (.node 2201103654920 [4] (.node 2201103630344 [8] (.node 1101860454402 [7] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 2201103630341 [4] (.node 2201103630338 [1] .empty .empty) .empty)) (.node 2201103638536 [2] (.node 2201103638533 [17] (.node 2201103638530 [8] .empty .empty) .empty) (.node 2201103654917 [2] (.node 2201103654914 [8] .empty .empty) .empty))) (.node 2201103687682 [1] (.node 2201103679490 [4] (.node 2201103663112 [2] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103679496 [1] (.node 2201103679493 [2] .empty .empty) .empty)) (.node 2201170747393 [1] (.node 2201103687688 [2] (.node 2201103687685 [17] .empty .empty) .empty) (.node 2201170747396 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P04HintChunk4 : LaneHints := (.node 2201304973320 [2] (.node 2201170796551 [20] (.node 2201170771975 [36] (.node 2201170771972 [5] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170796548 [5] (.node 2201170796545 [1] .empty .empty) .empty)) (.node 2201304956936 [4] (.node 2201304956933 [2] (.node 2201304956930 [8] .empty .empty) .empty) (.node 2201304973317 [1] (.node 2201304973314 [9] .empty .empty) .empty))) (.node 2201304997896 [2] (.node 2201304981512 [8] (.node 2201304981509 [4] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304997893 [17] (.node 2201304997890 [9] .empty .empty) .empty)) (.node 2201305006088 [1] (.node 2201305006085 [2] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201305022466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P04HintChunk5 : LaneHints := .node 2201170747399 [9] residueSplitUniformBenchRoot21R055P04HintChunk3 residueSplitUniformBenchRoot21R055P04HintChunk4
private def residueSplitUniformBenchRoot21R055P04HintChunk6 : LaneHints := .node 1101860446209 [7] residueSplitUniformBenchRoot21R055P04HintChunk2 residueSplitUniformBenchRoot21R055P04HintChunk5
private def residueSplitUniformBenchRoot21R055P04HintChunk7 : LaneHints := (.node 2201506283525 [2] (.node 2201372106756 [1] (.node 2201372082180 [1] (.node 2201372082177 [5] (.node 2201305022472 [2] .empty .empty) .empty) (.node 2201372106753 [5] (.node 2201372082183 [9] .empty .empty) .empty)) (.node 2201372131332 [1] (.node 2201372131329 [5] (.node 2201372106759 [8] .empty .empty) .empty) (.node 2201506283522 [4] (.node 2201372131335 [20] .empty .empty) .empty))) (.node 2201506308101 [4] (.node 2201506291717 [1] (.node 2201506291714 [37] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506308098 [1] (.node 2201506291720 [2] .empty .empty) .empty)) (.node 2201506316293 [9] (.node 2201506316290 [1] (.node 2201506308104 [20] .empty .empty) .empty) (.node 2201506316296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P04HintChunk8 : LaneHints := (.node 2201573449729 [9] (.node 2201573400577 [8] (.node 2201506340866 [8] (.node 2201506332680 [4] (.node 2201506332677 [2] .empty .empty) .empty) (.node 2201506340872 [2] (.node 2201506340869 [9] .empty .empty) .empty)) (.node 2201573425153 [8] (.node 2201573400583 [5] (.node 2201573400580 [9] .empty .empty) .empty) (.node 2201573425159 [5] (.node 2201573425156 [23] .empty .empty) .empty))) (.node 2201707626498 [1] (.node 2201707610114 [1] (.node 2201573449735 [5] (.node 2201573449732 [23] .empty .empty) .empty) (.node 2201707610120 [8] (.node 2201707610117 [4] .empty .empty) .empty)) (.node 2201707634690 [4] (.node 2201707626504 [2] (.node 2201707626501 [17] .empty .empty) .empty) (.node 2201707634693 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P04HintChunk9 : LaneHints := .node 2201506332674 [20] residueSplitUniformBenchRoot21R055P04HintChunk7 residueSplitUniformBenchRoot21R055P04HintChunk8
private def residueSplitUniformBenchRoot21R055P04HintChunk10 : LaneHints := (.node 2201774759937 [1] (.node 2201707675650 [8] (.node 2201707659266 [8] (.node 2201707651080 [2] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659272 [4] (.node 2201707659269 [2] .empty .empty) .empty)) (.node 2201774735361 [1] (.node 2201707675656 [2] (.node 2201707675653 [17] .empty .empty) .empty) (.node 2201774735367 [20] (.node 2201774735364 [5] .empty .empty) .empty))) (.node 2201908936706 [8] (.node 2201774784513 [1] (.node 2201774759943 [36] (.node 2201774759940 [5] .empty .empty) .empty) (.node 2201774784519 [9] (.node 2201774784516 [5] .empty .empty) .empty)) (.node 2201908944898 [1] (.node 2201908936712 [4] (.node 2201908936709 [2] .empty .empty) .empty) (.node 2201908944901 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P04HintChunk11 : LaneHints := (.node 2201908994056 [2] (.node 2201908969480 [2] (.node 2201908961288 [1] (.node 2201908961285 [2] (.node 2201908961282 [4] .empty .empty) .empty) (.node 2201908969477 [17] (.node 2201908969474 [9] .empty .empty) .empty)) (.node 2201908985864 [8] (.node 2201908985861 [4] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201908994053 [1] (.node 2201908994050 [9] .empty .empty) .empty))) (.node 2201976078343 [8] (.node 2201976053767 [20] (.node 2201976053764 [1] (.node 2201976053761 [5] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [5] .empty .empty) .empty)) (.node 2201976102919 [9] (.node 2201976102916 [1] (.node 2201976102913 [5] .empty .empty) .empty) (.node 2202110263298 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P04HintChunk12 : LaneHints := .node 2201908944904 [2] residueSplitUniformBenchRoot21R055P04HintChunk10 residueSplitUniformBenchRoot21R055P04HintChunk11
private def residueSplitUniformBenchRoot21R055P04HintChunk13 : LaneHints := .node 2201707634696 [1] residueSplitUniformBenchRoot21R055P04HintChunk9 residueSplitUniformBenchRoot21R055P04HintChunk12
private def residueSplitUniformBenchRoot21R055P04HintChunk14 : LaneHints := .node 2201305022469 [17] residueSplitUniformBenchRoot21R055P04HintChunk6 residueSplitUniformBenchRoot21R055P04HintChunk13
private def residueSplitUniformBenchRoot21R055P04HintChunk15 : LaneHints := (.node 2202110312453 [4] (.node 2202110287877 [2] (.node 2202110279685 [9] (.node 2202110279682 [8] (.node 2202110263304 [1] .empty .empty) .empty) (.node 2202110287874 [20] (.node 2202110279688 [2] .empty .empty) .empty)) (.node 2202110304261 [9] (.node 2202110304258 [1] (.node 2202110287880 [4] .empty .empty) .empty) (.node 2202110312450 [1] (.node 2202110304264 [2] .empty .empty) .empty))) (.node 2202177388548 [23] (.node 2202110328837 [1] (.node 2202110328834 [37] (.node 2202110312456 [20] .empty .empty) .empty) (.node 2202177388545 [9] (.node 2202110328840 [2] .empty .empty) .empty)) (.node 2202177413124 [23] (.node 2202177413121 [8] (.node 2202177388551 [5] .empty .empty) .empty) (.node 2202177413127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P04HintChunk16 : LaneHints := (.node 3301219278859 [3] (.node 3300615364619 [10] (.node 3300615290882 [3] (.node 2202177437703 [5] (.node 2202177437700 [9] .empty .empty) .empty) (.node 3300615364610 [3] (.node 3300615290900 [10] .empty .empty) .empty)) (.node 3300615438347 [24] (.node 3300615438338 [3] (.node 3300615364628 [18] .empty .empty) .empty) (.node 3301219278850 [19] (.node 3300615438356 [18] .empty .empty) .empty))) (.node 3301219426315 [3] (.node 3301219352587 [3] (.node 3301219352578 [10] (.node 3301219278868 [10] .empty .empty) .empty) (.node 3301219426306 [19] (.node 3301219352596 [18] .empty .empty) .empty)) (.node 3301823250443 [24] (.node 3301823250434 [10] (.node 3301219426324 [18] .empty .empty) .empty) (.node 3301823250452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P04HintChunk17 : LaneHints := .node 2202177437697 [8] residueSplitUniformBenchRoot21R055P04HintChunk15 residueSplitUniformBenchRoot21R055P04HintChunk16
private def residueSplitUniformBenchRoot21R055P04HintChunk18 : LaneHints := (.node 3302427385876 [10] (.node 3302427238411 [24] (.node 3301823397899 [10] (.node 3301823397890 [19] (.node 3301823324180 [3] .empty .empty) .empty) (.node 3302427238402 [3] (.node 3301823397908 [3] .empty .empty) .empty)) (.node 3302427312139 [10] (.node 3302427312130 [3] (.node 3302427238420 [18] .empty .empty) .empty) (.node 3302427385858 [3] (.node 3302427312148 [18] .empty .empty) .empty))) (.node 3303031283732 [18] (.node 3303031210004 [18] (.node 3303031209995 [3] (.node 3303031209986 [19] .empty .empty) .empty) (.node 3303031283723 [3] (.node 3303031283714 [10] .empty .empty) .empty)) (.node 3303031357460 [10] (.node 3303031357451 [3] (.node 3303031357442 [19] .empty .empty) .empty) (.node 3303635197954 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P04HintChunk19 : LaneHints := (.node 4400127139905 [0] (.node 3303635345428 [3] (.node 3303635271700 [3] (.node 3303635271682 [19] (.node 3303635197972 [3] .empty .empty) .empty) (.node 3303635345419 [24] (.node 3303635345410 [10] .empty .empty) .empty)) (.node 4400126918721 [0] (.node 4400126918694 [16] (.node 4400126918667 [15] .empty .empty) .empty) (.node 4400127139878 [16] (.node 4400127139851 [15] .empty .empty) .empty))) (.node 4401334952001 [12] (.node 4400127361089 [0] (.node 4400127361062 [16] (.node 4400127361035 [15] .empty .empty) .empty) (.node 4401334951974 [0] (.node 4401334951947 [11] .empty .empty) .empty)) (.node 4401335173185 [12] (.node 4401335173158 [0] (.node 4401335173131 [11] .empty .empty) .empty) (.node 4401335394315 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P04HintChunk20 : LaneHints := .node 3303635197963 [10] residueSplitUniformBenchRoot21R055P04HintChunk18 residueSplitUniformBenchRoot21R055P04HintChunk19
private def residueSplitUniformBenchRoot21R055P04HintChunk21 : LaneHints := .node 3301823324162 [19] residueSplitUniformBenchRoot21R055P04HintChunk17 residueSplitUniformBenchRoot21R055P04HintChunk20
private def residueSplitUniformBenchRoot21R055P04HintChunk22 : LaneHints := (.node 4403146899494 [0] (.node 4401939234854 [15] (.node 4401939013670 [15] (.node 4401939013643 [14] (.node 4401335394369 [12] .empty .empty) .empty) (.node 4401939234827 [14] (.node 4401939013697 [0] .empty .empty) .empty)) (.node 4401939456038 [15] (.node 4401939456011 [14] (.node 4401939234881 [0] .empty .empty) .empty) (.node 4403146899467 [12] (.node 4401939456065 [0] .empty .empty) .empty))) (.node 4403147341862 [0] (.node 4403147120678 [0] (.node 4403147120651 [12] (.node 4403146899521 [13] .empty .empty) .empty) (.node 4403147341835 [12] (.node 4403147120705 [13] .empty .empty) .empty)) (.node 4403750797350 [14] (.node 4403750797323 [16] (.node 4403147341889 [13] .empty .empty) .empty) (.node 4403750797377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P04HintChunk23 : LaneHints := (.node 4404959272971 [13] (.node 4404958830603 [13] (.node 4403751239691 [16] (.node 4403751018561 [0] (.node 4403751018534 [14] .empty .empty) .empty) (.node 4403751239745 [0] (.node 4403751239718 [14] .empty .empty) .empty)) (.node 4404959051787 [13] (.node 4404958830657 [11] (.node 4404958830630 [0] .empty .empty) .empty) (.node 4404959051841 [11] (.node 4404959051814 [0] .empty .empty) .empty))) (.node 4405563113483 [15] (.node 4405562892299 [15] (.node 4404959273025 [11] (.node 4404959272998 [0] .empty .empty) .empty) (.node 4405562892353 [0] (.node 4405562892326 [16] .empty .empty) .empty)) (.node 4405563334667 [15] (.node 4405563113537 [0] (.node 4405563113510 [16] .empty .empty) .empty) (.node 4405563334694 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P04HintChunk24 : LaneHints := .node 4403751018507 [16] residueSplitUniformBenchRoot21R055P04HintChunk22 residueSplitUniformBenchRoot21R055P04HintChunk23
private def residueSplitUniformBenchRoot21R055P04HintChunk25 : LaneHints := (.node 4407374676033 [0] (.node 4406770999361 [12] (.node 4406770778177 [12] (.node 4406770778150 [0] (.node 4406770778123 [11] .empty .empty) .empty) (.node 4406770999334 [0] (.node 4406770999307 [11] .empty .empty) .empty)) (.node 4406771220545 [12] (.node 4406771220518 [0] (.node 4406771220491 [11] .empty .empty) .empty) (.node 4407374676006 [15] (.node 4407374675979 [14] .empty .empty) .empty))) (.node 4407375118401 [0] (.node 4407374897217 [0] (.node 4407374897190 [15] (.node 4407374897163 [14] .empty .empty) .empty) (.node 4407375118374 [15] (.node 4407375118347 [14] .empty .empty) .empty)) (.node 4408582709313 [13] (.node 4408582709286 [0] (.node 4408582709259 [12] .empty .empty) .empty) (.node 4408582930443 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P04HintChunk26 : LaneHints := (.node 4409187213350 [14] (.node 4409186770982 [14] (.node 4408583151654 [0] (.node 4408583151627 [12] (.node 4408582930497 [13] .empty .empty) .empty) (.node 4409186770955 [16] (.node 4408583151681 [13] .empty .empty) .empty)) (.node 4409186992166 [14] (.node 4409186992139 [16] (.node 4409186771009 [0] .empty .empty) .empty) (.node 4409187213323 [16] (.node 4409186992193 [0] .empty .empty) .empty))) (.node 4410394877990 [0] (.node 4410394656806 [0] (.node 4410394656779 [13] (.node 4409187213377 [0] .empty .empty) .empty) (.node 4410394877963 [13] (.node 4410394656833 [11] .empty .empty) .empty)) (.node 4410395099174 [0] (.node 4410395099147 [13] (.node 4410394878017 [11] .empty .empty) .empty) (.node 4410395099201 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R055P04HintChunk27 : LaneHints := .node 4408582930470 [0] residueSplitUniformBenchRoot21R055P04HintChunk25 residueSplitUniformBenchRoot21R055P04HintChunk26
private def residueSplitUniformBenchRoot21R055P04HintChunk28 : LaneHints := .node 4405563334721 [0] residueSplitUniformBenchRoot21R055P04HintChunk24 residueSplitUniformBenchRoot21R055P04HintChunk27
private def residueSplitUniformBenchRoot21R055P04HintChunk29 : LaneHints := .node 4401335394342 [0] residueSplitUniformBenchRoot21R055P04HintChunk21 residueSplitUniformBenchRoot21R055P04HintChunk28
private def residueSplitUniformBenchRoot21R055P04HintChunk30 : LaneHints := .node 2202110263301 [2] residueSplitUniformBenchRoot21R055P04HintChunk14 residueSplitUniformBenchRoot21R055P04HintChunk29
def residueSplitUniformBenchRoot21R055P04Hints : LaneHints := residueSplitUniformBenchRoot21R055P04HintChunk30
theorem residueSplitUniformBenchRoot21R055P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R055P04Atoms residueSplitUniformBenchRoot21R055P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R055P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R055P04Atoms residueSplitUniformBenchRoot21R055P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R055P01Boxes : List Rect := [⟨43008,44032,145408,146432⟩]
theorem residueSplitUniformBenchRoot21R055P01Packet : PacketClaim residueSplitUniformBenchRoot21R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R055P01Shots residueSplitUniformBenchRoot21R055P01Atoms residueSplitUniformBenchRoot21R055P01Same residueSplitUniformBenchRoot21R055P01Hints 2
    residueSplitUniformBenchRoot21R055P01Even residueSplitUniformBenchRoot21R055P01Odd residueSplitUniformBenchRoot21R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R055P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R055P02Boxes : List Rect := [⟨44032,45056,145408,146432⟩]
theorem residueSplitUniformBenchRoot21R055P02Packet : PacketClaim residueSplitUniformBenchRoot21R055P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R055P02Shots residueSplitUniformBenchRoot21R055P02Atoms residueSplitUniformBenchRoot21R055P02Same residueSplitUniformBenchRoot21R055P02Hints 3
    residueSplitUniformBenchRoot21R055P02Even residueSplitUniformBenchRoot21R055P02Odd residueSplitUniformBenchRoot21R055P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R055P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R055P03Boxes : List Rect := [⟨43008,44032,146432,147456⟩]
theorem residueSplitUniformBenchRoot21R055P03Packet : PacketClaim residueSplitUniformBenchRoot21R055P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R055P03Shots residueSplitUniformBenchRoot21R055P03Atoms residueSplitUniformBenchRoot21R055P03Same residueSplitUniformBenchRoot21R055P03Hints 2
    residueSplitUniformBenchRoot21R055P03Even residueSplitUniformBenchRoot21R055P03Odd residueSplitUniformBenchRoot21R055P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R055P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R055P04Boxes : List Rect := [⟨44032,45056,146432,147456⟩]
theorem residueSplitUniformBenchRoot21R055P04Packet : PacketClaim residueSplitUniformBenchRoot21R055P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R055P04Shots residueSplitUniformBenchRoot21R055P04Atoms residueSplitUniformBenchRoot21R055P04Same residueSplitUniformBenchRoot21R055P04Hints 4
    residueSplitUniformBenchRoot21R055P04Even residueSplitUniformBenchRoot21R055P04Odd residueSplitUniformBenchRoot21R055P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R055P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,145408,146432⟩)
  | 1 => decide (r = ⟨44032,45056,145408,146432⟩)
  | 2 => decide (r = ⟨43008,44032,146432,147456⟩)
  | 3 => decide (r = ⟨44032,45056,146432,147456⟩)
  | _ => false
private theorem rootShard21R055leaf (p : Nat) (box : Rect) (h : rootShard21R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R055restrict _ _ residueSplitUniformBenchRoot21R055P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R055restrict _ _ residueSplitUniformBenchRoot21R055P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R055restrict _ _ residueSplitUniformBenchRoot21R055P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R055restrict _ _ residueSplitUniformBenchRoot21R055P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R055tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard21R055Sound (i j : Nat) (h : (gridSquare 43008 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R055leaf p box h) a b hin)
    rootShard21R055tree (by decide +kernel) h
#print axioms rootShard21R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R055 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary16R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary16R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary16R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary16R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary16R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary16R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary16R055 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary16R055 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary16R055 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R055 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary16R055 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary16R055 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R055 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary16R055 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary16R055 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary16R055 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary16R055 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R055 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary16R055 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R055P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R055P01Shot2,residueSplitUniformBenchRoot16R055P01Shot14,residueSplitUniformBenchRoot16R055P01Shot13,residueSplitUniformBenchRoot16R055P01Shot11,residueSplitUniformBenchRoot16R055P01Shot12,residueSplitUniformBenchRoot16R055P01Shot3,residueSplitUniformBenchRoot16R055P01Shot10,residueSplitUniformBenchRoot16R055P01Shot18,residueSplitUniformBenchRoot16R055P01Shot20,residueSplitUniformBenchRoot16R055P01Shot0,residueSplitUniformBenchRoot16R055P01Shot15,residueSplitUniformBenchRoot16R055P01Shot16,residueSplitUniformBenchRoot16R055P01Shot17,residueSplitUniformBenchRoot16R055P01Shot19,residueSplitUniformBenchRoot16R055P01Shot22,residueSplitUniformBenchRoot16R055P01Shot27,residueSplitUniformBenchRoot16R055P01Shot30,residueSplitUniformBenchRoot16R055P01Shot31,residueSplitUniformBenchRoot16R055P01Shot36,residueSplitUniformBenchRoot16R055P01Shot25,residueSplitUniformBenchRoot16R055P01Shot26,residueSplitUniformBenchRoot16R055P01Shot1,residueSplitUniformBenchRoot16R055P01Shot21,residueSplitUniformBenchRoot16R055P01Shot23,residueSplitUniformBenchRoot16R055P01Shot24,residueSplitUniformBenchRoot16R055P01Shot32,residueSplitUniformBenchRoot16R055P01Shot33,residueSplitUniformBenchRoot16R055P01Shot42,residueSplitUniformBenchRoot16R055P01Shot56,residueSplitUniformBenchRoot16R055P01Shot64,residueSplitUniformBenchRoot16R055P01Shot37,residueSplitUniformBenchRoot16R055P01Shot35,residueSplitUniformBenchRoot16R055P01Shot40,residueSplitUniformBenchRoot16R055P01Shot47,residueSplitUniformBenchRoot16R055P01Shot65,residueSplitUniformBenchRoot16R055P01Shot75,residueSplitUniformBenchRoot16R055P01Shot28,residueSplitUniformBenchRoot16R055P01Shot29,residueSplitUniformBenchRoot16R055P01Shot34,residueSplitUniformBenchRoot16R055P01Shot41,residueSplitUniformBenchRoot16R055P01Shot81,residueSplitUniformBenchRoot16R055P01Shot82,residueSplitUniformBenchRoot16R055P01Shot39,residueSplitUniformBenchRoot16R055P01Shot43,residueSplitUniformBenchRoot16R055P01Shot44,residueSplitUniformBenchRoot16R055P01Shot46,residueSplitUniformBenchRoot16R055P01Shot54,residueSplitUniformBenchRoot16R055P01Shot58,residueSplitUniformBenchRoot16R055P01Shot62,residueSplitUniformBenchRoot16R055P01Shot68,residueSplitUniformBenchRoot16R055P01Shot70,residueSplitUniformBenchRoot16R055P01Shot78,residueSplitUniformBenchRoot16R055P01Shot4,residueSplitUniformBenchRoot16R055P01Shot5,residueSplitUniformBenchRoot16R055P01Shot6,residueSplitUniformBenchRoot16R055P01Shot7,residueSplitUniformBenchRoot16R055P01Shot8,residueSplitUniformBenchRoot16R055P01Shot9,residueSplitUniformBenchRoot16R055P01Shot45,residueSplitUniformBenchRoot16R055P01Shot50,residueSplitUniformBenchRoot16R055P01Shot51,residueSplitUniformBenchRoot16R055P01Shot52,residueSplitUniformBenchRoot16R055P01Shot55,residueSplitUniformBenchRoot16R055P01Shot57,residueSplitUniformBenchRoot16R055P01Shot59,residueSplitUniformBenchRoot16R055P01Shot60,residueSplitUniformBenchRoot16R055P01Shot69,residueSplitUniformBenchRoot16R055P01Shot77]
def residueSplitUniformBenchRoot16R055P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot16R055P01Same : residueSplitUniformBenchRoot16R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R055P01HintChunk0 : LaneHints := (.node 1101592002561 [9,29,34,35] (.node 1101524901889 [10] (.node 1101524893697 [41] (.node 2080374784 [52,53,54,55,56,57,60,61,62,63,64,65] (.node 2013265920 [52,53,54,55,56,57,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [9,10] .empty .empty)) (.node 1101524901888 [9,27,29] (.node 1101524893698 [42,27,28] .empty .empty) .empty)) (.node 1101524910081 [41] (.node 1101524910080 [21,10] (.node 1101524901890 [28,47,35] .empty .empty) .empty) (.node 1101592002560 [21,10] (.node 1101524910082 [9,27,28] .empty .empty) .empty))) (.node 1101659111424 [21,10] (.node 1101592010754 [49,40] (.node 1101592010753 [29,34,35] (.node 1101592010752 [9,10] .empty .empty) .empty) (.node 1101592018945 [9,10] (.node 1101592018944 [21,28,47,40] .empty .empty) .empty)) (.node 1101659119616 [21,49,35] (.node 1101659111426 [9,29,34,41] (.node 1101659111425 [42,27,28] .empty .empty) .empty) (.node 1101659119618 [9,27,29] (.node 1101659119617 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk1 : LaneHints := (.node 1101793329153 [9,29,34,35] (.node 1101726228481 [41] (.node 1101726220289 [41] (.node 1101659127810 [29,34,40] (.node 1101659127809 [9,27,28] .empty .empty) (.node 1101726220288 [9,10] .empty .empty)) (.node 1101726228480 [21,10] (.node 1101726220290 [42,27,28] .empty .empty) .empty)) (.node 1101726236673 [10] (.node 1101726236672 [9,27,29] (.node 1101726228482 [9,27,28] .empty .empty) .empty) (.node 1101793329152 [21,10] (.node 1101726236674 [28,47,35] .empty .empty) .empty))) (.node 1101860438016 [21,10] (.node 1101793345536 [9,10] (.node 1101793337345 [9,10] (.node 1101793337344 [21,28,47,40] .empty .empty) .empty) (.node 1101793345538 [49,40] (.node 1101793345537 [29,34,35] .empty .empty) .empty)) (.node 1101860446208 [21,10] (.node 1101860438018 [9,29,34,41] (.node 1101860438017 [42,27,28] .empty .empty) .empty) (.node 1101860446210 [29,34,40] (.node 1101860446209 [9,27,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk2 : LaneHints := .node 1101659127808 [21,10] residueSplitUniformBenchRoot16R055P01HintChunk0 residueSplitUniformBenchRoot16R055P01HintChunk1
private def residueSplitUniformBenchRoot16R055P01HintChunk3 : LaneHints := (.node 2201036546052 [3] (.node 2201036529669 [0] (.node 2201036521476 [3] (.node 1101860454402 [9,27,29] (.node 1101860454401 [10] .empty .empty) (.node 2201036521473 [15] .empty .empty)) (.node 2201036529666 [59] (.node 2201036521479 [4] .empty .empty) .empty)) (.node 2201036537860 [3] (.node 2201036537857 [66] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036546049 [15] (.node 2201036537863 [4] .empty .empty) .empty))) (.node 2201036562436 [3] (.node 2201036554245 [0] (.node 2201036554242 [20] (.node 2201036546055 [4] .empty .empty) .empty) (.node 2201036562433 [36] (.node 2201036554248 [1] .empty .empty) .empty)) (.node 2201036570628 [3] (.node 2201036570625 [15] (.node 2201036562439 [4] .empty .empty) .empty) (.node 2201036578818 [19] (.node 2201036570631 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk4 : LaneHints := (.node 2201103638536 [1] (.node 2201103630344 [13] (.node 2201036587015 [4] (.node 2201036587009 [48] (.node 2201036578824 [1] .empty .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201103630341 [1] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638532 [3] (.node 2201103638530 [48] (.node 2201103638529 [6] .empty .empty) .empty) (.node 2201103638535 [4] (.node 2201103638533 [0] .empty .empty) .empty))) (.node 2201103663105 [32] (.node 2201103646728 [1] (.node 2201103646725 [0] (.node 2201103646722 [32,43,45] .empty .empty) .empty) (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103663108 [3] (.node 2201103663106 [13] .empty .empty) .empty) (.node 2201103663112 [1] (.node 2201103663111 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk5 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot16R055P01HintChunk3 residueSplitUniformBenchRoot16R055P01HintChunk4
private def residueSplitUniformBenchRoot16R055P01HintChunk6 : LaneHints := .node 1101860454400 [21,49,35] residueSplitUniformBenchRoot16R055P01HintChunk2 residueSplitUniformBenchRoot16R055P01HintChunk5
private def residueSplitUniformBenchRoot16R055P01HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103687682 [12] (.node 2201103679493 [1] (.node 2201103671304 [1] (.node 2201103671301 [0] .empty .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687681 [39] (.node 2201103679496 [12] .empty .empty) .empty)) (.node 2201103687687 [4] (.node 2201103687685 [0] (.node 2201103687684 [6] .empty .empty) .empty) (.node 2201103695874 [25] (.node 2201103687688 [1] .empty .empty) .empty))) (.node 2201170780165 [0] (.node 2201170755589 [0] (.node 2201170755586 [13] (.node 2201103695880 [1] .empty .empty) .empty) (.node 2201170780162 [36] (.node 2201170755592 [1] .empty .empty) .empty)) (.node 2201170804741 [0] (.node 2201170804738 [12] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201237848065 [15] (.node 2201170804744 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk8 : LaneHints := (.node 2201237880839 [4] (.node 2201237864456 [1] (.node 2201237856263 [4] (.node 2201237856257 [20] (.node 2201237848071 [4] .empty .empty) (.node 2201237856260 [3] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [36] .empty .empty) .empty)) (.node 2201237872647 [4] (.node 2201237872644 [3] (.node 2201237872641 [15] .empty .empty) .empty) (.node 2201237880836 [3] (.node 2201237880833 [20] .empty .empty) .empty))) (.node 2201237897223 [4] (.node 2201237889032 [1] (.node 2201237889029 [0] (.node 2201237889026 [19] .empty .empty) .empty) (.node 2201237897220 [3] (.node 2201237897217 [15] .empty .empty) .empty)) (.node 2201237905415 [4] (.node 2201237905412 [3] (.node 2201237905409 [20] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913602 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk9 : LaneHints := .node 2201237848068 [3] residueSplitUniformBenchRoot16R055P01HintChunk7 residueSplitUniformBenchRoot16R055P01HintChunk8
private def residueSplitUniformBenchRoot16R055P01HintChunk10 : LaneHints := (.node 2201304981506 [0] (.node 2201304973313 [6] (.node 2201304965122 [6] (.node 2201304956933 [1] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [13] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [0] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304973316 [3] (.node 2201304973314 [12] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973319 [4] .empty .empty) .empty))) (.node 2201304997889 [38] (.node 2201304989698 [6] (.node 2201304981512 [12] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989704 [1] (.node 2201304989701 [0] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997892 [6] (.node 2201304997890 [13] .empty .empty) .empty) (.node 2201304997896 [1] (.node 2201304997895 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk11 : LaneHints := (.node 2201372073989 [0] (.node 2201305022466 [20] (.node 2201305014277 [0] (.node 2201305006088 [38] (.node 2201305006085 [1] .empty .empty) (.node 2201305014274 [6] .empty .empty)) (.node 2201305022465 [38] (.node 2201305014280 [1] .empty .empty) .empty)) (.node 2201305022471 [6] (.node 2201305022469 [0] (.node 2201305022468 [3] .empty .empty) .empty) (.node 2201372073986 [12] (.node 2201305022472 [1] .empty .empty) .empty))) (.node 2201372123141 [0] (.node 2201372098565 [0] (.node 2201372098562 [25] (.node 2201372073992 [1] .empty .empty) .empty) (.node 2201372123138 [13] (.node 2201372098568 [1] .empty .empty) .empty)) (.node 2201439174660 [3] (.node 2201439174657 [15] (.node 2201372123144 [1] .empty .empty) .empty) (.node 2201439182850 [19] (.node 2201439174663 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk12 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot16R055P01HintChunk10 residueSplitUniformBenchRoot16R055P01HintChunk11
private def residueSplitUniformBenchRoot16R055P01HintChunk13 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot16R055P01HintChunk9 residueSplitUniformBenchRoot16R055P01HintChunk12
private def residueSplitUniformBenchRoot16R055P01HintChunk14 : LaneHints := .node 2201103671298 [32,43,45] residueSplitUniformBenchRoot16R055P01HintChunk6 residueSplitUniformBenchRoot16R055P01HintChunk13
private def residueSplitUniformBenchRoot16R055P01HintChunk15 : LaneHints := (.node 2201439215623 [4] (.node 2201439199239 [4] (.node 2201439191047 [4] (.node 2201439191041 [19] (.node 2201439182856 [1] .empty .empty) (.node 2201439191044 [3] .empty .empty)) (.node 2201439199236 [3] (.node 2201439199233 [15] .empty .empty) .empty)) (.node 2201439207432 [1] (.node 2201439207429 [0] (.node 2201439207426 [58] .empty .empty) .empty) (.node 2201439215620 [3] (.node 2201439215617 [19] .empty .empty) .empty))) (.node 2201439232008 [1] (.node 2201439223815 [4] (.node 2201439223812 [3] (.node 2201439223809 [15] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [20] .empty .empty) .empty)) (.node 2201439240199 [4] (.node 2201439240196 [3] (.node 2201439240193 [19] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283522 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk16 : LaneHints := (.node 2201506316289 [6] (.node 2201506299906 [39,44,46] (.node 2201506291717 [0] (.node 2201506291714 [19] (.node 2201506291713 [25] .empty .empty) (.node 2201506291716 [6] .empty .empty)) (.node 2201506291720 [1] (.node 2201506291719 [4] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506299912 [6] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308104 [25] (.node 2201506308101 [1] .empty .empty) .empty))) (.node 2201506324482 [25] (.node 2201506316293 [0] (.node 2201506316292 [3] (.node 2201506316290 [13] .empty .empty) .empty) (.node 2201506316296 [1] (.node 2201506316295 [4] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324488 [6] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332680 [12] (.node 2201506332677 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk17 : LaneHints := .node 2201506283528 [13] residueSplitUniformBenchRoot16R055P01HintChunk15 residueSplitUniformBenchRoot16R055P01HintChunk16
private def residueSplitUniformBenchRoot16R055P01HintChunk18 : LaneHints := (.node 2201573433349 [0] (.node 2201506349061 [0] (.node 2201506340871 [6] (.node 2201506340868 [3] (.node 2201506340866 [12] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349058 [39,44,46] (.node 2201506340872 [1] .empty .empty) .empty)) (.node 2201573408773 [0] (.node 2201573408770 [13] (.node 2201506349064 [6] .empty .empty) .empty) (.node 2201573433346 [32] (.node 2201573408776 [1] .empty .empty) .empty))) (.node 2201640501252 [3] (.node 2201573457925 [0] (.node 2201573457922 [12] (.node 2201573433352 [1] .empty .empty) .empty) (.node 2201640501249 [15] (.node 2201573457928 [1] .empty .empty) .empty)) (.node 2201640509444 [3] (.node 2201640509441 [48] (.node 2201640501255 [4] .empty .empty) .empty) (.node 2201640517634 [19] (.node 2201640509447 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk19 : LaneHints := (.node 2201640550407 [4] (.node 2201640534023 [4] (.node 2201640525831 [4] (.node 2201640525825 [15] (.node 2201640517640 [1] .empty .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640534020 [3] (.node 2201640534017 [36] .empty .empty) .empty)) (.node 2201640542216 [1] (.node 2201640542213 [0] (.node 2201640542210 [20] .empty .empty) .empty) (.node 2201640550404 [3] (.node 2201640550401 [15] .empty .empty) .empty))) (.node 2201640566792 [1] (.node 2201640558599 [4] (.node 2201640558596 [3] (.node 2201640558593 [66] .empty .empty) .empty) (.node 2201640566789 [0] (.node 2201640566786 [59] .empty .empty) .empty)) (.node 2201707610120 [13] (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618309 [0] (.node 2201707618306 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk20 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot16R055P01HintChunk18 residueSplitUniformBenchRoot16R055P01HintChunk19
private def residueSplitUniformBenchRoot16R055P01HintChunk21 : LaneHints := .node 2201506340865 [25] residueSplitUniformBenchRoot16R055P01HintChunk17 residueSplitUniformBenchRoot16R055P01HintChunk20
private def residueSplitUniformBenchRoot16R055P01HintChunk22 : LaneHints := (.node 2201707651073 [32] (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [12] (.node 2201707626497 [39] .empty .empty) (.node 2201707626500 [6] .empty .empty)) (.node 2201707626504 [1] (.node 2201707626503 [4] .empty .empty) .empty)) (.node 2201707642882 [32,43,45] (.node 2201707634696 [12] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642888 [1] (.node 2201707642885 [0] .empty .empty) .empty))) (.node 2201707659266 [0] (.node 2201707651077 [0] (.node 2201707651076 [3] (.node 2201707651074 [13] .empty .empty) .empty) (.node 2201707651080 [1] (.node 2201707651079 [6] .empty .empty) .empty)) (.node 2201707667461 [0] (.node 2201707667458 [32,43,45] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707675649 [6] (.node 2201707667464 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk23 : LaneHints := (.node 2201774776328 [1] (.node 2201774727176 [1] (.node 2201707675656 [1] (.node 2201707675653 [0] (.node 2201707675652 [3] .empty .empty) (.node 2201707675655 [4] .empty .empty)) (.node 2201774727173 [0] (.node 2201774727170 [12] .empty .empty) .empty)) (.node 2201774751752 [1] (.node 2201774751749 [0] (.node 2201774751746 [36] .empty .empty) .empty) (.node 2201774776325 [0] (.node 2201774776322 [13] .empty .empty) .empty))) (.node 2201841836040 [1] (.node 2201841827847 [4] (.node 2201841827844 [3] (.node 2201841827841 [15] .empty .empty) .empty) (.node 2201841836037 [0] (.node 2201841836034 [20] .empty .empty) .empty)) (.node 2201841844231 [4] (.node 2201841844228 [3] (.node 2201841844225 [20] .empty .empty) .empty) (.node 2201841852420 [3] (.node 2201841852417 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk24 : LaneHints := .node 2201707675650 [48] residueSplitUniformBenchRoot16R055P01HintChunk22 residueSplitUniformBenchRoot16R055P01HintChunk23
private def residueSplitUniformBenchRoot16R055P01HintChunk25 : LaneHints := (.node 2201841893377 [20] (.node 2201841876993 [15] (.node 2201841868801 [20] (.node 2201841860613 [0] (.node 2201841860610 [19] .empty .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868804 [3] .empty .empty) .empty)) (.node 2201841885186 [36] (.node 2201841876999 [4] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty))) (.node 2201908944897 [38] (.node 2201908936706 [0] (.node 2201841893383 [4] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201908936712 [13] (.node 2201908936709 [1] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908944900 [3] (.node 2201908944898 [20] .empty .empty) .empty) (.node 2201908944904 [1] (.node 2201908944903 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk26 : LaneHints := (.node 2201908977669 [0] (.node 2201908969474 [13] (.node 2201908961285 [1] (.node 2201908953096 [1] (.node 2201908953093 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969473 [38] (.node 2201908961288 [38] .empty .empty) .empty)) (.node 2201908969479 [4] (.node 2201908969477 [0] (.node 2201908969476 [6] .empty .empty) .empty) (.node 2201908977666 [6] (.node 2201908969480 [1] .empty .empty) .empty))) (.node 2201908994050 [12] (.node 2201908985861 [1] (.node 2201908985858 [0] (.node 2201908977672 [1] .empty .empty) .empty) (.node 2201908994049 [6] (.node 2201908985864 [12] .empty .empty) .empty)) (.node 2201908994055 [4] (.node 2201908994053 [0] (.node 2201908994052 [3] .empty .empty) .empty) (.node 2201909002242 [6] (.node 2201908994056 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk27 : LaneHints := .node 2201908953090 [6] residueSplitUniformBenchRoot16R055P01HintChunk25 residueSplitUniformBenchRoot16R055P01HintChunk26
private def residueSplitUniformBenchRoot16R055P01HintChunk28 : LaneHints := .node 2201841852423 [4] residueSplitUniformBenchRoot16R055P01HintChunk24 residueSplitUniformBenchRoot16R055P01HintChunk27
private def residueSplitUniformBenchRoot16R055P01HintChunk29 : LaneHints := .node 2201707618312 [1] residueSplitUniformBenchRoot16R055P01HintChunk21 residueSplitUniformBenchRoot16R055P01HintChunk28
private def residueSplitUniformBenchRoot16R055P01HintChunk30 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot16R055P01HintChunk14 residueSplitUniformBenchRoot16R055P01HintChunk29
private def residueSplitUniformBenchRoot16R055P01HintChunk31 : LaneHints := (.node 2202043154439 [4] (.node 2201976086536 [1] (.node 2201976061960 [1] (.node 2201976061954 [13] (.node 2201909002248 [1] .empty .empty) (.node 2201976061957 [0] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [25] .empty .empty) .empty)) (.node 2201976111112 [1] (.node 2201976111109 [0] (.node 2201976111106 [12] .empty .empty) .empty) (.node 2202043154436 [3] (.node 2202043154433 [15] .empty .empty) .empty))) (.node 2202043170824 [1] (.node 2202043162631 [4] (.node 2202043162628 [3] (.node 2202043162625 [19] .empty .empty) .empty) (.node 2202043170821 [0] (.node 2202043170818 [20] .empty .empty) .empty)) (.node 2202043179015 [4] (.node 2202043179012 [3] (.node 2202043179009 [15] .empty .empty) .empty) (.node 2202043187204 [3] (.node 2202043187201 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk32 : LaneHints := (.node 2202110263298 [0] (.node 2202043211777 [19] (.node 2202043203585 [15] (.node 2202043195397 [0] (.node 2202043195394 [58] .empty .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203591 [4] (.node 2202043203588 [3] .empty .empty) .empty)) (.node 2202043219970 [19] (.node 2202043211783 [4] (.node 2202043211780 [3] .empty .empty) .empty) (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) .empty))) (.node 2202110279681 [25] (.node 2202110271490 [39,44,46] (.node 2202110263304 [13] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271496 [6] (.node 2202110271493 [0] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279684 [3] (.node 2202110279682 [12] .empty .empty) .empty) (.node 2202110279688 [1] (.node 2202110279687 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk33 : LaneHints := .node 2202043187207 [4] residueSplitUniformBenchRoot16R055P01HintChunk31 residueSplitUniformBenchRoot16R055P01HintChunk32
private def residueSplitUniformBenchRoot16R055P01HintChunk34 : LaneHints := (.node 2202110312453 [1] (.node 2202110304258 [13] (.node 2202110296069 [0] (.node 2202110287880 [12] (.node 2202110287877 [1] .empty .empty) (.node 2202110296066 [25] .empty .empty)) (.node 2202110304257 [6] (.node 2202110296072 [6] .empty .empty) .empty)) (.node 2202110304263 [4] (.node 2202110304261 [0] (.node 2202110304260 [3] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [1] .empty .empty) .empty))) (.node 2202110328834 [19] (.node 2202110320645 [0] (.node 2202110320642 [39,44,46] (.node 2202110312456 [25] .empty .empty) .empty) (.node 2202110328833 [25] (.node 2202110320648 [6] .empty .empty) .empty)) (.node 2202110328839 [4] (.node 2202110328837 [0] (.node 2202110328836 [6] .empty .empty) .empty) (.node 2202177380354 [12] (.node 2202110328840 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk35 : LaneHints := (.node 3300615430161 [11] (.node 2202177429512 [1] (.node 2202177404936 [1] (.node 2202177404930 [32] (.node 2202177380360 [1] .empty .empty) (.node 2202177404933 [0] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [13] .empty .empty) .empty)) (.node 3300615356433 [11] (.node 3300615282705 [11] (.node 3300615282696 [33] .empty .empty) .empty) (.node 3300615430152 [22] (.node 3300615356442 [22] .empty .empty) .empty))) (.node 3301219360794 [22] (.node 3301219287057 [11] (.node 3301219287048 [22] (.node 3300615430170 [33] .empty .empty) .empty) (.node 3301219360785 [11] (.node 3301219360776 [31] .empty .empty) .empty)) (.node 3301823242248 [31] (.node 3301219434522 [31] (.node 3301219434513 [11] .empty .empty) .empty) (.node 3301823242266 [33] (.node 3301823242257 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk36 : LaneHints := .node 2202177380357 [0] residueSplitUniformBenchRoot16R055P01HintChunk34 residueSplitUniformBenchRoot16R055P01HintChunk35
private def residueSplitUniformBenchRoot16R055P01HintChunk37 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot16R055P01HintChunk33 residueSplitUniformBenchRoot16R055P01HintChunk36
private def residueSplitUniformBenchRoot16R055P01HintChunk38 : LaneHints := (.node 3303031201809 [11] (.node 3302427246609 [11] (.node 3301823389713 [11] (.node 3301823315994 [22] (.node 3301823315985 [11] .empty .empty) (.node 3301823389704 [22] .empty .empty)) (.node 3302427246600 [22] (.node 3301823389722 [31] .empty .empty) .empty)) (.node 3302427320346 [22] (.node 3302427320337 [11] (.node 3302427246618 [33] .empty .empty) .empty) (.node 3302427394065 [11] (.node 3302427394056 [33] .empty .empty) .empty))) (.node 3303031349265 [11] (.node 3303031275537 [11] (.node 3303031275528 [31] (.node 3303031201818 [31] .empty .empty) .empty) (.node 3303031349256 [22] (.node 3303031275546 [22] .empty .empty) .empty)) (.node 3303635206170 [31] (.node 3303635206161 [11] (.node 3303635206152 [22] .empty .empty) .empty) (.node 3303635279889 [11] (.node 3303635279880 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk39 : LaneHints := (.node 4400127205384 [5] (.node 4400126984200 [5] (.node 4400126910490 [7] (.node 3303635353617 [11] (.node 3303635353608 [31] .empty .empty) (.node 3303635353626 [33] .empty .empty)) (.node 4400126910544 [18] (.node 4400126910517 [2] .empty .empty) .empty)) (.node 4400127131674 [7] (.node 4400126984254 [2] (.node 4400126984227 [18] .empty .empty) .empty) (.node 4400127131728 [2] (.node 4400127131701 [8] .empty .empty) .empty))) (.node 4400127426568 [5] (.node 4400127352858 [2] (.node 4400127205438 [18] (.node 4400127205411 [26] .empty .empty) .empty) (.node 4400127352912 [50,67,51] (.node 4400127352885 [8] .empty .empty) .empty)) (.node 4400730914842 [7] (.node 4400127426622 [26] (.node 4400127426595 [2] .empty .empty) .empty) (.node 4400730914896 [2] (.node 4400730914869 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk40 : LaneHints := .node 3303635279898 [22] residueSplitUniformBenchRoot16R055P01HintChunk38 residueSplitUniformBenchRoot16R055P01HintChunk39
private def residueSplitUniformBenchRoot16R055P01HintChunk41 : LaneHints := (.node 4400731504675 [24] (.node 4400731283491 [2] (.node 4400731136053 [2] (.node 4400731062334 [2] (.node 4400731062307 [23] .empty .empty) (.node 4400731136026 [7] .empty .empty)) (.node 4400731283464 [5] (.node 4400731136080 [23] .empty .empty) .empty)) (.node 4400731357237 [8] (.node 4400731357210 [2] (.node 4400731283518 [24] .empty .empty) .empty) (.node 4400731504648 [5] (.node 4400731357264 [30] .empty .empty) .empty))) (.node 4401939021877 [2] (.node 4401938948131 [26] (.node 4401938948104 [5] (.node 4400731504702 [23] .empty .empty) .empty) (.node 4401939021850 [7] (.node 4401938948158 [2] .empty .empty) .empty)) (.node 4401939169315 [2] (.node 4401939169288 [5] (.node 4401939021904 [26] .empty .empty) .empty) (.node 4401939243034 [2] (.node 4401939169342 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk42 : LaneHints := (.node 4402542977104 [37] (.node 4401939464272 [2] (.node 4401939390526 [26] (.node 4401939390472 [5] (.node 4401939243088 [50,51] .empty .empty) (.node 4401939390499 [30] .empty .empty)) (.node 4401939464245 [8] (.node 4401939464218 [7] .empty .empty) .empty)) (.node 4402542829630 [23] (.node 4402542829603 [2] (.node 4402542829576 [5] .empty .empty) .empty) (.node 4402542977077 [2] (.node 4402542977050 [7] .empty .empty) .empty))) (.node 4402543198288 [2] (.node 4402543050814 [2] (.node 4402543050787 [37] (.node 4402543050760 [5] .empty .empty) .empty) (.node 4402543198261 [8] (.node 4402543198234 [7] .empty .empty) .empty)) (.node 4402543271998 [37] (.node 4402543271971 [23] (.node 4402543271944 [5] .empty .empty) .empty) (.node 4402543419445 [8] (.node 4402543419418 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk43 : LaneHints := .node 4401939243061 [8] residueSplitUniformBenchRoot16R055P01HintChunk41 residueSplitUniformBenchRoot16R055P01HintChunk42
private def residueSplitUniformBenchRoot16R055P01HintChunk44 : LaneHints := .node 4400731062280 [5] residueSplitUniformBenchRoot16R055P01HintChunk40 residueSplitUniformBenchRoot16R055P01HintChunk43
private def residueSplitUniformBenchRoot16R055P01HintChunk45 : LaneHints := .node 3301823315976 [33] residueSplitUniformBenchRoot16R055P01HintChunk37 residueSplitUniformBenchRoot16R055P01HintChunk44
private def residueSplitUniformBenchRoot16R055P01HintChunk46 : LaneHints := (.node 4403751231514 [7] (.node 4403751010330 [7] (.node 4403750862856 [5] (.node 4403750789173 [8] (.node 4403750789146 [2] .empty .empty) (.node 4403750789200 [26] .empty .empty)) (.node 4403750862910 [30] (.node 4403750862883 [2] .empty .empty) .empty)) (.node 4403751084040 [5] (.node 4403751010384 [18] (.node 4403751010357 [2] .empty .empty) .empty) (.node 4403751084094 [2] (.node 4403751084067 [18] .empty .empty) .empty))) (.node 4404354793498 [7] (.node 4403751305224 [5] (.node 4403751231568 [2] (.node 4403751231541 [8] .empty .empty) .empty) (.node 4403751305278 [18] (.node 4403751305251 [30] .empty .empty) .empty)) (.node 4404354940936 [5] (.node 4404354793552 [24] (.node 4404354793525 [2] .empty .empty) .empty) (.node 4404354940990 [18] (.node 4404354940963 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk47 : LaneHints := (.node 4405562826787 [2] (.node 4404355235893 [8] (.node 4404355162147 [18] (.node 4404355014736 [23] (.node 4404355014709 [8] .empty .empty) (.node 4404355162120 [5] .empty .empty)) (.node 4404355235866 [7] (.node 4404355162174 [24] .empty .empty) .empty)) (.node 4404355383331 [24] (.node 4404355383304 [5] (.node 4404355235920 [2] .empty .empty) .empty) (.node 4405562826760 [5] (.node 4404355383358 [2] .empty .empty) .empty))) (.node 4405563047971 [26] (.node 4405562900533 [8] (.node 4405562900506 [2] (.node 4405562826814 [26] .empty .empty) .empty) (.node 4405563047944 [5] (.node 4405562900560 [50,67,51] .empty .empty) .empty)) (.node 4405563121717 [8] (.node 4405563121690 [7] (.node 4405563047998 [18] .empty .empty) .empty) (.node 4405563269128 [5] (.node 4405563121744 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk48 : LaneHints := .node 4404355014682 [2] residueSplitUniformBenchRoot16R055P01HintChunk46 residueSplitUniformBenchRoot16R055P01HintChunk47
private def residueSplitUniformBenchRoot16R055P01HintChunk49 : LaneHints := (.node 4406166929470 [24] (.node 4406166708286 [23] (.node 4405563342928 [18] (.node 4405563342874 [7] (.node 4405563269182 [2] .empty .empty) (.node 4405563342901 [2] .empty .empty)) (.node 4406166708259 [24] (.node 4406166708232 [5] .empty .empty) .empty)) (.node 4406166855760 [30] (.node 4406166855733 [8] (.node 4406166855706 [2] .empty .empty) .empty) (.node 4406166929443 [2] (.node 4406166929416 [5] .empty .empty) .empty))) (.node 4406167150654 [2] (.node 4406167076944 [23] (.node 4406167076917 [2] (.node 4406167076890 [7] .empty .empty) .empty) (.node 4406167150627 [23] (.node 4406167150600 [5] .empty .empty) .empty)) (.node 4406167298128 [2] (.node 4406167298101 [8] (.node 4406167298074 [7] .empty .empty) .empty) (.node 4407374667829 [8] (.node 4407374667802 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk50 : LaneHints := (.node 4407375183880 [5] (.node 4407374962696 [5] (.node 4407374888986 [2] (.node 4407374741539 [30] (.node 4407374741512 [5] .empty .empty) (.node 4407374741566 [26] .empty .empty)) (.node 4407374889040 [50,51] (.node 4407374889013 [8] .empty .empty) .empty)) (.node 4407375110170 [7] (.node 4407374962750 [30] (.node 4407374962723 [2] .empty .empty) .empty) (.node 4407375110224 [26] (.node 4407375110197 [2] .empty .empty) .empty))) (.node 4407978819592 [5] (.node 4407978672154 [2] (.node 4407375183934 [2] (.node 4407375183907 [26] .empty .empty) .empty) (.node 4407978672208 [24] (.node 4407978672181 [8] .empty .empty) .empty)) (.node 4407978893338 [7] (.node 4407978819646 [37] (.node 4407978819619 [23] .empty .empty) .empty) (.node 4407978893392 [2] (.node 4407978893365 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk51 : LaneHints := .node 4407374667856 [2] residueSplitUniformBenchRoot16R055P01HintChunk49 residueSplitUniformBenchRoot16R055P01HintChunk50
private def residueSplitUniformBenchRoot16R055P01HintChunk52 : LaneHints := .node 4405563269155 [18] residueSplitUniformBenchRoot16R055P01HintChunk48 residueSplitUniformBenchRoot16R055P01HintChunk51
private def residueSplitUniformBenchRoot16R055P01HintChunk53 : LaneHints := (.node 4409186779189 [8] (.node 4407979261987 [2] (.node 4407979114549 [2] (.node 4407979040830 [2] (.node 4407979040803 [37] .empty .empty) (.node 4407979114522 [7] .empty .empty)) (.node 4407979261960 [5] (.node 4407979114576 [37] .empty .empty) .empty)) (.node 4409186705443 [30] (.node 4409186705416 [5] (.node 4407979262014 [23] .empty .empty) .empty) (.node 4409186779162 [7] (.node 4409186705470 [18] .empty .empty) .empty))) (.node 4409187000373 [2] (.node 4409186926627 [18] (.node 4409186926600 [5] (.node 4409186779216 [2] .empty .empty) .empty) (.node 4409187000346 [7] (.node 4409186926654 [2] .empty .empty) .empty)) (.node 4409187147811 [2] (.node 4409187147784 [5] (.node 4409187000400 [18] .empty .empty) .empty) (.node 4409187221530 [2] (.node 4409187147838 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk54 : LaneHints := (.node 4409790955600 [23] (.node 4409790734416 [2] (.node 4409790586942 [2] (.node 4409790586888 [5] (.node 4409187221584 [26] .empty .empty) (.node 4409790586915 [24] .empty .empty)) (.node 4409790734389 [8] (.node 4409790734362 [7] .empty .empty) .empty)) (.node 4409790808126 [24] (.node 4409790808099 [18] (.node 4409790808072 [5] .empty .empty) .empty) (.node 4409790955573 [8] (.node 4409790955546 [2] .empty .empty) .empty))) (.node 4409791176784 [24] (.node 4409791029310 [18] (.node 4409791029283 [2] (.node 4409791029256 [5] .empty .empty) .empty) (.node 4409791176757 [2] (.node 4409791176730 [7] .empty .empty) .empty)) (.node 5501450871026 [16] (.node 5501450870945 [14] (.node 5501450870864 [17] .empty .empty) .empty) (.node 5501451534497 [14] (.node 5501451534416 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk55 : LaneHints := .node 4409187221557 [8] residueSplitUniformBenchRoot16R055P01HintChunk53 residueSplitUniformBenchRoot16R055P01HintChunk54
private def residueSplitUniformBenchRoot16R055P01HintChunk56 : LaneHints := (.node 5512322506832 [17] (.node 5506887180368 [17] (.node 5506886516816 [17] (.node 5501452198049 [14] (.node 5501452197968 [17] .empty .empty) (.node 5501452198130 [16] .empty .empty)) (.node 5506886516978 [16] (.node 5506886516897 [14] .empty .empty) .empty)) (.node 5506887843920 [17] (.node 5506887180530 [16] (.node 5506887180449 [14] .empty .empty) .empty) (.node 5506887844082 [16] (.node 5506887844001 [14] .empty .empty) .empty))) (.node 5512323833936 [17] (.node 5512323170384 [17] (.node 5512322506994 [16] (.node 5512322506913 [14] .empty .empty) .empty) (.node 5512323170546 [16] (.node 5512323170465 [14] .empty .empty) .empty)) (.node 5517758152784 [17] (.node 5512323834098 [16] (.node 5512323834017 [14] .empty .empty) .empty) (.node 5517758152946 [16] (.node 5517758152865 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk57 : LaneHints := (.node 5523195469904 [17] (.node 5523194142800 [17] (.node 5517759479888 [17] (.node 5517758816498 [16] (.node 5517758816417 [14] .empty .empty) .empty) (.node 5517759480050 [16] (.node 5517759479969 [14] .empty .empty) .empty)) (.node 5523194806352 [17] (.node 5523194142962 [16] (.node 5523194142881 [14] .empty .empty) .empty) (.node 5523194806514 [16] (.node 5523194806433 [14] .empty .empty) .empty))) (.node 5528630452304 [17] (.node 5528629788752 [17] (.node 5523195470066 [16] (.node 5523195469985 [14] .empty .empty) .empty) (.node 5528629788914 [16] (.node 5528629788833 [14] .empty .empty) .empty)) (.node 5528631115856 [17] (.node 5528630452466 [16] (.node 5528630452385 [14] .empty .empty) .empty) (.node 5528631116018 [16] (.node 5528631115937 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R055P01HintChunk58 : LaneHints := .node 5517758816336 [17] residueSplitUniformBenchRoot16R055P01HintChunk56 residueSplitUniformBenchRoot16R055P01HintChunk57
private def residueSplitUniformBenchRoot16R055P01HintChunk59 : LaneHints := .node 5501451534578 [16] residueSplitUniformBenchRoot16R055P01HintChunk55 residueSplitUniformBenchRoot16R055P01HintChunk58
private def residueSplitUniformBenchRoot16R055P01HintChunk60 : LaneHints := .node 4407979040776 [5] residueSplitUniformBenchRoot16R055P01HintChunk52 residueSplitUniformBenchRoot16R055P01HintChunk59
private def residueSplitUniformBenchRoot16R055P01HintChunk61 : LaneHints := .node 4402543419472 [24] residueSplitUniformBenchRoot16R055P01HintChunk45 residueSplitUniformBenchRoot16R055P01HintChunk60
private def residueSplitUniformBenchRoot16R055P01HintChunk62 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot16R055P01HintChunk30 residueSplitUniformBenchRoot16R055P01HintChunk61
def residueSplitUniformBenchRoot16R055P01Hints : LaneHints := residueSplitUniformBenchRoot16R055P01HintChunk62
theorem residueSplitUniformBenchRoot16R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R055P01Atoms residueSplitUniformBenchRoot16R055P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R055P01Atoms residueSplitUniformBenchRoot16R055P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R055P01Boxes : List Rect := [⟨32768,34816,145408,147456⟩]
theorem residueSplitUniformBenchRoot16R055P01Packet : PacketClaim residueSplitUniformBenchRoot16R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R055P01Shots residueSplitUniformBenchRoot16R055P01Atoms residueSplitUniformBenchRoot16R055P01Same residueSplitUniformBenchRoot16R055P01Hints 5
    residueSplitUniformBenchRoot16R055P01Even residueSplitUniformBenchRoot16R055P01Odd residueSplitUniformBenchRoot16R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,145408,147456⟩)
  | _ => false
private theorem rootShard16R055leaf (p : Nat) (box : Rect) (h : rootShard16R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R055restrict _ _ residueSplitUniformBenchRoot16R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R055tree : GridQuad := (.leaf 0)
theorem rootShard16R055Sound (i j : Nat) (h : (gridSquare 32768 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R055leaf p box h) a b hin)
    rootShard16R055tree (by decide +kernel) h
#print axioms rootShard16R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R055 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary24R055 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary24R055 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R055 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R055 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R055P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R055P01Shot3,residueSplitUniformBenchRoot24R055P01Shot10,residueSplitUniformBenchRoot24R055P01Shot11,residueSplitUniformBenchRoot24R055P01Shot15,residueSplitUniformBenchRoot24R055P01Shot13,residueSplitUniformBenchRoot24R055P01Shot14,residueSplitUniformBenchRoot24R055P01Shot12,residueSplitUniformBenchRoot24R055P01Shot30,residueSplitUniformBenchRoot24R055P01Shot23,residueSplitUniformBenchRoot24R055P01Shot24,residueSplitUniformBenchRoot24R055P01Shot20,residueSplitUniformBenchRoot24R055P01Shot0,residueSplitUniformBenchRoot24R055P01Shot1,residueSplitUniformBenchRoot24R055P01Shot21,residueSplitUniformBenchRoot24R055P01Shot27,residueSplitUniformBenchRoot24R055P01Shot29,residueSplitUniformBenchRoot24R055P01Shot34,residueSplitUniformBenchRoot24R055P01Shot32,residueSplitUniformBenchRoot24R055P01Shot47,residueSplitUniformBenchRoot24R055P01Shot18,residueSplitUniformBenchRoot24R055P01Shot19,residueSplitUniformBenchRoot24R055P01Shot38,residueSplitUniformBenchRoot24R055P01Shot39,residueSplitUniformBenchRoot24R055P01Shot40,residueSplitUniformBenchRoot24R055P01Shot56,residueSplitUniformBenchRoot24R055P01Shot31,residueSplitUniformBenchRoot24R055P01Shot48,residueSplitUniformBenchRoot24R055P01Shot16,residueSplitUniformBenchRoot24R055P01Shot17,residueSplitUniformBenchRoot24R055P01Shot22,residueSplitUniformBenchRoot24R055P01Shot25,residueSplitUniformBenchRoot24R055P01Shot35,residueSplitUniformBenchRoot24R055P01Shot46,residueSplitUniformBenchRoot24R055P01Shot49,residueSplitUniformBenchRoot24R055P01Shot51,residueSplitUniformBenchRoot24R055P01Shot59,residueSplitUniformBenchRoot24R055P01Shot60,residueSplitUniformBenchRoot24R055P01Shot61,residueSplitUniformBenchRoot24R055P01Shot62,residueSplitUniformBenchRoot24R055P01Shot67,residueSplitUniformBenchRoot24R055P01Shot26,residueSplitUniformBenchRoot24R055P01Shot28,residueSplitUniformBenchRoot24R055P01Shot33,residueSplitUniformBenchRoot24R055P01Shot41,residueSplitUniformBenchRoot24R055P01Shot52,residueSplitUniformBenchRoot24R055P01Shot53,residueSplitUniformBenchRoot24R055P01Shot54,residueSplitUniformBenchRoot24R055P01Shot55,residueSplitUniformBenchRoot24R055P01Shot58,residueSplitUniformBenchRoot24R055P01Shot63,residueSplitUniformBenchRoot24R055P01Shot64,residueSplitUniformBenchRoot24R055P01Shot65,residueSplitUniformBenchRoot24R055P01Shot70,residueSplitUniformBenchRoot24R055P01Shot2,residueSplitUniformBenchRoot24R055P01Shot4,residueSplitUniformBenchRoot24R055P01Shot5,residueSplitUniformBenchRoot24R055P01Shot6,residueSplitUniformBenchRoot24R055P01Shot7,residueSplitUniformBenchRoot24R055P01Shot8,residueSplitUniformBenchRoot24R055P01Shot9,residueSplitUniformBenchRoot24R055P01Shot42,residueSplitUniformBenchRoot24R055P01Shot43,residueSplitUniformBenchRoot24R055P01Shot44,residueSplitUniformBenchRoot24R055P01Shot50,residueSplitUniformBenchRoot24R055P01Shot57,residueSplitUniformBenchRoot24R055P01Shot66]
def residueSplitUniformBenchRoot24R055P01Atoms : List PlainAtom := [⟨5,3,32,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,4,128,81,(-94),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-94),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-69),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(-134),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-94),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(77),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(158),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R055P01Same : residueSplitUniformBenchRoot24R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R055P01HintChunk0 : LaneHints := (.node 1101592002561 [16] (.node 1101524901889 [39] (.node 1101524893697 [16] (.node 2080374784 [53,54,55,56,57,58,59,60,62] (.node 2013265920 [53,54,55,56,57,58,59,60,62] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [37] .empty .empty) .empty)) (.node 1101524910081 [16] (.node 1101524910080 [11] (.node 1101524901890 [16] .empty .empty) .empty) (.node 1101592002560 [11] (.node 1101524910082 [31,37] .empty .empty) .empty))) (.node 1101592018945 [31,37,38] (.node 1101592010753 [16] (.node 1101592010752 [11] (.node 1101592002562 [39] .empty .empty) .empty) (.node 1101592018944 [11] (.node 1101592010754 [39] .empty .empty) .empty)) (.node 1101659111425 [16] (.node 1101659111424 [11] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659119616 [11] (.node 1101659111426 [31,38,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk1 : LaneHints := (.node 1101793329152 [11] (.node 1101726228480 [11] (.node 1101726220288 [11] (.node 1101659127809 [16] (.node 1101659127808 [11] .empty .empty) (.node 1101659127810 [38,49] .empty .empty)) (.node 1101726220290 [37] (.node 1101726220289 [16] .empty .empty) .empty)) (.node 1101726236672 [11] (.node 1101726228482 [31,37] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236674 [16] (.node 1101726236673 [39] .empty .empty) .empty))) (.node 1101793345536 [11] (.node 1101793337344 [11] (.node 1101793329154 [39] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793337346 [16] (.node 1101793337345 [31,37,38] .empty .empty) .empty)) (.node 1101860438016 [11] (.node 1101793345538 [39] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438018 [31,38,49] (.node 1101860438017 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk2 : LaneHints := .node 1101659119618 [16] residueSplitUniformBenchRoot24R055P01HintChunk0 residueSplitUniformBenchRoot24R055P01HintChunk1
private def residueSplitUniformBenchRoot24R055P01HintChunk3 : LaneHints := (.node 2201036546056 [34] (.node 2201036521480 [2] (.node 1101860454402 [16] (.node 1101860446210 [38,49] (.node 1101860446209 [16] .empty .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [61] .empty .empty) .empty)) (.node 2201036537864 [13] (.node 2201036537861 [2] (.node 2201036537858 [1] .empty .empty) .empty) (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) .empty))) (.node 2201036570632 [1] (.node 2201036562440 [2] (.node 2201036562437 [1] (.node 2201036562434 [13] .empty .empty) .empty) (.node 2201036570629 [7] (.node 2201036570626 [2] .empty .empty) .empty)) (.node 2201036587016 [1] (.node 2201036587013 [13] (.node 2201036587010 [2] .empty .empty) .empty) (.node 2201170739205 [7] (.node 2201170739202 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk4 : LaneHints := (.node 2201170780162 [26] (.node 2201170763778 [33] (.node 2201170755586 [17] (.node 2201170747396 [2] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [25,42,32] .empty .empty)) (.node 2201170755592 [14] (.node 2201170755589 [7] .empty .empty) .empty)) (.node 2201170771969 [1] (.node 2201170763784 [15] (.node 2201170763781 [7] .empty .empty) .empty) (.node 2201170771975 [32] (.node 2201170771972 [2] .empty .empty) .empty))) (.node 2201170796545 [1] (.node 2201170788354 [17] (.node 2201170780168 [14] (.node 2201170780165 [7] .empty .empty) .empty) (.node 2201170788360 [26] (.node 2201170788357 [15] .empty .empty) .empty)) (.node 2201170804738 [18] (.node 2201170796551 [32] (.node 2201170796548 [2] .empty .empty) .empty) (.node 2201170804744 [14] (.node 2201170804741 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk5 : LaneHints := .node 2201170739208 [17] residueSplitUniformBenchRoot24R055P01HintChunk3 residueSplitUniformBenchRoot24R055P01HintChunk4
private def residueSplitUniformBenchRoot24R055P01HintChunk6 : LaneHints := .node 1101860446208 [11] residueSplitUniformBenchRoot24R055P01HintChunk2 residueSplitUniformBenchRoot24R055P01HintChunk5
private def residueSplitUniformBenchRoot24R055P01HintChunk7 : LaneHints := (.node 2201237897221 [7] (.node 2201237872645 [1] (.node 2201237856261 [1] (.node 2201237848072 [33] (.node 2201237848069 [2] .empty .empty) (.node 2201237856258 [13] .empty .empty)) (.node 2201237872642 [33] (.node 2201237856264 [2] .empty .empty) .empty)) (.node 2201237880837 [2] (.node 2201237880834 [1] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237897218 [2] (.node 2201237880840 [13] .empty .empty) .empty))) (.node 2201372065797 [15] (.node 2201237905413 [13] (.node 2201237905410 [2] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201372065794 [18] (.node 2201237905416 [1] .empty .empty) .empty)) (.node 2201372073989 [7] (.node 2201372073986 [14] (.node 2201372065800 [65] .empty .empty) .empty) (.node 2201372082177 [2] (.node 2201372073992 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk8 : LaneHints := (.node 2201372114952 [18] (.node 2201372098568 [26] (.node 2201372090376 [15] (.node 2201372090370 [64] (.node 2201372082183 [1] .empty .empty) (.node 2201372090373 [7] .empty .empty)) (.node 2201372098565 [7] (.node 2201372098562 [14] .empty .empty) .empty)) (.node 2201372106759 [1] (.node 2201372106756 [25,42] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372114949 [7] (.node 2201372114946 [15] .empty .empty) .empty))) (.node 2201372131335 [1] (.node 2201372123144 [17] (.node 2201372123141 [7] (.node 2201372123138 [14] .empty .empty) .empty) (.node 2201372131332 [34,44] (.node 2201372131329 [2] .empty .empty) .empty)) (.node 2201439174664 [1] (.node 2201439174661 [7] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439191045 [1] (.node 2201439191042 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk9 : LaneHints := .node 2201372082180 [34,44] residueSplitUniformBenchRoot24R055P01HintChunk7 residueSplitUniformBenchRoot24R055P01HintChunk8
private def residueSplitUniformBenchRoot24R055P01HintChunk10 : LaneHints := (.node 2201573392386 [17] (.node 2201439223810 [1] (.node 2201439215618 [2] (.node 2201439199237 [1] (.node 2201439199234 [25] .empty .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439215624 [1] (.node 2201439215621 [13] .empty .empty) .empty)) (.node 2201439240194 [1] (.node 2201439223816 [25] (.node 2201439223813 [2] .empty .empty) .empty) (.node 2201439240200 [13] (.node 2201439240197 [2] .empty .empty) .empty))) (.node 2201573408770 [18] (.node 2201573400577 [28] (.node 2201573392392 [15] (.node 2201573392389 [7] .empty .empty) .empty) (.node 2201573400583 [2] (.node 2201573400580 [1] .empty .empty) .empty)) (.node 2201573416962 [18] (.node 2201573408776 [45] (.node 2201573408773 [14] .empty .empty) .empty) (.node 2201573416968 [17] (.node 2201573416965 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk11 : LaneHints := (.node 2201573457925 [14] (.node 2201573441541 [7] (.node 2201573433349 [14] (.node 2201573425159 [2] (.node 2201573425156 [1] .empty .empty) (.node 2201573433346 [45] .empty .empty)) (.node 2201573441538 [15] (.node 2201573433352 [17] .empty .empty) .empty)) (.node 2201573449732 [1] (.node 2201573449729 [28] (.node 2201573441544 [18] .empty .empty) .empty) (.node 2201573457922 [17] (.node 2201573449735 [2] .empty .empty) .empty))) (.node 2201640509445 [13] (.node 2201640501253 [1] (.node 2201640501250 [61] (.node 2201573457928 [18] .empty .empty) .empty) (.node 2201640509442 [2] (.node 2201640501256 [2] .empty .empty) .empty)) (.node 2201640525829 [7] (.node 2201640525826 [2] (.node 2201640509448 [1] .empty .empty) .empty) (.node 2201640534018 [13] (.node 2201640525832 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk12 : LaneHints := .node 2201573425153 [28] residueSplitUniformBenchRoot24R055P01HintChunk10 residueSplitUniformBenchRoot24R055P01HintChunk11
private def residueSplitUniformBenchRoot24R055P01HintChunk13 : LaneHints := .node 2201439191048 [2] residueSplitUniformBenchRoot24R055P01HintChunk9 residueSplitUniformBenchRoot24R055P01HintChunk12
private def residueSplitUniformBenchRoot24R055P01HintChunk14 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot24R055P01HintChunk6 residueSplitUniformBenchRoot24R055P01HintChunk13
private def residueSplitUniformBenchRoot24R055P01HintChunk15 : LaneHints := (.node 2201774727176 [14] (.node 2201640558600 [13] (.node 2201640550408 [34] (.node 2201640550402 [1] (.node 2201640534024 [2] .empty .empty) (.node 2201640550405 [2] .empty .empty)) (.node 2201640558597 [2] (.node 2201640558594 [1] .empty .empty) .empty)) (.node 2201774718984 [17] (.node 2201774718981 [7] (.node 2201774718978 [15] .empty .empty) .empty) (.node 2201774727173 [7] (.node 2201774727170 [18] .empty .empty) .empty))) (.node 2201774743560 [26] (.node 2201774735367 [32] (.node 2201774735364 [2] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743557 [15] (.node 2201774743554 [17] .empty .empty) .empty)) (.node 2201774751752 [14] (.node 2201774751749 [7] (.node 2201774751746 [26] .empty .empty) .empty) (.node 2201774759940 [2] (.node 2201774759937 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk16 : LaneHints := (.node 2201841844226 [2] (.node 2201774784513 [1] (.node 2201774776322 [17] (.node 2201774768133 [7] (.node 2201774768130 [33] .empty .empty) (.node 2201774768136 [15] .empty .empty)) (.node 2201774776328 [14] (.node 2201774776325 [7] .empty .empty) .empty)) (.node 2201841827842 [1] (.node 2201774784519 [25,42,32] (.node 2201774784516 [2] .empty .empty) .empty) (.node 2201841827848 [33] (.node 2201841827845 [2] .empty .empty) .empty))) (.node 2201841868802 [1] (.node 2201841852418 [2] (.node 2201841844232 [1] (.node 2201841844229 [13] .empty .empty) .empty) (.node 2201841852424 [1] (.node 2201841852421 [7] .empty .empty) .empty)) (.node 2201841876994 [33] (.node 2201841868808 [13] (.node 2201841868805 [2] .empty .empty) .empty) (.node 2201841877000 [2] (.node 2201841876997 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk17 : LaneHints := .node 2201774759943 [32] residueSplitUniformBenchRoot24R055P01HintChunk15 residueSplitUniformBenchRoot24R055P01HintChunk16
private def residueSplitUniformBenchRoot24R055P01HintChunk18 : LaneHints := (.node 2201976070149 [7] (.node 2201976053764 [34,44] (.node 2201976045573 [15] (.node 2201841893384 [2] (.node 2201841893381 [1] .empty .empty) (.node 2201976045570 [18] .empty .empty)) (.node 2201976053761 [2] (.node 2201976045576 [65] .empty .empty) .empty)) (.node 2201976061957 [7] (.node 2201976061954 [14] (.node 2201976053767 [1] .empty .empty) .empty) (.node 2201976070146 [15] (.node 2201976061960 [17] .empty .empty) .empty))) (.node 2201976086533 [7] (.node 2201976078340 [25,42] (.node 2201976078337 [2] (.node 2201976070152 [18] .empty .empty) .empty) (.node 2201976086530 [14] (.node 2201976078343 [1] .empty .empty) .empty)) (.node 2201976094725 [7] (.node 2201976094722 [64] (.node 2201976086536 [26] .empty .empty) .empty) (.node 2201976102913 [2] (.node 2201976094728 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk19 : LaneHints := (.node 2202043179016 [25] (.node 2202043154440 [1] (.node 2201976111112 [26] (.node 2201976111106 [14] (.node 2201976102919 [1] .empty .empty) (.node 2201976111109 [7] .empty .empty)) (.node 2202043154437 [7] (.node 2202043154434 [2] .empty .empty) .empty)) (.node 2202043162632 [13] (.node 2202043162629 [2] (.node 2202043162626 [1] .empty .empty) .empty) (.node 2202043179013 [2] (.node 2202043179010 [1] .empty .empty) .empty))) (.node 2202043203592 [2] (.node 2202043187208 [1] (.node 2202043187205 [13] (.node 2202043187202 [2] .empty .empty) .empty) (.node 2202043203589 [1] (.node 2202043203586 [25] .empty .empty) .empty)) (.node 2202043211784 [2] (.node 2202043211781 [1] (.node 2202043211778 [13] .empty .empty) .empty) (.node 2202177372165 [7] (.node 2202177372162 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk20 : LaneHints := .node 2201976102916 [34,44] residueSplitUniformBenchRoot24R055P01HintChunk18 residueSplitUniformBenchRoot24R055P01HintChunk19
private def residueSplitUniformBenchRoot24R055P01HintChunk21 : LaneHints := .node 2201841893378 [13] residueSplitUniformBenchRoot24R055P01HintChunk17 residueSplitUniformBenchRoot24R055P01HintChunk20
private def residueSplitUniformBenchRoot24R055P01HintChunk22 : LaneHints := (.node 2202177413121 [28] (.node 2202177396738 [15] (.node 2202177388545 [28] (.node 2202177380357 [14] (.node 2202177380354 [17] .empty .empty) (.node 2202177380360 [18] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177404930 [45] (.node 2202177396744 [18] (.node 2202177396741 [7] .empty .empty) .empty) (.node 2202177404936 [17] (.node 2202177404933 [14] .empty .empty) .empty))) (.node 2202177429506 [18] (.node 2202177421314 [18] (.node 2202177413127 [2] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177421320 [17] (.node 2202177421317 [15] .empty .empty) .empty)) (.node 2202177437697 [28] (.node 2202177429512 [45] (.node 2202177429509 [14] .empty .empty) .empty) (.node 2202177437703 [2] (.node 2202177437700 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk23 : LaneHints := (.node 3300883808269 [0] (.node 3300883759117 [22] (.node 3300883734541 [0] (.node 3300883709974 [27] (.node 3300883709965 [6] .empty .empty) (.node 3300883734532 [10] .empty .empty)) (.node 3300883759108 [0] (.node 3300883734550 [21] .empty .empty) .empty)) (.node 3300883783693 [6] (.node 3300883783684 [0] (.node 3300883759126 [6] .empty .empty) .empty) (.node 3300883808260 [10] (.node 3300883783702 [41] .empty .empty) .empty))) (.node 3300883857421 [6] (.node 3300883832845 [22] (.node 3300883832836 [0] (.node 3300883808278 [21] .empty .empty) .empty) (.node 3300883857412 [0] (.node 3300883832854 [6] .empty .empty) .empty)) (.node 3300883881997 [0] (.node 3300883881988 [10] (.node 3300883857430 [40] .empty .empty) .empty) (.node 3300883906564 [0] (.node 3300883882006 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk24 : LaneHints := .node 3300883709956 [0] residueSplitUniformBenchRoot24R055P01HintChunk22 residueSplitUniformBenchRoot24R055P01HintChunk23
private def residueSplitUniformBenchRoot24R055P01HintChunk25 : LaneHints := (.node 3301487779844 [0] (.node 3301487730692 [6] (.node 3301487681558 [0] (.node 3301487681540 [50] (.node 3300883906582 [6] .empty .empty) (.node 3301487681549 [6] .empty .empty)) (.node 3301487706125 [22] (.node 3301487706116 [0] .empty .empty) .empty)) (.node 3301487755268 [50] (.node 3301487730710 [0] (.node 3301487730701 [27] .empty .empty) .empty) (.node 3301487755286 [0] (.node 3301487755277 [6] .empty .empty) .empty))) (.node 3301487829005 [6] (.node 3301487804429 [10] (.node 3301487804420 [6] (.node 3301487779853 [22] .empty .empty) .empty) (.node 3301487828996 [63] (.node 3301487804438 [0] .empty .empty) .empty)) (.node 3301487853581 [22] (.node 3301487853572 [0] (.node 3301487829014 [0] .empty .empty) .empty) (.node 3301487878157 [10] (.node 3301487878148 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk26 : LaneHints := (.node 3302091767812 [10] (.node 3302091718660 [6] (.node 3302091694084 [10] (.node 3302091669517 [0] (.node 3302091669508 [40] .empty .empty) (.node 3302091669526 [6] .empty .empty)) (.node 3302091694102 [0] (.node 3302091694093 [21] .empty .empty) .empty)) (.node 3302091743236 [27] (.node 3302091718678 [10] (.node 3302091718669 [0] .empty .empty) .empty) (.node 3302091743254 [6] (.node 3302091743245 [0] .empty .empty) .empty))) (.node 3302091816964 [41] (.node 3302091792388 [6] (.node 3302091767830 [0] (.node 3302091767821 [21] .empty .empty) .empty) (.node 3302091792406 [10] (.node 3302091792397 [0] .empty .empty) .empty)) (.node 3302091841540 [10] (.node 3302091816982 [6] (.node 3302091816973 [0] .empty .empty) .empty) (.node 3302091841558 [0] (.node 3302091841549 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk27 : LaneHints := .node 3301487878166 [0] residueSplitUniformBenchRoot24R055P01HintChunk25 residueSplitUniformBenchRoot24R055P01HintChunk26
private def residueSplitUniformBenchRoot24R055P01HintChunk28 : LaneHints := .node 3300883906573 [22] residueSplitUniformBenchRoot24R055P01HintChunk24 residueSplitUniformBenchRoot24R055P01HintChunk27
private def residueSplitUniformBenchRoot24R055P01HintChunk29 : LaneHints := .node 2202177372168 [15] residueSplitUniformBenchRoot24R055P01HintChunk21 residueSplitUniformBenchRoot24R055P01HintChunk28
private def residueSplitUniformBenchRoot24R055P01HintChunk30 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot24R055P01HintChunk14 residueSplitUniformBenchRoot24R055P01HintChunk29
private def residueSplitUniformBenchRoot24R055P01HintChunk31 : LaneHints := (.node 3302695714829 [22] (.node 3302695665677 [0] (.node 3302695641101 [22] (.node 3302091866134 [10] (.node 3302091866125 [0] .empty .empty) (.node 3302695641092 [0] .empty .empty)) (.node 3302695665668 [10] (.node 3302695641110 [6] .empty .empty) .empty)) (.node 3302695690253 [6] (.node 3302695690244 [0] (.node 3302695665686 [21] .empty .empty) .empty) (.node 3302695714820 [0] (.node 3302695690262 [40] .empty .empty) .empty))) (.node 3302695763981 [6] (.node 3302695739405 [0] (.node 3302695739396 [10] (.node 3302695714838 [6] .empty .empty) .empty) (.node 3302695763972 [0] (.node 3302695739414 [21] .empty .empty) .empty)) (.node 3302695788557 [22] (.node 3302695788548 [0] (.node 3302695763990 [41] .empty .empty) .empty) (.node 3302695813124 [10] (.node 3302695788566 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk32 : LaneHints := (.node 3303299702788 [6] (.node 3303299629078 [0] (.node 3302695837718 [27] (.node 3302695837700 [0] (.node 3302695813142 [21] .empty .empty) (.node 3302695837709 [6] .empty .empty)) (.node 3303299629069 [10] (.node 3303299629060 [6] .empty .empty) .empty)) (.node 3303299678212 [63] (.node 3303299653645 [22] (.node 3303299653636 [0] .empty .empty) .empty) (.node 3303299678230 [0] (.node 3303299678221 [6] .empty .empty) .empty))) (.node 3303299751949 [6] (.node 3303299727364 [0] (.node 3303299702806 [0] (.node 3303299702797 [10] .empty .empty) .empty) (.node 3303299751940 [50] (.node 3303299727373 [22] .empty .empty) .empty)) (.node 3303299776525 [27] (.node 3303299776516 [6] (.node 3303299751958 [0] .empty .empty) .empty) (.node 3303299801092 [0] (.node 3303299776534 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk33 : LaneHints := .node 3302695813133 [0] residueSplitUniformBenchRoot24R055P01HintChunk31 residueSplitUniformBenchRoot24R055P01HintChunk32
private def residueSplitUniformBenchRoot24R055P01HintChunk34 : LaneHints := (.node 3303903674372 [6] (.node 3303903625220 [10] (.node 3303903600644 [6] (.node 3303299825677 [6] (.node 3303299825668 [50] .empty .empty) (.node 3303299825686 [0] .empty .empty)) (.node 3303903600662 [10] (.node 3303903600653 [0] .empty .empty) .empty)) (.node 3303903649796 [41] (.node 3303903625238 [0] (.node 3303903625229 [21] .empty .empty) .empty) (.node 3303903649814 [6] (.node 3303903649805 [0] .empty .empty) .empty))) (.node 3303903723524 [27] (.node 3303903698948 [10] (.node 3303903674390 [10] (.node 3303903674381 [0] .empty .empty) .empty) (.node 3303903698966 [0] (.node 3303903698957 [21] .empty .empty) .empty)) (.node 3303903748100 [6] (.node 3303903723542 [6] (.node 3303903723533 [0] .empty .empty) .empty) (.node 3303903748118 [10] (.node 3303903748109 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk35 : LaneHints := (.node 4400999481393 [23] (.node 4400999333937 [5] (.node 3303903797261 [0] (.node 3303903772694 [0] (.node 3303903772685 [21] .empty .empty) (.node 3303903797252 [40] .empty .empty)) (.node 4400999333910 [4] (.node 3303903797270 [6] .empty .empty) .empty)) (.node 4400999407665 [4] (.node 4400999407638 [23] (.node 4400999333964 [23] .empty .empty) .empty) (.node 4400999481366 [5] (.node 4400999407692 [5] .empty .empty) .empty))) (.node 4400999628849 [4] (.node 4400999555121 [5] (.node 4400999555094 [4] (.node 4400999481420 [12] .empty .empty) .empty) (.node 4400999628822 [23] (.node 4400999555148 [23] .empty .empty) .empty)) (.node 4400999702577 [29] (.node 4400999702550 [12] (.node 4400999628876 [5] .empty .empty) .empty) (.node 4400999776278 [4] (.node 4400999702604 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk36 : LaneHints := .node 3303903772676 [10] residueSplitUniformBenchRoot24R055P01HintChunk34 residueSplitUniformBenchRoot24R055P01HintChunk35
private def residueSplitUniformBenchRoot24R055P01HintChunk37 : LaneHints := .node 3303299801101 [22] residueSplitUniformBenchRoot24R055P01HintChunk33 residueSplitUniformBenchRoot24R055P01HintChunk36
private def residueSplitUniformBenchRoot24R055P01HintChunk38 : LaneHints := (.node 4402811355212 [52] (.node 4400999923788 [4] (.node 4400999850060 [5] (.node 4400999850006 [30] (.node 4400999776332 [23] .empty .empty) (.node 4400999850033 [4] .empty .empty)) (.node 4400999923761 [12] (.node 4400999923734 [5] .empty .empty) .empty)) (.node 4402811281484 [12] (.node 4402811281457 [4] (.node 4402811281430 [29] .empty .empty) .empty) (.node 4402811355185 [5] (.node 4402811355158 [4] .empty .empty) .empty))) (.node 4402811576369 [5] (.node 4402811502641 [12] (.node 4402811428940 [4] (.node 4402811428886 [5] .empty .empty) .empty) (.node 4402811576342 [4] (.node 4402811502668 [5] .empty .empty) .empty)) (.node 4402811650124 [4] (.node 4402811650070 [5] (.node 4402811576396 [52] .empty .empty) .empty) (.node 4402811723825 [4] (.node 4402811723798 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk39 : LaneHints := (.node 4404623360022 [4] (.node 4404623212566 [24] (.node 4402811871254 [5] (.node 4402811797553 [5] (.node 4402811797526 [4] .empty .empty) (.node 4402811797580 [30] .empty .empty)) (.node 4402811871308 [4] (.node 4402811871281 [43] .empty .empty) .empty)) (.node 4404623286294 [5] (.node 4404623212620 [5] (.node 4404623212593 [4] .empty .empty) .empty) (.node 4404623286348 [4] (.node 4404623286321 [24] .empty .empty) .empty))) (.node 4404623507478 [5] (.node 4404623433750 [43] (.node 4404623360076 [29] (.node 4404623360049 [12] .empty .empty) .empty) (.node 4404623433804 [5] (.node 4404623433777 [4] .empty .empty) .empty)) (.node 4404623581206 [4] (.node 4404623507532 [4] (.node 4404623507505 [30] .empty .empty) .empty) (.node 4404623581260 [12] (.node 4404623581233 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk40 : LaneHints := .node 4402811723852 [5] residueSplitUniformBenchRoot24R055P01HintChunk38 residueSplitUniformBenchRoot24R055P01HintChunk39
private def residueSplitUniformBenchRoot24R055P01HintChunk41 : LaneHints := (.node 4406435233841 [4] (.node 4404623802417 [5] (.node 4404623728689 [24] (.node 4404623654988 [5] (.node 4404623654961 [4] .empty .empty) (.node 4404623728662 [5] .empty .empty)) (.node 4404623802390 [12] (.node 4404623728716 [4] .empty .empty) .empty)) (.node 4406435160113 [12] (.node 4406435160086 [5] (.node 4404623802444 [24] .empty .empty) .empty) (.node 4406435233814 [30] (.node 4406435160140 [4] .empty .empty) .empty))) (.node 4406435381297 [29] (.node 4406435307569 [5] (.node 4406435307542 [4] (.node 4406435233868 [5] .empty .empty) .empty) (.node 4406435381270 [12] (.node 4406435307596 [23] .empty .empty) .empty)) (.node 4406435455025 [4] (.node 4406435454998 [23] (.node 4406435381324 [4] .empty .empty) .empty) (.node 4406435528726 [4] (.node 4406435455052 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk42 : LaneHints := (.node 4408247091276 [4] (.node 4406435676236 [5] (.node 4406435602508 [12] (.node 4406435602454 [5] (.node 4406435528780 [23] .empty .empty) (.node 4406435602481 [23] .empty .empty)) (.node 4406435676209 [4] (.node 4406435676182 [23] .empty .empty) .empty)) (.node 4406435749964 [23] (.node 4406435749937 [5] (.node 4406435749910 [4] .empty .empty) .empty) (.node 4408247091249 [43] (.node 4408247091222 [5] .empty .empty) .empty))) (.node 4408247238732 [5] (.node 4408247165004 [30] (.node 4408247164977 [5] (.node 4408247164950 [4] .empty .empty) .empty) (.node 4408247238705 [4] (.node 4408247238678 [12] .empty .empty) .empty)) (.node 4408247386134 [4] (.node 4408247312460 [4] (.node 4408247312406 [5] .empty .empty) .empty) (.node 4408247386188 [52] (.node 4408247386161 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk43 : LaneHints := .node 4406435528753 [5] residueSplitUniformBenchRoot24R055P01HintChunk41 residueSplitUniformBenchRoot24R055P01HintChunk42
private def residueSplitUniformBenchRoot24R055P01HintChunk44 : LaneHints := .node 4404623654934 [24] residueSplitUniformBenchRoot24R055P01HintChunk40 residueSplitUniformBenchRoot24R055P01HintChunk43
private def residueSplitUniformBenchRoot24R055P01HintChunk45 : LaneHints := .node 4400999776305 [5] residueSplitUniformBenchRoot24R055P01HintChunk37 residueSplitUniformBenchRoot24R055P01HintChunk44
private def residueSplitUniformBenchRoot24R055P01HintChunk46 : LaneHints := (.node 4410059112470 [5] (.node 4408247681046 [29] (.node 4408247607318 [4] (.node 4408247533590 [5] (.node 4408247459916 [5] .empty .empty) (.node 4408247533644 [4] .empty .empty)) (.node 4408247607372 [52] (.node 4408247607345 [5] .empty .empty) .empty)) (.node 4410059038742 [12] (.node 4408247681100 [12] (.node 4408247681073 [4] .empty .empty) .empty) (.node 4410059038796 [24] (.node 4410059038769 [5] .empty .empty) .empty))) (.node 4410059259926 [4] (.node 4410059186198 [24] (.node 4410059112524 [4] (.node 4410059112497 [24] .empty .empty) .empty) (.node 4410059186252 [5] (.node 4410059186225 [4] .empty .empty) .empty)) (.node 4410059333654 [5] (.node 4410059259980 [12] (.node 4410059259953 [5] .empty .empty) .empty) (.node 4410059333708 [4] (.node 4410059333681 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk47 : LaneHints := (.node 5502323056770 [9] (.node 4410059554865 [24] (.node 4410059481137 [12] (.node 4410059407436 [5] (.node 4410059407409 [4] .empty .empty) (.node 4410059481110 [4] .empty .empty)) (.node 4410059554838 [5] (.node 4410059481164 [29] .empty .empty) .empty)) (.node 4410059628593 [4] (.node 4410059628566 [24] (.node 4410059554892 [4] .empty .empty) .empty) (.node 5502323056689 [8] (.node 4410059628620 [5] .empty .empty) .empty))) (.node 5502323277954 [3] (.node 5502323130471 [3] (.node 5502323130390 [9] (.node 5502323056851 [3] .empty .empty) .empty) (.node 5502323277873 [19] (.node 5502323130552 [8] .empty .empty) .empty)) (.node 5502323720322 [9] (.node 5502323720241 [8] (.node 5502323278035 [20] .empty .empty) .empty) (.node 5502323793942 [9] (.node 5502323720403 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk48 : LaneHints := .node 4410059407382 [43] residueSplitUniformBenchRoot24R055P01HintChunk46 residueSplitUniformBenchRoot24R055P01HintChunk47
private def residueSplitUniformBenchRoot24R055P01HintChunk49 : LaneHints := (.node 5502324605139 [8] (.node 5502324383955 [3] (.node 5502323941587 [19] (.node 5502323941425 [9] (.node 5502323794104 [8] .empty .empty) (.node 5502323941506 [3] .empty .empty)) (.node 5502324383874 [9] (.node 5502324383793 [8] .empty .empty) .empty)) (.node 5502324457656 [8] (.node 5502324457575 [3] (.node 5502324457494 [9] .empty .empty) .empty) (.node 5502324605058 [3] (.node 5502324604977 [20] .empty .empty) .empty))) (.node 5507759087800 [8] (.node 5507758940371 [19] (.node 5507758940290 [20] (.node 5507758940209 [3] .empty .empty) .empty) (.node 5507759087719 [36] (.node 5507759087638 [3] .empty .empty) .empty)) (.node 5507759161555 [48] (.node 5507759161474 [3] (.node 5507759161393 [8] .empty .empty) .empty) (.node 5507759603842 [47] (.node 5507759603761 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk50 : LaneHints := (.node 5507760488497 [8] (.node 5507760267313 [3] (.node 5507759824945 [8] (.node 5507759751271 [36] (.node 5507759751190 [3] .empty .empty) (.node 5507759751352 [8] .empty .empty)) (.node 5507759825107 [48] (.node 5507759825026 [3] .empty .empty) .empty)) (.node 5507760414742 [3] (.node 5507760267475 [8] (.node 5507760267394 [19] .empty .empty) .empty) (.node 5507760414904 [8] (.node 5507760414823 [36] .empty .empty) .empty))) (.node 5513194766358 [9] (.node 5513194692657 [3] (.node 5507760488659 [46] (.node 5507760488578 [3] .empty .empty) .empty) (.node 5513194692819 [51] (.node 5513194692738 [9] .empty .empty) .empty)) (.node 5513194913841 [9] (.node 5513194766520 [3] (.node 5513194766439 [35] .empty .empty) .empty) (.node 5513194914003 [3] (.node 5513194913922 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk51 : LaneHints := .node 5507759603923 [20] residueSplitUniformBenchRoot24R055P01HintChunk49 residueSplitUniformBenchRoot24R055P01HintChunk50
private def residueSplitUniformBenchRoot24R055P01HintChunk52 : LaneHints := .node 5502323794023 [3] residueSplitUniformBenchRoot24R055P01HintChunk48 residueSplitUniformBenchRoot24R055P01HintChunk51
private def residueSplitUniformBenchRoot24R055P01HintChunk53 : LaneHints := (.node 5513196093543 [35] (.node 5513195577474 [19] (.node 5513195429991 [35] (.node 5513195356371 [46] (.node 5513195356290 [9] .empty .empty) (.node 5513195429910 [9] .empty .empty)) (.node 5513195577393 [20] (.node 5513195430072 [3] .empty .empty) .empty)) (.node 5513196019842 [9] (.node 5513196019761 [3] (.node 5513195577555 [3] .empty .empty) .empty) (.node 5513196093462 [9] (.node 5513196019923 [51] .empty .empty) .empty))) (.node 5518630576258 [3] (.node 5513196241026 [47] (.node 5513196240945 [19] (.node 5513196093624 [3] .empty .empty) .empty) (.node 5518630576177 [20] (.node 5513196241107 [3] .empty .empty) .empty)) (.node 5518630723687 [3] (.node 5518630723606 [9] (.node 5518630576339 [8] .empty .empty) .empty) (.node 5518630797361 [8] (.node 5518630723768 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk54 : LaneHints := (.node 5518631903443 [20] (.node 5518631387320 [8] (.node 5518631239891 [19] (.node 5518631239729 [9] (.node 5518630797523 [3] .empty .empty) (.node 5518631239810 [3] .empty .empty)) (.node 5518631387239 [3] (.node 5518631387158 [9] .empty .empty) .empty)) (.node 5518631461075 [3] (.node 5518631460994 [9] (.node 5518631460913 [8] .empty .empty) .empty) (.node 5518631903362 [3] (.node 5518631903281 [19] .empty .empty) .empty))) (.node 5518632124627 [3] (.node 5518632050872 [8] (.node 5518632050791 [3] (.node 5518632050710 [9] .empty .empty) .empty) (.node 5518632124546 [9] (.node 5518632124465 [8] .empty .empty) .empty)) (.node 5524066328787 [46] (.node 5524066328706 [3] (.node 5524066328625 [8] .empty .empty) .empty) (.node 5524066402407 [36] (.node 5524066402326 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk55 : LaneHints := .node 5518630797442 [9] residueSplitUniformBenchRoot24R055P01HintChunk53 residueSplitUniformBenchRoot24R055P01HintChunk54
private def residueSplitUniformBenchRoot24R055P01HintChunk56 : LaneHints := (.node 5524067655729 [8] (.node 5524067065878 [3] (.node 5524066992177 [8] (.node 5524066549890 [19] (.node 5524066549809 [3] .empty .empty) (.node 5524066549971 [8] .empty .empty)) (.node 5524066992339 [48] (.node 5524066992258 [3] .empty .empty) .empty)) (.node 5524067213361 [3] (.node 5524067066040 [8] (.node 5524067065959 [36] .empty .empty) .empty) (.node 5524067213523 [20] (.node 5524067213442 [47] .empty .empty) .empty))) (.node 5524067876913 [3] (.node 5524067729430 [3] (.node 5524067655891 [48] (.node 5524067655810 [3] .empty .empty) .empty) (.node 5524067729592 [8] (.node 5524067729511 [36] .empty .empty) .empty)) (.node 5529502212145 [19] (.node 5524067877075 [19] (.node 5524067876994 [20] .empty .empty) .empty) (.node 5529502212307 [3] (.node 5529502212226 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk57 : LaneHints := (.node 5529503096881 [3] (.node 5529502875697 [20] (.node 5529502433329 [3] (.node 5529502359736 [3] (.node 5529502359655 [35] .empty .empty) .empty) (.node 5529502433491 [51] (.node 5529502433410 [9] .empty .empty) .empty)) (.node 5529503023126 [9] (.node 5529502875859 [3] (.node 5529502875778 [19] .empty .empty) .empty) (.node 5529503023288 [3] (.node 5529503023207 [35] .empty .empty) .empty))) (.node 5529503686678 [9] (.node 5529503539249 [9] (.node 5529503097043 [46] (.node 5529503096962 [9] .empty .empty) .empty) (.node 5529503539411 [3] (.node 5529503539330 [20] .empty .empty) .empty)) (.node 5529503760433 [3] (.node 5529503686840 [3] (.node 5529503686759 [35] .empty .empty) .empty) (.node 5529503760595 [51] (.node 5529503760514 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R055P01HintChunk58 : LaneHints := .node 5529502359574 [9] residueSplitUniformBenchRoot24R055P01HintChunk56 residueSplitUniformBenchRoot24R055P01HintChunk57
private def residueSplitUniformBenchRoot24R055P01HintChunk59 : LaneHints := .node 5524066402488 [8] residueSplitUniformBenchRoot24R055P01HintChunk55 residueSplitUniformBenchRoot24R055P01HintChunk58
private def residueSplitUniformBenchRoot24R055P01HintChunk60 : LaneHints := .node 5513195356209 [3] residueSplitUniformBenchRoot24R055P01HintChunk52 residueSplitUniformBenchRoot24R055P01HintChunk59
private def residueSplitUniformBenchRoot24R055P01HintChunk61 : LaneHints := .node 4408247459889 [12] residueSplitUniformBenchRoot24R055P01HintChunk45 residueSplitUniformBenchRoot24R055P01HintChunk60
private def residueSplitUniformBenchRoot24R055P01HintChunk62 : LaneHints := .node 3302091866116 [6] residueSplitUniformBenchRoot24R055P01HintChunk30 residueSplitUniformBenchRoot24R055P01HintChunk61
def residueSplitUniformBenchRoot24R055P01Hints : LaneHints := residueSplitUniformBenchRoot24R055P01HintChunk62
theorem residueSplitUniformBenchRoot24R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R055P01Atoms residueSplitUniformBenchRoot24R055P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R055P01Atoms residueSplitUniformBenchRoot24R055P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R055P01Boxes : List Rect := [⟨49152,51200,145408,147456⟩]
theorem residueSplitUniformBenchRoot24R055P01Packet : PacketClaim residueSplitUniformBenchRoot24R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R055P01Shots residueSplitUniformBenchRoot24R055P01Atoms residueSplitUniformBenchRoot24R055P01Same residueSplitUniformBenchRoot24R055P01Hints 5
    residueSplitUniformBenchRoot24R055P01Even residueSplitUniformBenchRoot24R055P01Odd residueSplitUniformBenchRoot24R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,145408,147456⟩)
  | _ => false
private theorem rootShard24R055leaf (p : Nat) (box : Rect) (h : rootShard24R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R055restrict _ _ residueSplitUniformBenchRoot24R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R055tree : GridQuad := (.leaf 0)
theorem rootShard24R055Sound (i j : Nat) (h : (gridSquare 49152 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R055leaf p box h) a b hin)
    rootShard24R055tree (by decide +kernel) h
#print axioms rootShard24R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary26R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary26R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary26R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary26R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary26R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary26R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R055 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R055 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary26R055 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R055 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R055 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R055P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R055P01Shot1,residueSplitUniformBenchRoot26R055P01Shot9,residueSplitUniformBenchRoot26R055P01Shot12,residueSplitUniformBenchRoot26R055P01Shot11,residueSplitUniformBenchRoot26R055P01Shot14,residueSplitUniformBenchRoot26R055P01Shot15,residueSplitUniformBenchRoot26R055P01Shot13,residueSplitUniformBenchRoot26R055P01Shot17,residueSplitUniformBenchRoot26R055P01Shot20,residueSplitUniformBenchRoot26R055P01Shot24,residueSplitUniformBenchRoot26R055P01Shot10,residueSplitUniformBenchRoot26R055P01Shot25,residueSplitUniformBenchRoot26R055P01Shot0,residueSplitUniformBenchRoot26R055P01Shot18,residueSplitUniformBenchRoot26R055P01Shot16,residueSplitUniformBenchRoot26R055P01Shot23,residueSplitUniformBenchRoot26R055P01Shot40,residueSplitUniformBenchRoot26R055P01Shot42,residueSplitUniformBenchRoot26R055P01Shot46,residueSplitUniformBenchRoot26R055P01Shot50,residueSplitUniformBenchRoot26R055P01Shot30,residueSplitUniformBenchRoot26R055P01Shot47,residueSplitUniformBenchRoot26R055P01Shot32,residueSplitUniformBenchRoot26R055P01Shot36,residueSplitUniformBenchRoot26R055P01Shot41,residueSplitUniformBenchRoot26R055P01Shot19,residueSplitUniformBenchRoot26R055P01Shot22,residueSplitUniformBenchRoot26R055P01Shot29,residueSplitUniformBenchRoot26R055P01Shot44,residueSplitUniformBenchRoot26R055P01Shot48,residueSplitUniformBenchRoot26R055P01Shot2,residueSplitUniformBenchRoot26R055P01Shot3,residueSplitUniformBenchRoot26R055P01Shot4,residueSplitUniformBenchRoot26R055P01Shot5,residueSplitUniformBenchRoot26R055P01Shot6,residueSplitUniformBenchRoot26R055P01Shot7,residueSplitUniformBenchRoot26R055P01Shot8,residueSplitUniformBenchRoot26R055P01Shot21,residueSplitUniformBenchRoot26R055P01Shot27,residueSplitUniformBenchRoot26R055P01Shot31,residueSplitUniformBenchRoot26R055P01Shot34,residueSplitUniformBenchRoot26R055P01Shot37,residueSplitUniformBenchRoot26R055P01Shot38,residueSplitUniformBenchRoot26R055P01Shot39,residueSplitUniformBenchRoot26R055P01Shot43,residueSplitUniformBenchRoot26R055P01Shot52,residueSplitUniformBenchRoot26R055P01Shot54]
def residueSplitUniformBenchRoot26R055P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(-26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R055P01Same : residueSplitUniformBenchRoot26R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R055P01HintChunk0 : LaneHints := (.node 1101592002561 [15,18,21] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [30,31,32,33,34,35,36,39,40] (.node 2013265920 [30,31,32,33,34,35,36,39,40] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910081 [19] (.node 1101524910080 [12] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101592002560 [12] (.node 1101524910082 [15,17] .empty .empty) .empty))) (.node 1101592018945 [15,17,18] (.node 1101592010753 [18,21] (.node 1101592010752 [12] (.node 1101592002562 [19] .empty .empty) .empty) (.node 1101592018944 [12] (.node 1101592010754 [19] .empty .empty) .empty)) (.node 1101659111425 [17] (.node 1101659111424 [12] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659119616 [12] (.node 1101659111426 [15,18,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk1 : LaneHints := (.node 1101793329152 [12] (.node 1101726220290 [17] (.node 1101659127810 [18,21] (.node 1101659127809 [15,17] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220289 [19] (.node 1101726220288 [12] .empty .empty) .empty)) (.node 1101726228482 [15,17] (.node 1101726228481 [19] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236673 [19] (.node 1101726236672 [12] .empty .empty) .empty))) (.node 1101793345536 [12] (.node 1101793337344 [12] (.node 1101793329154 [19] (.node 1101793329153 [15,18,21] .empty .empty) .empty) (.node 1101793337346 [19] (.node 1101793337345 [15,17,18] .empty .empty) .empty)) (.node 1101860438016 [12] (.node 1101793345538 [19] (.node 1101793345537 [18,21] .empty .empty) .empty) (.node 1101860438018 [15,18,21] (.node 1101860438017 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk2 : LaneHints := .node 1101659119618 [15,17,18] residueSplitUniformBenchRoot26R055P01HintChunk0 residueSplitUniformBenchRoot26R055P01HintChunk1
private def residueSplitUniformBenchRoot26R055P01HintChunk3 : LaneHints := (.node 2201036537861 [6] (.node 2201036521477 [3] (.node 1101860454400 [12] (.node 1101860446210 [18,21] (.node 1101860446209 [15,17] .empty .empty) .empty) (.node 2201036521474 [1] (.node 1101860454402 [15,17,18] .empty .empty) .empty)) (.node 2201036529669 [8] (.node 2201036529666 [2] (.node 2201036521480 [6] .empty .empty) .empty) (.node 2201036537858 [3] (.node 2201036529672 [1] .empty .empty) .empty))) (.node 2201036554245 [8] (.node 2201036546053 [2] (.node 2201036546050 [1] (.node 2201036537864 [1] .empty .empty) .empty) (.node 2201036554242 [2] (.node 2201036546056 [16] .empty .empty) .empty)) (.node 2201036562437 [3] (.node 2201036562434 [2] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570626 [1] (.node 2201036562440 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk4 : LaneHints := (.node 2201103638532 [6] (.node 2201036587013 [8] (.node 2201036578821 [8] (.node 2201036578818 [2] (.node 2201036570632 [3] .empty .empty) .empty) (.node 2201036587010 [2] (.node 2201036578824 [1] .empty .empty) .empty)) (.node 2201103630340 [6] (.node 2201103630337 [0] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103638529 [3] (.node 2201103630343 [46] .empty .empty) .empty))) (.node 2201103663108 [37] (.node 2201103654916 [3] (.node 2201103654913 [0] (.node 2201103638535 [0] .empty .empty) .empty) (.node 2201103663105 [6] (.node 2201103654919 [6] .empty .empty) .empty)) (.node 2201103679492 [5] (.node 2201103679489 [0] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103679495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk5 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot26R055P01HintChunk3 residueSplitUniformBenchRoot26R055P01HintChunk4
private def residueSplitUniformBenchRoot26R055P01HintChunk6 : LaneHints := .node 1101860446208 [12] residueSplitUniformBenchRoot26R055P01HintChunk2 residueSplitUniformBenchRoot26R055P01HintChunk5
private def residueSplitUniformBenchRoot26R055P01HintChunk7 : LaneHints := (.node 2201170755585 [5] (.node 2201170739205 [2] (.node 2201170739201 [0] (.node 2201103687687 [0] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201170739204 [5] (.node 2201170739202 [1] .empty .empty) .empty)) (.node 2201170747393 [3] (.node 2201170739208 [26] (.node 2201170739207 [22] .empty .empty) .empty) (.node 2201170747399 [0] (.node 2201170747396 [6] .empty .empty) .empty))) (.node 2201170763777 [0] (.node 2201170755589 [8] (.node 2201170755588 [13] (.node 2201170755586 [10] .empty .empty) .empty) (.node 2201170755592 [1] (.node 2201170755591 [0] .empty .empty) .empty)) (.node 2201170763781 [2] (.node 2201170763780 [5] (.node 2201170763778 [1] .empty .empty) .empty) (.node 2201170763784 [13] (.node 2201170763783 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk8 : LaneHints := (.node 2201170788357 [2] (.node 2201170780165 [8] (.node 2201170780161 [5] (.node 2201170771975 [0] (.node 2201170771972 [6] .empty .empty) .empty) (.node 2201170780164 [13] (.node 2201170780162 [10] .empty .empty) .empty)) (.node 2201170788353 [0] (.node 2201170780168 [1] (.node 2201170780167 [0] .empty .empty) .empty) (.node 2201170788356 [5] (.node 2201170788354 [1] .empty .empty) .empty))) (.node 2201170804737 [5] (.node 2201170796545 [3] (.node 2201170788360 [41] (.node 2201170788359 [14] .empty .empty) .empty) (.node 2201170796551 [0] (.node 2201170796548 [6] .empty .empty) .empty)) (.node 2201170804741 [8] (.node 2201170804740 [14] (.node 2201170804738 [10] .empty .empty) .empty) (.node 2201170804743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk9 : LaneHints := .node 2201170771969 [3] residueSplitUniformBenchRoot26R055P01HintChunk7 residueSplitUniformBenchRoot26R055P01HintChunk8
private def residueSplitUniformBenchRoot26R055P01HintChunk10 : LaneHints := (.node 2201237872648 [6] (.node 2201237856264 [1] (.node 2201237848072 [42] (.node 2201237848069 [2] (.node 2201237848066 [1] .empty .empty) .empty) (.node 2201237856261 [3] (.node 2201237856258 [2] .empty .empty) .empty)) (.node 2201237864456 [1] (.node 2201237864453 [8] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237872645 [3] (.node 2201237872642 [1] .empty .empty) .empty))) (.node 2201237889032 [1] (.node 2201237880840 [1] (.node 2201237880837 [6] (.node 2201237880834 [3] .empty .empty) .empty) (.node 2201237889029 [8] (.node 2201237889026 [2] .empty .empty) .empty)) (.node 2201237897224 [3] (.node 2201237897221 [2] (.node 2201237897218 [1] .empty .empty) .empty) (.node 2201237905413 [8] (.node 2201237905410 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk11 : LaneHints := (.node 2201304981511 [6] (.node 2201304956935 [3] (.node 2201237913608 [1] (.node 2201237913605 [8] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304956932 [5] (.node 2201304956929 [0] .empty .empty) .empty)) (.node 2201304973319 [0] (.node 2201304973316 [6] (.node 2201304973313 [10] .empty .empty) .empty) (.node 2201304981508 [3] (.node 2201304981505 [0] .empty .empty) .empty))) (.node 2201305006087 [23] (.node 2201304997895 [0] (.node 2201304997892 [3] (.node 2201304997889 [10] .empty .empty) .empty) (.node 2201305006084 [6] (.node 2201305006081 [0] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022468 [44] (.node 2201305022465 [10] .empty .empty) .empty) (.node 2201372065793 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk12 : LaneHints := .node 2201237905416 [1] residueSplitUniformBenchRoot26R055P01HintChunk10 residueSplitUniformBenchRoot26R055P01HintChunk11
private def residueSplitUniformBenchRoot26R055P01HintChunk13 : LaneHints := .node 2201170804744 [1] residueSplitUniformBenchRoot26R055P01HintChunk9 residueSplitUniformBenchRoot26R055P01HintChunk12
private def residueSplitUniformBenchRoot26R055P01HintChunk14 : LaneHints := .node 2201103687681 [5] residueSplitUniformBenchRoot26R055P01HintChunk6 residueSplitUniformBenchRoot26R055P01HintChunk13
private def residueSplitUniformBenchRoot26R055P01HintChunk15 : LaneHints := (.node 2201372082180 [16,24] (.node 2201372073986 [2] (.node 2201372065799 [16] (.node 2201372065797 [2] (.node 2201372065796 [5] .empty .empty) .empty) (.node 2201372073985 [5] (.node 2201372065800 [45] .empty .empty) .empty)) (.node 2201372073991 [0] (.node 2201372073989 [10] (.node 2201372073988 [27] .empty .empty) .empty) (.node 2201372082177 [6] (.node 2201372073992 [1] .empty .empty) .empty))) (.node 2201372090375 [16] (.node 2201372090370 [1] (.node 2201372090369 [0] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372090373 [2] (.node 2201372090372 [5] .empty .empty) .empty)) (.node 2201372098562 [2] (.node 2201372098561 [5] (.node 2201372090376 [13] .empty .empty) .empty) (.node 2201372098565 [10] (.node 2201372098564 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk16 : LaneHints := (.node 2201372123138 [2] (.node 2201372114946 [1] (.node 2201372106756 [16,24] (.node 2201372106753 [6] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372114945 [0] (.node 2201372106759 [0] .empty .empty) .empty)) (.node 2201372114951 [14] (.node 2201372114949 [2] (.node 2201372114948 [5] .empty .empty) .empty) (.node 2201372123137 [5] (.node 2201372114952 [23] .empty .empty) .empty))) (.node 2201372131332 [16,24] (.node 2201372123143 [0] (.node 2201372123141 [10] (.node 2201372123140 [14] .empty .empty) .empty) (.node 2201372131329 [6] (.node 2201372123144 [1] .empty .empty) .empty)) (.node 2201439174661 [2] (.node 2201439174658 [1] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201439182850 [2] (.node 2201439174664 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk17 : LaneHints := .node 2201372098567 [0] residueSplitUniformBenchRoot26R055P01HintChunk15 residueSplitUniformBenchRoot26R055P01HintChunk16
private def residueSplitUniformBenchRoot26R055P01HintChunk18 : LaneHints := (.node 2201439215621 [13] (.node 2201439199237 [3] (.node 2201439191045 [3] (.node 2201439191042 [2] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439199234 [1] (.node 2201439191048 [1] .empty .empty) .empty)) (.node 2201439207429 [8] (.node 2201439207426 [2] (.node 2201439199240 [6] .empty .empty) .empty) (.node 2201439215618 [2] (.node 2201439207432 [1] .empty .empty) .empty))) (.node 2201439232005 [8] (.node 2201439223813 [2] (.node 2201439223810 [1] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439232002 [2] (.node 2201439223816 [22] .empty .empty) .empty)) (.node 2201439240197 [6] (.node 2201439240194 [3] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201506283521 [0] (.node 2201439240200 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk19 : LaneHints := (.node 2201506332676 [6] (.node 2201506308100 [5] (.node 2201506291716 [10] (.node 2201506291713 [5] (.node 2201506283527 [6] .empty .empty) .empty) (.node 2201506308097 [0] (.node 2201506291719 [0] .empty .empty) .empty)) (.node 2201506316292 [10] (.node 2201506316289 [3] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506316295 [0] .empty .empty) .empty))) (.node 2201573392386 [1] (.node 2201506340868 [10] (.node 2201506340865 [6] (.node 2201506332679 [13] .empty .empty) .empty) (.node 2201573392385 [0] (.node 2201506340871 [0] .empty .empty) .empty)) (.node 2201573392391 [14] (.node 2201573392389 [2] (.node 2201573392388 [5] .empty .empty) .empty) (.node 2201573392392 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk20 : LaneHints := .node 2201506283524 [3] residueSplitUniformBenchRoot26R055P01HintChunk18 residueSplitUniformBenchRoot26R055P01HintChunk19
private def residueSplitUniformBenchRoot26R055P01HintChunk21 : LaneHints := .node 2201439182853 [8] residueSplitUniformBenchRoot26R055P01HintChunk17 residueSplitUniformBenchRoot26R055P01HintChunk20
private def residueSplitUniformBenchRoot26R055P01HintChunk22 : LaneHints := (.node 2201573416965 [2] (.node 2201573408773 [8] (.node 2201573408769 [5] (.node 2201573400583 [0] (.node 2201573400580 [3] .empty .empty) .empty) (.node 2201573408772 [27] (.node 2201573408770 [2] .empty .empty) .empty)) (.node 2201573416961 [0] (.node 2201573408776 [1] (.node 2201573408775 [0] .empty .empty) .empty) (.node 2201573416964 [5] (.node 2201573416962 [1] .empty .empty) .empty))) (.node 2201573433345 [5] (.node 2201573425153 [5] (.node 2201573416968 [26] (.node 2201573416967 [28] .empty .empty) .empty) (.node 2201573425159 [0] (.node 2201573425156 [3] .empty .empty) .empty)) (.node 2201573433349 [8] (.node 2201573433348 [14] (.node 2201573433346 [2] .empty .empty) .empty) (.node 2201573433352 [1] (.node 2201573433351 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk23 : LaneHints := (.node 2201573457925 [8] (.node 2201573449729 [5] (.node 2201573441541 [2] (.node 2201573441540 [5] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573441544 [23] (.node 2201573441543 [28] .empty .empty) .empty)) (.node 2201573457921 [5] (.node 2201573449735 [0] (.node 2201573449732 [3] .empty .empty) .empty) (.node 2201573457924 [25] (.node 2201573457922 [2] .empty .empty) .empty))) (.node 2201640509442 [2] (.node 2201640501250 [1] (.node 2201573457928 [1] (.node 2201573457927 [0] .empty .empty) .empty) (.node 2201640501256 [6] (.node 2201640501253 [3] .empty .empty) .empty)) (.node 2201640517634 [2] (.node 2201640509448 [1] (.node 2201640509445 [8] .empty .empty) .empty) (.node 2201640517637 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk24 : LaneHints := .node 2201573441537 [0] residueSplitUniformBenchRoot26R055P01HintChunk22 residueSplitUniformBenchRoot26R055P01HintChunk23
private def residueSplitUniformBenchRoot26R055P01HintChunk25 : LaneHints := (.node 2201640550408 [16] (.node 2201640534024 [1] (.node 2201640525832 [3] (.node 2201640525829 [2] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640534021 [3] (.node 2201640534018 [2] .empty .empty) .empty)) (.node 2201640542216 [1] (.node 2201640542213 [8] (.node 2201640542210 [2] .empty .empty) .empty) (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) .empty))) (.node 2201640566792 [1] (.node 2201640558600 [1] (.node 2201640558597 [6] (.node 2201640558594 [3] .empty .empty) .empty) (.node 2201640566789 [8] (.node 2201640566786 [2] .empty .empty) .empty)) (.node 2201707610119 [46] (.node 2201707610116 [6] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707626500 [3] (.node 2201707626497 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk26 : LaneHints := (.node 2201707675655 [0] (.node 2201707651079 [0] (.node 2201707634695 [3] (.node 2201707634692 [5] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707651076 [37] (.node 2201707651073 [6] .empty .empty) .empty)) (.node 2201707659271 [6] (.node 2201707659268 [3] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707675652 [6] (.node 2201707675649 [3] .empty .empty) .empty))) (.node 2201774718984 [26] (.node 2201774718980 [5] (.node 2201774718978 [1] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774718983 [22] (.node 2201774718981 [2] .empty .empty) .empty)) (.node 2201774727172 [14] (.node 2201774727170 [10] (.node 2201774727169 [5] .empty .empty) .empty) (.node 2201774727173 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk27 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot26R055P01HintChunk25 residueSplitUniformBenchRoot26R055P01HintChunk26
private def residueSplitUniformBenchRoot26R055P01HintChunk28 : LaneHints := .node 2201640517640 [1] residueSplitUniformBenchRoot26R055P01HintChunk24 residueSplitUniformBenchRoot26R055P01HintChunk27
private def residueSplitUniformBenchRoot26R055P01HintChunk29 : LaneHints := .node 2201573400577 [5] residueSplitUniformBenchRoot26R055P01HintChunk21 residueSplitUniformBenchRoot26R055P01HintChunk28
private def residueSplitUniformBenchRoot26R055P01HintChunk30 : LaneHints := .node 2201372065794 [1] residueSplitUniformBenchRoot26R055P01HintChunk14 residueSplitUniformBenchRoot26R055P01HintChunk29
private def residueSplitUniformBenchRoot26R055P01HintChunk31 : LaneHints := (.node 2201774751746 [10] (.node 2201774743554 [1] (.node 2201774735364 [6] (.node 2201774735361 [3] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774743553 [0] (.node 2201774735367 [0] .empty .empty) .empty)) (.node 2201774743559 [14] (.node 2201774743557 [2] (.node 2201774743556 [5] .empty .empty) .empty) (.node 2201774751745 [5] (.node 2201774743560 [41] .empty .empty) .empty))) (.node 2201774759940 [6] (.node 2201774751751 [0] (.node 2201774751749 [8] (.node 2201774751748 [13] .empty .empty) .empty) (.node 2201774759937 [3] (.node 2201774751752 [1] .empty .empty) .empty)) (.node 2201774768130 [1] (.node 2201774768129 [0] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201774768133 [2] (.node 2201774768132 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk32 : LaneHints := (.node 2201841827845 [2] (.node 2201774776327 [0] (.node 2201774776322 [10] (.node 2201774776321 [5] (.node 2201774768136 [13] .empty .empty) .empty) (.node 2201774776325 [8] (.node 2201774776324 [13] .empty .empty) .empty)) (.node 2201774784516 [6] (.node 2201774784513 [3] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201841827842 [1] (.node 2201774784519 [0] .empty .empty) .empty))) (.node 2201841844229 [8] (.node 2201841836037 [8] (.node 2201841836034 [2] (.node 2201841827848 [42] .empty .empty) .empty) (.node 2201841844226 [2] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841852421 [2] (.node 2201841852418 [1] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841860610 [2] (.node 2201841852424 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk33 : LaneHints := .node 2201774768135 [22] residueSplitUniformBenchRoot26R055P01HintChunk31 residueSplitUniformBenchRoot26R055P01HintChunk32
private def residueSplitUniformBenchRoot26R055P01HintChunk34 : LaneHints := (.node 2201841893381 [3] (.node 2201841876997 [3] (.node 2201841868805 [6] (.node 2201841868802 [3] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841876994 [1] (.node 2201841868808 [1] .empty .empty) .empty)) (.node 2201841885189 [8] (.node 2201841885186 [2] (.node 2201841877000 [6] .empty .empty) .empty) (.node 2201841893378 [2] (.node 2201841885192 [1] .empty .empty) .empty))) (.node 2201908944900 [44] (.node 2201908936708 [5] (.node 2201908936705 [0] (.node 2201841893384 [1] .empty .empty) .empty) (.node 2201908944897 [10] (.node 2201908936711 [3] .empty .empty) .empty)) (.node 2201908961284 [6] (.node 2201908961281 [0] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908969473 [10] (.node 2201908961287 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk35 : LaneHints := (.node 2201976045575 [16] (.node 2201908994052 [6] (.node 2201908985860 [3] (.node 2201908985857 [0] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201908994049 [10] (.node 2201908985863 [6] .empty .empty) .empty)) (.node 2201976045570 [1] (.node 2201976045569 [0] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201976045573 [2] (.node 2201976045572 [5] .empty .empty) .empty))) (.node 2201976061954 [2] (.node 2201976053764 [16,24] (.node 2201976053761 [6] (.node 2201976045576 [45] .empty .empty) .empty) (.node 2201976061953 [5] (.node 2201976053767 [0] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061957 [10] (.node 2201976061956 [14] .empty .empty) .empty) (.node 2201976061960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk36 : LaneHints := .node 2201908969476 [3] residueSplitUniformBenchRoot26R055P01HintChunk34 residueSplitUniformBenchRoot26R055P01HintChunk35
private def residueSplitUniformBenchRoot26R055P01HintChunk37 : LaneHints := .node 2201841860613 [8] residueSplitUniformBenchRoot26R055P01HintChunk33 residueSplitUniformBenchRoot26R055P01HintChunk36
private def residueSplitUniformBenchRoot26R055P01HintChunk38 : LaneHints := (.node 2201976086533 [10] (.node 2201976078337 [6] (.node 2201976070149 [2] (.node 2201976070148 [5] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976070152 [23] (.node 2201976070151 [14] .empty .empty) .empty)) (.node 2201976086529 [5] (.node 2201976078343 [0] (.node 2201976078340 [16,24] .empty .empty) .empty) (.node 2201976086532 [25] (.node 2201976086530 [2] .empty .empty) .empty))) (.node 2201976094725 [2] (.node 2201976094721 [0] (.node 2201976086536 [1] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976094724 [5] (.node 2201976094722 [1] .empty .empty) .empty)) (.node 2201976102913 [6] (.node 2201976094728 [13] (.node 2201976094727 [16] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [16,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk39 : LaneHints := (.node 2202043170818 [2] (.node 2202043154434 [1] (.node 2201976111109 [10] (.node 2201976111108 [27] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2201976111112 [1] (.node 2201976111111 [0] .empty .empty) .empty)) (.node 2202043162626 [3] (.node 2202043154440 [3] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043162632 [1] (.node 2202043162629 [6] .empty .empty) .empty))) (.node 2202043187202 [2] (.node 2202043179010 [1] (.node 2202043170824 [1] (.node 2202043170821 [8] .empty .empty) .empty) (.node 2202043179016 [22] (.node 2202043179013 [2] .empty .empty) .empty)) (.node 2202043195394 [2] (.node 2202043187208 [1] (.node 2202043187205 [13] .empty .empty) .empty) (.node 2202043195397 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk40 : LaneHints := .node 2201976111105 [5] residueSplitUniformBenchRoot26R055P01HintChunk38 residueSplitUniformBenchRoot26R055P01HintChunk39
private def residueSplitUniformBenchRoot26R055P01HintChunk41 : LaneHints := (.node 2202110263303 [6] (.node 2202043211784 [1] (.node 2202043203592 [6] (.node 2202043203589 [3] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211781 [3] (.node 2202043211778 [2] .empty .empty) .empty)) (.node 2202043219976 [1] (.node 2202043219973 [8] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202110263300 [3] (.node 2202110263297 [0] .empty .empty) .empty))) (.node 2202110287879 [13] (.node 2202110279687 [0] (.node 2202110279684 [10] (.node 2202110279681 [6] .empty .empty) .empty) (.node 2202110287876 [6] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110304263 [0] (.node 2202110304260 [10] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312452 [5] (.node 2202110312449 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk42 : LaneHints := (.node 2202177380356 [25] (.node 2202177372164 [5] (.node 2202110328839 [0] (.node 2202110328836 [10] (.node 2202110328833 [5] .empty .empty) .empty) (.node 2202177372162 [1] (.node 2202177372161 [0] .empty .empty) .empty)) (.node 2202177372168 [13] (.node 2202177372167 [14] (.node 2202177372165 [2] .empty .empty) .empty) (.node 2202177380354 [2] (.node 2202177380353 [5] .empty .empty) .empty))) (.node 2202177388551 [0] (.node 2202177380360 [1] (.node 2202177380359 [0] (.node 2202177380357 [8] .empty .empty) .empty) (.node 2202177388548 [3] (.node 2202177388545 [5] .empty .empty) .empty)) (.node 2202177396740 [5] (.node 2202177396738 [1] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177396741 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk43 : LaneHints := .node 2202110312455 [3] residueSplitUniformBenchRoot26R055P01HintChunk41 residueSplitUniformBenchRoot26R055P01HintChunk42
private def residueSplitUniformBenchRoot26R055P01HintChunk44 : LaneHints := .node 2202043195400 [1] residueSplitUniformBenchRoot26R055P01HintChunk40 residueSplitUniformBenchRoot26R055P01HintChunk43
private def residueSplitUniformBenchRoot26R055P01HintChunk45 : LaneHints := .node 2201976070145 [0] residueSplitUniformBenchRoot26R055P01HintChunk37 residueSplitUniformBenchRoot26R055P01HintChunk44
private def residueSplitUniformBenchRoot26R055P01HintChunk46 : LaneHints := (.node 2202177421314 [1] (.node 2202177404935 [0] (.node 2202177404930 [2] (.node 2202177404929 [5] (.node 2202177396744 [23] .empty .empty) .empty) (.node 2202177404933 [8] (.node 2202177404932 [14] .empty .empty) .empty)) (.node 2202177413124 [3] (.node 2202177413121 [5] (.node 2202177404936 [1] .empty .empty) .empty) (.node 2202177421313 [0] (.node 2202177413127 [0] .empty .empty) .empty))) (.node 2202177429506 [2] (.node 2202177421319 [28] (.node 2202177421317 [2] (.node 2202177421316 [5] .empty .empty) .empty) (.node 2202177429505 [5] (.node 2202177421320 [26] .empty .empty) .empty)) (.node 2202177429511 [0] (.node 2202177429509 [8] (.node 2202177429508 [27] .empty .empty) .empty) (.node 2202177437697 [5] (.node 2202177429512 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk47 : LaneHints := (.node 3300883783693 [4] (.node 3300883734541 [4] (.node 3300883709965 [4] (.node 3300883709956 [7] (.node 2202177437703 [0] .empty .empty) .empty) (.node 3300883734532 [11] (.node 3300883709974 [9] .empty .empty) .empty)) (.node 3300883759117 [7] (.node 3300883759108 [9] (.node 3300883734550 [7] .empty .empty) .empty) (.node 3300883783684 [7] (.node 3300883759126 [4] .empty .empty) .empty))) (.node 3300883832845 [7] (.node 3300883808269 [4] (.node 3300883808260 [11] (.node 3300883783702 [9] .empty .empty) .empty) (.node 3300883832836 [9] (.node 3300883808278 [7] .empty .empty) .empty)) (.node 3300883857421 [4] (.node 3300883857412 [7] (.node 3300883832854 [4] .empty .empty) .empty) (.node 3300883857430 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk48 : LaneHints := .node 2202177437700 [3] residueSplitUniformBenchRoot26R055P01HintChunk46 residueSplitUniformBenchRoot26R055P01HintChunk47
private def residueSplitUniformBenchRoot26R055P01HintChunk49 : LaneHints := (.node 3301487730692 [4] (.node 3301487681540 [29] (.node 3300883906564 [9] (.node 3300883882006 [7] (.node 3300883881997 [4] .empty .empty) .empty) (.node 3300883906582 [4] (.node 3300883906573 [7] .empty .empty) .empty)) (.node 3301487706116 [4] (.node 3301487681558 [11] (.node 3301487681549 [4] .empty .empty) .empty) (.node 3301487706134 [7] (.node 3301487706125 [11] .empty .empty) .empty))) (.node 3301487779844 [4] (.node 3301487755268 [29] (.node 3301487730710 [20] (.node 3301487730701 [11] .empty .empty) .empty) (.node 3301487755286 [11] (.node 3301487755277 [4] .empty .empty) .empty)) (.node 3301487804420 [4] (.node 3301487779862 [7] (.node 3301487779853 [11] .empty .empty) .empty) (.node 3301487804438 [38] (.node 3301487804429 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk50 : LaneHints := (.node 3302091694084 [20] (.node 3301487878148 [4] (.node 3301487853572 [4] (.node 3301487829014 [11] (.node 3301487829005 [4] .empty .empty) .empty) (.node 3301487853590 [7] (.node 3301487853581 [11] .empty .empty) .empty)) (.node 3302091669508 [7] (.node 3301487878166 [20] (.node 3301487878157 [11] .empty .empty) .empty) (.node 3302091669526 [4] (.node 3302091669517 [9] .empty .empty) .empty))) (.node 3302091743236 [7] (.node 3302091718660 [4] (.node 3302091694102 [4] (.node 3302091694093 [9] .empty .empty) .empty) (.node 3302091718678 [9] (.node 3302091718669 [7] .empty .empty) .empty)) (.node 3302091767812 [20] (.node 3302091743254 [4] (.node 3302091743245 [9] .empty .empty) .empty) (.node 3302091767821 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk51 : LaneHints := .node 3301487828996 [43] residueSplitUniformBenchRoot26R055P01HintChunk49 residueSplitUniformBenchRoot26R055P01HintChunk50
private def residueSplitUniformBenchRoot26R055P01HintChunk52 : LaneHints := .node 3300883881988 [11] residueSplitUniformBenchRoot26R055P01HintChunk48 residueSplitUniformBenchRoot26R055P01HintChunk51
private def residueSplitUniformBenchRoot26R055P01HintChunk53 : LaneHints := (.node 3302091866134 [9] (.node 3302091816982 [4] (.node 3302091792406 [9] (.node 3302091792397 [7] (.node 3302091792388 [4] .empty .empty) .empty) (.node 3302091816973 [9] (.node 3302091816964 [7] .empty .empty) .empty)) (.node 3302091841558 [4] (.node 3302091841549 [9] (.node 3302091841540 [20] .empty .empty) .empty) (.node 3302091866125 [7] (.node 3302091866116 [4] .empty .empty) .empty))) (.node 3302695665686 [7] (.node 3302695641110 [4] (.node 3302695641101 [7] (.node 3302695641092 [9] .empty .empty) .empty) (.node 3302695665677 [4] (.node 3302695665668 [11] .empty .empty) .empty)) (.node 3302695690262 [9] (.node 3302695690253 [4] (.node 3302695690244 [7] .empty .empty) .empty) (.node 3302695714829 [7] (.node 3302695714820 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk54 : LaneHints := (.node 3302695813142 [7] (.node 3302695763990 [9] (.node 3302695739414 [7] (.node 3302695739405 [4] (.node 3302695739396 [11] .empty .empty) .empty) (.node 3302695763981 [4] (.node 3302695763972 [7] .empty .empty) .empty)) (.node 3302695788566 [4] (.node 3302695788557 [7] (.node 3302695788548 [9] .empty .empty) .empty) (.node 3302695813133 [4] (.node 3302695813124 [11] .empty .empty) .empty))) (.node 3303299629078 [20] (.node 3302695837718 [9] (.node 3302695837709 [4] (.node 3302695837700 [7] .empty .empty) .empty) (.node 3303299629069 [11] (.node 3303299629060 [4] .empty .empty) .empty)) (.node 3303299653654 [7] (.node 3303299653645 [11] (.node 3303299653636 [4] .empty .empty) .empty) (.node 3303299678212 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk55 : LaneHints := .node 3302695714838 [4] residueSplitUniformBenchRoot26R055P01HintChunk53 residueSplitUniformBenchRoot26R055P01HintChunk54
private def residueSplitUniformBenchRoot26R055P01HintChunk56 : LaneHints := (.node 3303299776525 [11] (.node 3303299727373 [11] (.node 3303299702797 [11] (.node 3303299702788 [4] (.node 3303299678230 [11] .empty .empty) .empty) (.node 3303299727364 [4] (.node 3303299702806 [38] .empty .empty) .empty)) (.node 3303299751949 [4] (.node 3303299751940 [29] (.node 3303299727382 [7] .empty .empty) .empty) (.node 3303299776516 [4] (.node 3303299751958 [11] .empty .empty) .empty))) (.node 3303299825677 [4] (.node 3303299801101 [11] (.node 3303299801092 [4] (.node 3303299776534 [20] .empty .empty) .empty) (.node 3303299825668 [29] (.node 3303299801110 [7] .empty .empty) .empty)) (.node 3303903600653 [7] (.node 3303903600644 [4] (.node 3303299825686 [11] .empty .empty) .empty) (.node 3303903625220 [20] (.node 3303903600662 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk57 : LaneHints := (.node 3303903723533 [9] (.node 3303903674381 [7] (.node 3303903649805 [9] (.node 3303903649796 [7] (.node 3303903625238 [4] .empty .empty) .empty) (.node 3303903674372 [4] (.node 3303903649814 [4] .empty .empty) .empty)) (.node 3303903698957 [9] (.node 3303903698948 [20] (.node 3303903674390 [9] .empty .empty) .empty) (.node 3303903723524 [7] (.node 3303903698966 [4] .empty .empty) .empty))) (.node 3303903772685 [9] (.node 3303903748109 [7] (.node 3303903748100 [4] (.node 3303903723542 [4] .empty .empty) .empty) (.node 3303903772676 [20] (.node 3303903748118 [9] .empty .empty) .empty)) (.node 3303903797261 [9] (.node 3303903797252 [7] (.node 3303903772694 [4] .empty .empty) .empty) (.node 3303903797270 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R055P01HintChunk58 : LaneHints := .node 3303903625229 [9] residueSplitUniformBenchRoot26R055P01HintChunk56 residueSplitUniformBenchRoot26R055P01HintChunk57
private def residueSplitUniformBenchRoot26R055P01HintChunk59 : LaneHints := .node 3303299678221 [4] residueSplitUniformBenchRoot26R055P01HintChunk55 residueSplitUniformBenchRoot26R055P01HintChunk58
private def residueSplitUniformBenchRoot26R055P01HintChunk60 : LaneHints := .node 3302091767830 [4] residueSplitUniformBenchRoot26R055P01HintChunk52 residueSplitUniformBenchRoot26R055P01HintChunk59
private def residueSplitUniformBenchRoot26R055P01HintChunk61 : LaneHints := .node 2202177396743 [28] residueSplitUniformBenchRoot26R055P01HintChunk45 residueSplitUniformBenchRoot26R055P01HintChunk60
private def residueSplitUniformBenchRoot26R055P01HintChunk62 : LaneHints := .node 2201774727175 [0] residueSplitUniformBenchRoot26R055P01HintChunk30 residueSplitUniformBenchRoot26R055P01HintChunk61
def residueSplitUniformBenchRoot26R055P01Hints : LaneHints := residueSplitUniformBenchRoot26R055P01HintChunk62
theorem residueSplitUniformBenchRoot26R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R055P01Atoms residueSplitUniformBenchRoot26R055P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R055P01Atoms residueSplitUniformBenchRoot26R055P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R055P01Boxes : List Rect := [⟨53248,55296,145408,147456⟩]
theorem residueSplitUniformBenchRoot26R055P01Packet : PacketClaim residueSplitUniformBenchRoot26R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R055P01Shots residueSplitUniformBenchRoot26R055P01Atoms residueSplitUniformBenchRoot26R055P01Same residueSplitUniformBenchRoot26R055P01Hints 3
    residueSplitUniformBenchRoot26R055P01Even residueSplitUniformBenchRoot26R055P01Odd residueSplitUniformBenchRoot26R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,145408,147456⟩)
  | _ => false
private theorem rootShard26R055leaf (p : Nat) (box : Rect) (h : rootShard26R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R055restrict _ _ residueSplitUniformBenchRoot26R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R055tree : GridQuad := (.leaf 0)
theorem rootShard26R055Sound (i j : Nat) (h : (gridSquare 53248 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R055leaf p box h) a b hin)
    rootShard26R055tree (by decide +kernel) h
#print axioms rootShard26R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R055 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary00R055 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary00R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary00R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary00R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary00R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary00R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary00R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary00R055 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary00R055 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary00R055 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary00R055 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary00R055 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary00R055 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary00R055 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R055 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary00R055 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R055 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R055 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R055 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R055P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary00R055 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R055P01Shot9,residueSplitUniformBenchRoot00R055P01Shot10,residueSplitUniformBenchRoot00R055P01Shot0,residueSplitUniformBenchRoot00R055P01Shot1,residueSplitUniformBenchRoot00R055P01Shot8,residueSplitUniformBenchRoot00R055P01Shot11,residueSplitUniformBenchRoot00R055P01Shot12,residueSplitUniformBenchRoot00R055P01Shot13,residueSplitUniformBenchRoot00R055P01Shot19,residueSplitUniformBenchRoot00R055P01Shot23,residueSplitUniformBenchRoot00R055P01Shot14,residueSplitUniformBenchRoot00R055P01Shot30,residueSplitUniformBenchRoot00R055P01Shot18,residueSplitUniformBenchRoot00R055P01Shot36,residueSplitUniformBenchRoot00R055P01Shot15,residueSplitUniformBenchRoot00R055P01Shot20,residueSplitUniformBenchRoot00R055P01Shot37,residueSplitUniformBenchRoot00R055P01Shot38,residueSplitUniformBenchRoot00R055P01Shot44,residueSplitUniformBenchRoot00R055P01Shot16,residueSplitUniformBenchRoot00R055P01Shot17,residueSplitUniformBenchRoot00R055P01Shot21,residueSplitUniformBenchRoot00R055P01Shot22,residueSplitUniformBenchRoot00R055P01Shot28,residueSplitUniformBenchRoot00R055P01Shot33,residueSplitUniformBenchRoot00R055P01Shot2,residueSplitUniformBenchRoot00R055P01Shot3,residueSplitUniformBenchRoot00R055P01Shot4,residueSplitUniformBenchRoot00R055P01Shot5,residueSplitUniformBenchRoot00R055P01Shot6,residueSplitUniformBenchRoot00R055P01Shot7,residueSplitUniformBenchRoot00R055P01Shot24,residueSplitUniformBenchRoot00R055P01Shot25,residueSplitUniformBenchRoot00R055P01Shot26,residueSplitUniformBenchRoot00R055P01Shot27,residueSplitUniformBenchRoot00R055P01Shot29,residueSplitUniformBenchRoot00R055P01Shot31,residueSplitUniformBenchRoot00R055P01Shot32,residueSplitUniformBenchRoot00R055P01Shot34,residueSplitUniformBenchRoot00R055P01Shot40,residueSplitUniformBenchRoot00R055P01Shot41,residueSplitUniformBenchRoot00R055P01Shot45]
def residueSplitUniformBenchRoot00R055P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(53),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot00R055P01Same : residueSplitUniformBenchRoot00R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R055P01HintChunk0 : LaneHints := (.node 1101592002560 [2,4] (.node 1101524901888 [2,11] (.node 1101524893696 [2,3,15,13] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35,37] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35,37] .empty .empty) .empty) (.node 1101524893698 [11,18] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [2,3,4] (.node 1101524901890 [18] (.node 1101524901889 [3,4] .empty .empty) .empty) (.node 1101524910082 [11] (.node 1101524910081 [18] .empty .empty) .empty))) (.node 1101592018944 [2,3,4] (.node 1101592010752 [2,17] (.node 1101592002562 [3,15,11] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592010754 [3,4] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [2,17] (.node 1101592018946 [16] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111426 [4] (.node 1101659111425 [3,15,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R055P01HintChunk1 : LaneHints := (.node 1101726236672 [2,11] (.node 1101726220288 [2,3,15,13] (.node 1101659127808 [2,17] (.node 1101659119618 [3,4] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127810 [11,13] (.node 1101659127809 [3,4] .empty .empty) .empty)) (.node 1101726228480 [2,3,4] (.node 1101726220290 [11,18] (.node 1101726220289 [4] .empty .empty) .empty) (.node 1101726228482 [11] (.node 1101726228481 [18] .empty .empty) .empty))) (.node 1101793337344 [2,3,4] (.node 1101793329152 [2,4] (.node 1101726236674 [18] (.node 1101726236673 [3,4] .empty .empty) .empty) (.node 1101793329154 [3,15,11] (.node 1101793329153 [13] .empty .empty) .empty)) (.node 1101793345536 [2,17] (.node 1101793337346 [16] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [3,4] (.node 1101793345537 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R055P01HintChunk2 : LaneHints := .node 1101659119616 [2,11] residueSplitUniformBenchRoot00R055P01HintChunk0 residueSplitUniformBenchRoot00R055P01HintChunk1
private def residueSplitUniformBenchRoot00R055P01HintChunk3 : LaneHints := (.node 2201036562434 [0] (.node 1101860454400 [2,11] (.node 1101860446208 [2,17] (.node 1101860438018 [4] (.node 1101860438017 [3,15,16] .empty .empty) .empty) (.node 1101860446210 [11,13] (.node 1101860446209 [3,4] .empty .empty) .empty)) (.node 2201036537858 [0] (.node 1101860454402 [3,4] (.node 1101860454401 [16] .empty .empty) .empty) (.node 2201036537864 [1] (.node 2201036537861 [7] .empty .empty) .empty))) (.node 2201103630338 [6] (.node 2201036587010 [0] (.node 2201036562440 [1] (.node 2201036562437 [7] .empty .empty) .empty) (.node 2201036587016 [1] (.node 2201036587013 [7] .empty .empty) .empty)) (.node 2201103646722 [0] (.node 2201103630344 [0] (.node 2201103630341 [1] .empty .empty) .empty) (.node 2201103646728 [1] (.node 2201103646725 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R055P01HintChunk4 : LaneHints := (.node 2201170739201 [0] (.node 2201103679490 [1] (.node 2201103671298 [6] (.node 2201103654920 [1] (.node 2201103654917 [7] .empty .empty) .empty) (.node 2201103671304 [0] (.node 2201103671301 [1] .empty .empty) .empty)) (.node 2201103695874 [1] (.node 2201103679496 [12] (.node 2201103679493 [0] .empty .empty) .empty) (.node 2201103695880 [38] (.node 2201103695877 [0] .empty .empty) .empty))) (.node 2201170763777 [10] (.node 2201170747393 [0] (.node 2201170739207 [1] (.node 2201170739204 [10] .empty .empty) .empty) (.node 2201170747399 [1] (.node 2201170747396 [10] .empty .empty) .empty)) (.node 2201170771969 [1] (.node 2201170763783 [0] (.node 2201170763780 [1] .empty .empty) .empty) (.node 2201170771975 [10] (.node 2201170771972 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R055P01HintChunk5 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot00R055P01HintChunk3 residueSplitUniformBenchRoot00R055P01HintChunk4
private def residueSplitUniformBenchRoot00R055P01HintChunk6 : LaneHints := .node 1101860438016 [2,17] residueSplitUniformBenchRoot00R055P01HintChunk2 residueSplitUniformBenchRoot00R055P01HintChunk5
private def residueSplitUniformBenchRoot00R055P01HintChunk7 : LaneHints := (.node 2201237905410 [6] (.node 2201237856258 [6] (.node 2201170796545 [10] (.node 2201170788359 [10] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170796551 [0] (.node 2201170796548 [1] .empty .empty) .empty)) (.node 2201237880834 [6] (.node 2201237856264 [0] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237880840 [0] (.node 2201237880837 [1] .empty .empty) .empty))) (.node 2201304965122 [0] (.node 2201304956930 [1] (.node 2201237905416 [0] (.node 2201237905413 [1] .empty .empty) .empty) (.node 2201304956936 [12,21] (.node 2201304956933 [0] .empty .empty) .empty)) (.node 2201304981506 [0] (.node 2201304965128 [1] (.node 2201304965125 [7] .empty .empty) .empty) (.node 2201304981512 [1] (.node 2201304981509 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R055P01HintChunk8 : LaneHints := (.node 2201372082177 [1] (.node 2201305014274 [6] (.node 2201305006082 [6] (.node 2201304989704 [39,41] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201305006088 [0] (.node 2201305006085 [1] .empty .empty) .empty)) (.node 2201372065793 [14] (.node 2201305014280 [0] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty))) (.node 2201372106753 [0] (.node 2201372090369 [0] (.node 2201372082183 [24] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090375 [1] (.node 2201372090372 [12,23] .empty .empty) .empty)) (.node 2201372114945 [1] (.node 2201372106759 [1] (.node 2201372106756 [19] .empty .empty) .empty) (.node 2201372114951 [20] (.node 2201372114948 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R055P01HintChunk9 : LaneHints := .node 2201304989698 [1] residueSplitUniformBenchRoot00R055P01HintChunk7 residueSplitUniformBenchRoot00R055P01HintChunk8
private def residueSplitUniformBenchRoot00R055P01HintChunk10 : LaneHints := (.node 2201506283522 [0] (.node 2201439215618 [1] (.node 2201439191042 [1] (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201439191048 [22] (.node 2201439191045 [0] .empty .empty) .empty)) (.node 2201439240194 [1] (.node 2201439215624 [22] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439240200 [21] (.node 2201439240197 [0] .empty .empty) .empty))) (.node 2201506308098 [1] (.node 2201506299906 [1] (.node 2201506283528 [1] (.node 2201506283525 [7] .empty .empty) .empty) (.node 2201506299912 [36] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506324482 [0] (.node 2201506308104 [12,24] (.node 2201506308101 [0] .empty .empty) .empty) (.node 2201506324488 [1] (.node 2201506324485 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R055P01HintChunk11 : LaneHints := (.node 2201573416961 [0] (.node 2201573392385 [1] (.node 2201506349058 [6] (.node 2201506332680 [0] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506349064 [0] (.node 2201506349061 [1] .empty .empty) .empty)) (.node 2201573400577 [1] (.node 2201573392391 [20] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573400583 [23] (.node 2201573400580 [0] .empty .empty) .empty))) (.node 2201573441537 [14] (.node 2201573425153 [14] (.node 2201573416967 [1] (.node 2201573416964 [12,40] .empty .empty) .empty) (.node 2201573425159 [0] (.node 2201573425156 [1] .empty .empty) .empty)) (.node 2201573449729 [0] (.node 2201573441543 [0] (.node 2201573441540 [1] .empty .empty) .empty) (.node 2201573449732 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R055P01HintChunk12 : LaneHints := .node 2201506332674 [6] residueSplitUniformBenchRoot00R055P01HintChunk10 residueSplitUniformBenchRoot00R055P01HintChunk11
private def residueSplitUniformBenchRoot00R055P01HintChunk13 : LaneHints := .node 2201372131329 [14] residueSplitUniformBenchRoot00R055P01HintChunk9 residueSplitUniformBenchRoot00R055P01HintChunk12
private def residueSplitUniformBenchRoot00R055P01HintChunk14 : LaneHints := .node 2201170788353 [1] residueSplitUniformBenchRoot00R055P01HintChunk6 residueSplitUniformBenchRoot00R055P01HintChunk13
private def residueSplitUniformBenchRoot00R055P01HintChunk15 : LaneHints := (.node 2201707610120 [0] (.node 2201640534024 [1] (.node 2201640509448 [1] (.node 2201640509445 [7] (.node 2201640509442 [0] .empty .empty) .empty) (.node 2201640534021 [7] (.node 2201640534018 [0] .empty .empty) .empty)) (.node 2201640558600 [1] (.node 2201640558597 [7] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201707610117 [1] (.node 2201707610114 [6] .empty .empty) .empty))) (.node 2201707634696 [12] (.node 2201707618312 [38] (.node 2201707618309 [0] (.node 2201707618306 [1] .empty .empty) .empty) (.node 2201707634693 [0] (.node 2201707634690 [1] .empty .empty) .empty)) (.node 2201707642888 [0] (.node 2201707642885 [1] (.node 2201707642882 [6] .empty .empty) .empty) (.node 2201707659269 [7] (.node 2201707659266 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R055P01HintChunk16 : LaneHints := (.node 2201774743559 [10] (.node 2201774718983 [1] (.node 2201707667464 [1] (.node 2201707667461 [7] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201774718980 [10] (.node 2201774718977 [0] .empty .empty) .empty)) (.node 2201774735367 [0] (.node 2201774735364 [1] (.node 2201774735361 [10] .empty .empty) .empty) (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) .empty))) (.node 2201774768135 [0] (.node 2201774759943 [10] (.node 2201774759940 [0] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774768132 [1] (.node 2201774768129 [10] .empty .empty) .empty)) (.node 2201774784519 [1] (.node 2201774784516 [10] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841844229 [1] (.node 2201841844226 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R055P01HintChunk17 : LaneHints := .node 2201707659272 [1] residueSplitUniformBenchRoot00R055P01HintChunk15 residueSplitUniformBenchRoot00R055P01HintChunk16
private def residueSplitUniformBenchRoot00R055P01HintChunk18 : LaneHints := (.node 2201908953096 [0] (.node 2201841893384 [0] (.node 2201841868808 [0] (.node 2201841868805 [1] (.node 2201841868802 [6] .empty .empty) .empty) (.node 2201841893381 [1] (.node 2201841893378 [6] .empty .empty) .empty)) (.node 2201908936712 [12,21] (.node 2201908936709 [0] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908953093 [1] (.node 2201908953090 [6] .empty .empty) .empty))) (.node 2201908977672 [39,41] (.node 2201908961288 [0] (.node 2201908961285 [1] (.node 2201908961282 [6] .empty .empty) .empty) (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) .empty)) (.node 2201908985864 [1] (.node 2201908985861 [7] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201909002245 [7] (.node 2201909002242 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R055P01HintChunk19 : LaneHints := (.node 2201976078343 [1] (.node 2201976053767 [0] (.node 2201976045575 [0] (.node 2201976045572 [1] (.node 2201976045569 [14] .empty .empty) .empty) (.node 2201976053764 [1] (.node 2201976053761 [14] .empty .empty) .empty)) (.node 2201976070151 [20] (.node 2201976070148 [0] (.node 2201976070145 [1] .empty .empty) .empty) (.node 2201976078340 [19] (.node 2201976078337 [0] .empty .empty) .empty))) (.node 2201976102919 [24] (.node 2201976094727 [1] (.node 2201976094724 [12,23] (.node 2201976094721 [0] .empty .empty) .empty) (.node 2201976102916 [0] (.node 2201976102913 [1] .empty .empty) .empty)) (.node 2202043162632 [21] (.node 2202043162629 [0] (.node 2202043162626 [1] .empty .empty) .empty) (.node 2202043187202 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R055P01HintChunk20 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot00R055P01HintChunk18 residueSplitUniformBenchRoot00R055P01HintChunk19
private def residueSplitUniformBenchRoot00R055P01HintChunk21 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot00R055P01HintChunk17 residueSplitUniformBenchRoot00R055P01HintChunk20
private def residueSplitUniformBenchRoot00R055P01HintChunk22 : LaneHints := (.node 2202110287877 [1] (.node 2202110263301 [7] (.node 2202043211781 [0] (.node 2202043211778 [1] (.node 2202043187208 [22] .empty .empty) .empty) (.node 2202110263298 [0] (.node 2202043211784 [22] .empty .empty) .empty)) (.node 2202110271493 [1] (.node 2202110271490 [6] (.node 2202110263304 [1] .empty .empty) .empty) (.node 2202110287874 [6] (.node 2202110271496 [0] .empty .empty) .empty))) (.node 2202110312453 [0] (.node 2202110296069 [7] (.node 2202110296066 [0] (.node 2202110287880 [0] .empty .empty) .empty) (.node 2202110312450 [1] (.node 2202110296072 [1] .empty .empty) .empty)) (.node 2202110320645 [0] (.node 2202110320642 [1] (.node 2202110312456 [12,24] .empty .empty) .empty) (.node 2202177372161 [1] (.node 2202110320648 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R055P01HintChunk23 : LaneHints := (.node 2202177421316 [12,40] (.node 2202177396740 [1] (.node 2202177388548 [19] (.node 2202177388545 [0] (.node 2202177372167 [20] .empty .empty) .empty) (.node 2202177396737 [14] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177413124 [1] (.node 2202177413121 [14] (.node 2202177396743 [0] .empty .empty) .empty) (.node 2202177421313 [0] (.node 2202177413127 [0] .empty .empty) .empty))) (.node 3300615307281 [5] (.node 2202177437700 [0] (.node 2202177437697 [1] (.node 2202177421319 [1] .empty .empty) .empty) (.node 3300615307272 [9] (.node 2202177437703 [23] .empty .empty) .empty)) (.node 3300615381009 [9] (.node 3300615381000 [8] (.node 3300615307290 [8] .empty .empty) .empty) (.node 3300615454728 [5] (.node 3300615381018 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R055P01HintChunk24 : LaneHints := .node 2202177372164 [0] residueSplitUniformBenchRoot00R055P01HintChunk22 residueSplitUniformBenchRoot00R055P01HintChunk23
private def residueSplitUniformBenchRoot00R055P01HintChunk25 : LaneHints := (.node 3301823266833 [9] (.node 3301219336209 [5] (.node 3301219262481 [9] (.node 3301219262472 [8] (.node 3300615454746 [9] .empty .empty) .empty) (.node 3301219336200 [9] (.node 3301219262490 [5] .empty .empty) .empty)) (.node 3301219409937 [8] (.node 3301219409928 [5] (.node 3301219336218 [8] .empty .empty) .empty) (.node 3301823266824 [8] (.node 3301219409946 [9] .empty .empty) .empty))) (.node 3301823414289 [5] (.node 3301823340561 [8] (.node 3301823340552 [5] (.node 3301823266842 [5] .empty .empty) .empty) (.node 3301823414280 [9] (.node 3301823340570 [9] .empty .empty) .empty)) (.node 3302427222033 [8] (.node 3302427222024 [5] (.node 3301823414298 [8] .empty .empty) .empty) (.node 3302427295752 [8] (.node 3302427222042 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R055P01HintChunk26 : LaneHints := (.node 3303031373841 [9] (.node 3303031226385 [8] (.node 3302427369489 [5] (.node 3302427369480 [9] (.node 3302427295770 [5] .empty .empty) .empty) (.node 3303031226376 [5] (.node 3302427369498 [8] .empty .empty) .empty)) (.node 3303031300113 [5] (.node 3303031300104 [9] (.node 3303031226394 [9] .empty .empty) .empty) (.node 3303031373832 [8] (.node 3303031300122 [8] .empty .empty) .empty))) (.node 3303635255313 [8] (.node 3303635181585 [5] (.node 3303635181576 [9] (.node 3303031373850 [5] .empty .empty) .empty) (.node 3303635255304 [5] (.node 3303635181594 [8] .empty .empty) .empty)) (.node 3303635329041 [9] (.node 3303635329032 [8] (.node 3303635255322 [9] .empty .empty) .empty) (.node 3303635329050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R055P01HintChunk27 : LaneHints := .node 3302427295761 [9] residueSplitUniformBenchRoot00R055P01HintChunk25 residueSplitUniformBenchRoot00R055P01HintChunk26
private def residueSplitUniformBenchRoot00R055P01HintChunk28 : LaneHints := .node 3300615454737 [8] residueSplitUniformBenchRoot00R055P01HintChunk24 residueSplitUniformBenchRoot00R055P01HintChunk27
private def residueSplitUniformBenchRoot00R055P01HintChunk29 : LaneHints := .node 2202043187205 [0] residueSplitUniformBenchRoot00R055P01HintChunk21 residueSplitUniformBenchRoot00R055P01HintChunk28
private def residueSplitUniformBenchRoot00R055P01HintChunk30 : LaneHints := .node 2201573449735 [1] residueSplitUniformBenchRoot00R055P01HintChunk14 residueSplitUniformBenchRoot00R055P01HintChunk29
def residueSplitUniformBenchRoot00R055P01Hints : LaneHints := residueSplitUniformBenchRoot00R055P01HintChunk30
theorem residueSplitUniformBenchRoot00R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R055P01Atoms residueSplitUniformBenchRoot00R055P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R055P01Atoms residueSplitUniformBenchRoot00R055P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R055P01Boxes : List Rect := [⟨0,2048,145408,147456⟩]
theorem residueSplitUniformBenchRoot00R055P01Packet : PacketClaim residueSplitUniformBenchRoot00R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R055P01Shots residueSplitUniformBenchRoot00R055P01Atoms residueSplitUniformBenchRoot00R055P01Same residueSplitUniformBenchRoot00R055P01Hints 3
    residueSplitUniformBenchRoot00R055P01Even residueSplitUniformBenchRoot00R055P01Odd residueSplitUniformBenchRoot00R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,145408,147456⟩)
  | _ => false
private theorem rootShard00R055leaf (p : Nat) (box : Rect) (h : rootShard00R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R055restrict _ _ residueSplitUniformBenchRoot00R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R055tree : GridQuad := (.leaf 0)
theorem rootShard00R055Sound (i j : Nat) (h : (gridSquare 0 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R055leaf p box h) a b hin)
    rootShard00R055tree (by decide +kernel) h
#print axioms rootShard00R055Sound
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
def rootProdBlock367Boxes : List Rect := [⟨16384,18432,145408,147456⟩,⟨18432,20480,145408,147456⟩,⟨22528,24576,145408,147456⟩,⟨43008,44032,145408,146432⟩,⟨44032,45056,145408,146432⟩,⟨43008,44032,146432,147456⟩,⟨44032,45056,146432,147456⟩,⟨32768,34816,145408,147456⟩,⟨49152,51200,145408,147456⟩,⟨53248,55296,145408,147456⟩,⟨0,2048,145408,147456⟩]
theorem rootProdBlock367Packet : PacketClaim rootProdBlock367Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock367Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R055P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R055P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R055P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R055P01Packet (by decide +kernel)
theorem rootProdBlock367Count : (coverageCells rootProdBlock367Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock367Boxes, rectApart]
#print axioms rootProdBlock367Packet
#print axioms rootProdBlock367Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock367Boxes = [⟨16384,18432,145408,147456⟩,⟨18432,20480,145408,147456⟩,⟨22528,24576,145408,147456⟩,⟨43008,44032,145408,146432⟩,⟨44032,45056,145408,146432⟩,⟨43008,44032,146432,147456⟩,⟨44032,45056,146432,147456⟩,⟨32768,34816,145408,147456⟩,⟨49152,51200,145408,147456⟩,⟨53248,55296,145408,147456⟩,⟨0,2048,145408,147456⟩] := rfl
example : PacketClaim rootProdBlock367Boxes := rootProdBlock367Packet
example : (coverageCells rootProdBlock367Boxes).card = 33554432 := rootProdBlock367Count
end Tetrahedral.Stage3
