import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary08R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R058 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary08R058 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary08R058 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary08R058 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary08R058 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary08R058 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary08R058 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary08R058 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary08R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary08R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary08R058 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary08R058 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary08R058 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary08R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91188,0,2,9,9,16,6,9,0,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91188,0,2,9,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,9,4,(555)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary08R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92342,0,8,16,27,32,24,9,0,1,0⟩,7,2,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,27⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92342,0,8,16,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary08R058 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(281)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R058 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,7,3,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,7,2,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary08R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary08R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary08R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary08R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R058 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R058 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary08R058 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary08R058 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary08R058 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary08R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R058 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R058 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R058 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary08R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary08R058 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,6,1,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R058 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary08R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(898)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R058P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P08Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R058P01Shot5,residueSplitUniformBenchRoot08R058P01Shot20,residueSplitUniformBenchRoot08R058P01Shot14,residueSplitUniformBenchRoot08R058P01Shot17,residueSplitUniformBenchRoot08R058P01Shot23,residueSplitUniformBenchRoot08R058P01Shot32,residueSplitUniformBenchRoot08R058P01Shot41,residueSplitUniformBenchRoot08R058P01Shot24,residueSplitUniformBenchRoot08R058P01Shot25,residueSplitUniformBenchRoot08R058P01Shot30,residueSplitUniformBenchRoot08R058P01Shot45,residueSplitUniformBenchRoot08R058P01Shot76,residueSplitUniformBenchRoot08R058P01Shot26,residueSplitUniformBenchRoot08R058P01Shot48,residueSplitUniformBenchRoot08R058P01Shot50,residueSplitUniformBenchRoot08R058P01Shot51,residueSplitUniformBenchRoot08R058P01Shot28,residueSplitUniformBenchRoot08R058P01Shot29,residueSplitUniformBenchRoot08R058P01Shot31,residueSplitUniformBenchRoot08R058P01Shot69,residueSplitUniformBenchRoot08R058P01Shot33,residueSplitUniformBenchRoot08R058P01Shot27,residueSplitUniformBenchRoot08R058P01Shot44,residueSplitUniformBenchRoot08R058P01Shot78,residueSplitUniformBenchRoot08R058P01Shot81,residueSplitUniformBenchRoot08R058P01Shot61,residueSplitUniformBenchRoot08R058P01Shot49,residueSplitUniformBenchRoot08R058P01Shot2,residueSplitUniformBenchRoot08R058P01Shot4,residueSplitUniformBenchRoot08R058P01Shot11,residueSplitUniformBenchRoot08R058P01Shot15,residueSplitUniformBenchRoot08R058P01Shot19,residueSplitUniformBenchRoot08R058P01Shot21,residueSplitUniformBenchRoot08R058P01Shot34,residueSplitUniformBenchRoot08R058P01Shot54,residueSplitUniformBenchRoot08R058P01Shot82,residueSplitUniformBenchRoot08R058P01Shot85,residueSplitUniformBenchRoot08R058P01Shot8,residueSplitUniformBenchRoot08R058P01Shot10,residueSplitUniformBenchRoot08R058P01Shot16,residueSplitUniformBenchRoot08R058P01Shot18,residueSplitUniformBenchRoot08R058P01Shot22,residueSplitUniformBenchRoot08R058P01Shot35,residueSplitUniformBenchRoot08R058P01Shot40,residueSplitUniformBenchRoot08R058P01Shot47,residueSplitUniformBenchRoot08R058P01Shot56,residueSplitUniformBenchRoot08R058P01Shot59,residueSplitUniformBenchRoot08R058P01Shot62,residueSplitUniformBenchRoot08R058P01Shot65,residueSplitUniformBenchRoot08R058P01Shot87,residueSplitUniformBenchRoot08R058P01Shot39,residueSplitUniformBenchRoot08R058P01Shot36,residueSplitUniformBenchRoot08R058P01Shot37,residueSplitUniformBenchRoot08R058P01Shot60,residueSplitUniformBenchRoot08R058P01Shot93,residueSplitUniformBenchRoot08R058P01Shot55,residueSplitUniformBenchRoot08R058P01Shot57,residueSplitUniformBenchRoot08R058P01Shot58,residueSplitUniformBenchRoot08R058P01Shot63,residueSplitUniformBenchRoot08R058P01Shot64,residueSplitUniformBenchRoot08R058P01Shot70,residueSplitUniformBenchRoot08R058P01Shot53,residueSplitUniformBenchRoot08R058P01Shot66,residueSplitUniformBenchRoot08R058P01Shot68,residueSplitUniformBenchRoot08R058P01Shot71,residueSplitUniformBenchRoot08R058P01Shot83,residueSplitUniformBenchRoot08R058P01Shot84,residueSplitUniformBenchRoot08R058P01Shot90,residueSplitUniformBenchRoot08R058P01Shot91,residueSplitUniformBenchRoot08R058P01Shot92,residueSplitUniformBenchRoot08R058P01Shot0,residueSplitUniformBenchRoot08R058P01Shot1,residueSplitUniformBenchRoot08R058P01Shot3,residueSplitUniformBenchRoot08R058P01Shot6,residueSplitUniformBenchRoot08R058P01Shot7,residueSplitUniformBenchRoot08R058P01Shot9,residueSplitUniformBenchRoot08R058P01Shot12,residueSplitUniformBenchRoot08R058P01Shot13,residueSplitUniformBenchRoot08R058P01Shot38,residueSplitUniformBenchRoot08R058P01Shot42,residueSplitUniformBenchRoot08R058P01Shot43,residueSplitUniformBenchRoot08R058P01Shot52,residueSplitUniformBenchRoot08R058P01Shot74,residueSplitUniformBenchRoot08R058P01Shot75,residueSplitUniformBenchRoot08R058P01Shot79,residueSplitUniformBenchRoot08R058P01Shot95]
def residueSplitUniformBenchRoot08R058P01Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-22),1466,20,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-34),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(199),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-17),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-15),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,2,128,9,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(555),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(105),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(7),29611,61,9,0,1,0,340282366920938463444927863358058659840⟩,⟨8,2,256,9,(281),66275,83,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(29),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-21),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R058P01Same : residueSplitUniformBenchRoot08R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R058P01HintChunk0 : LaneHints := (.node 1101524901889 [27,37,38,50] (.node 1101524893697 [39,50] (.node 2080374784 [70,71,72,73,74,75,76,77,79,80] (.node 2013265920 [70,71,72,73,74,75,76,77,79,80] .empty .empty) (.node 1101524893696 [27,28] .empty .empty)) (.node 1101524901888 [28,40] (.node 1101524893698 [42,78,81,69] .empty .empty) .empty)) (.node 1101524910082 [40,42] (.node 1101524910080 [27,28] (.node 1101524901890 [69] .empty .empty) (.node 1101524910081 [50] .empty .empty)) (.node 1101592002561 [39,55,56,62] (.node 1101592002560 [28,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk1 : LaneHints := (.node 1101659111424 [28,40] (.node 1101592018944 [27,28] (.node 1101592010753 [61,55,56,62] (.node 1101592010752 [28,39] .empty .empty) (.node 1101592010754 [27,37,38] .empty .empty)) (.node 1101592018946 [61,55,56] (.node 1101592018945 [39,42] .empty .empty) .empty)) (.node 1101659119617 [39,82,83] (.node 1101659111426 [50] (.node 1101659111425 [27,37,38,42] .empty .empty) (.node 1101659119616 [28,40] .empty .empty)) (.node 1101659127808 [28,39] (.node 1101659119618 [27,37,38,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk2 : LaneHints := .node 1101592002562 [27,37,38] residueSplitUniformBenchRoot08R058P01HintChunk0 residueSplitUniformBenchRoot08R058P01HintChunk1
private def residueSplitUniformBenchRoot08R058P01HintChunk3 : LaneHints := (.node 1101726228482 [40,42] (.node 1101726220290 [42,78,81,69] (.node 1101726220288 [27,28] (.node 1101659127810 [40,50] .empty .empty) (.node 1101726220289 [39,50] .empty .empty)) (.node 1101726228481 [50] (.node 1101726228480 [27,28] .empty .empty) .empty)) (.node 1101793329152 [28,40] (.node 1101726236673 [27,37,38,50] (.node 1101726236672 [28,40] .empty .empty) (.node 1101726236674 [69] .empty .empty)) (.node 1101793329154 [27,37,38] (.node 1101793329153 [39,55,56,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk4 : LaneHints := (.node 1101860438017 [27,37,38,42] (.node 1101793345537 [61,55,56,62] (.node 1101793337346 [61,55,56] (.node 1101793337345 [39,42] .empty .empty) (.node 1101793345536 [28,39] .empty .empty)) (.node 1101860438016 [28,40] (.node 1101793345538 [27,37,38] .empty .empty) .empty)) (.node 1101860446209 [27,37,38,42] (.node 1101860446208 [28,39] (.node 1101860438018 [50] .empty .empty) .empty) (.node 1101860454400 [28,40] (.node 1101860446210 [40,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk5 : LaneHints := .node 1101793337344 [27,28] residueSplitUniformBenchRoot08R058P01HintChunk3 residueSplitUniformBenchRoot08R058P01HintChunk4
private def residueSplitUniformBenchRoot08R058P01HintChunk6 : LaneHints := .node 1101659127809 [27,37,38,42] residueSplitUniformBenchRoot08R058P01HintChunk2 residueSplitUniformBenchRoot08R058P01HintChunk5
private def residueSplitUniformBenchRoot08R058P01HintChunk7 : LaneHints := (.node 2201103638536 [48] (.node 2201103630344 [25] (.node 2201103630338 [12] (.node 1101860454402 [27,37,38,42] .empty .empty) (.node 2201103630341 [21] .empty .empty)) (.node 2201103638533 [64] (.node 2201103638530 [12] .empty .empty) .empty)) (.node 2201103654917 [22,26] (.node 2201103646725 [52,47] (.node 2201103646722 [31,12] .empty .empty) (.node 2201103654914 [12] .empty .empty)) (.node 2201103663106 [12] (.node 2201103654920 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk8 : LaneHints := (.node 2201103679496 [22,26] (.node 2201103671304 [31,21] (.node 2201103671298 [12] (.node 2201103663112 [22,26] .empty .empty) (.node 2201103671301 [52,58] .empty .empty)) (.node 2201103679493 [25] (.node 2201103679490 [12] .empty .empty) .empty)) (.node 2201103695874 [12] (.node 2201103687685 [22,26] (.node 2201103687682 [12] .empty .empty) .empty) (.node 2201103695880 [47] (.node 2201103695877 [31,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk9 : LaneHints := .node 2201103663109 [48] residueSplitUniformBenchRoot08R058P01HintChunk7 residueSplitUniformBenchRoot08R058P01HintChunk8
private def residueSplitUniformBenchRoot08R058P01HintChunk10 : LaneHints := (.node 2201170796548 [30] (.node 2201170771972 [30] (.node 2201170747399 [60] (.node 2201170747396 [30] .empty .empty) (.node 2201170771969 [33] .empty .empty)) (.node 2201170796545 [33] (.node 2201170771975 [60] .empty .empty) .empty)) (.node 2201304956936 [21] (.node 2201304956930 [12] (.node 2201170796551 [60] .empty .empty) (.node 2201304956933 [22,47] .empty .empty)) (.node 2201304965125 [31,51] (.node 2201304965122 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk11 : LaneHints := (.node 2201304989698 [12] (.node 2201304981506 [12] (.node 2201304973317 [26] (.node 2201304973314 [12] .empty .empty) (.node 2201304973320 [22,25] .empty .empty)) (.node 2201304981512 [26] (.node 2201304981509 [21] .empty .empty) .empty)) (.node 2201304997890 [12] (.node 2201304989704 [31,52] (.node 2201304989701 [51,58] .empty .empty) .empty) (.node 2201304997896 [26] (.node 2201304997893 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk12 : LaneHints := .node 2201304965128 [21] residueSplitUniformBenchRoot08R058P01HintChunk10 residueSplitUniformBenchRoot08R058P01HintChunk11
private def residueSplitUniformBenchRoot08R058P01HintChunk13 : LaneHints := .node 2201170747393 [33] residueSplitUniformBenchRoot08R058P01HintChunk9 residueSplitUniformBenchRoot08R058P01HintChunk12
private def residueSplitUniformBenchRoot08R058P01HintChunk14 : LaneHints := .node 1101860454401 [39,82,83] residueSplitUniformBenchRoot08R058P01HintChunk6 residueSplitUniformBenchRoot08R058P01HintChunk13
private def residueSplitUniformBenchRoot08R058P01HintChunk15 : LaneHints := (.node 2201305022469 [22,25] (.node 2201305014277 [21] (.node 2201305006088 [22,47] (.node 2201305006085 [26] .empty .empty) (.node 2201305014274 [31,12] .empty .empty)) (.node 2201305022466 [12] (.node 2201305014280 [52,84] .empty .empty) .empty)) (.node 2201372082183 [25] (.node 2201372082177 [33] (.node 2201305022472 [48] .empty .empty) (.node 2201372082180 [30] .empty .empty)) (.node 2201372106756 [30] (.node 2201372106753 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk16 : LaneHints := (.node 2201506291714 [12] (.node 2201506283522 [12] (.node 2201372131332 [30] (.node 2201372131329 [33] .empty .empty) (.node 2201372131335 [25] .empty .empty)) (.node 2201506283528 [22,48] (.node 2201506283525 [25] .empty .empty) .empty)) (.node 2201506299909 [47] (.node 2201506291720 [22,25] (.node 2201506291717 [85] .empty .empty) (.node 2201506299906 [31,12] .empty .empty)) (.node 2201506308098 [12] (.node 2201506299912 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk17 : LaneHints := .node 2201372106759 [25] residueSplitUniformBenchRoot08R058P01HintChunk15 residueSplitUniformBenchRoot08R058P01HintChunk16
private def residueSplitUniformBenchRoot08R058P01HintChunk18 : LaneHints := (.node 2201506324488 [31,51] (.node 2201506316296 [26] (.node 2201506316290 [12] (.node 2201506308104 [25] .empty .empty) (.node 2201506316293 [22,25] .empty .empty)) (.node 2201506324485 [21] (.node 2201506324482 [12] .empty .empty) .empty)) (.node 2201506340866 [12] (.node 2201506332677 [22,48] (.node 2201506332674 [12] .empty .empty) (.node 2201506332680 [21] .empty .empty)) (.node 2201506340872 [64] (.node 2201506340869 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk19 : LaneHints := (.node 2201573425156 [30] (.node 2201573400580 [30] (.node 2201506349064 [51,47] (.node 2201506349061 [31,58] .empty .empty) (.node 2201573400577 [33] .empty .empty)) (.node 2201573425153 [33] (.node 2201573400583 [57] .empty .empty) .empty)) (.node 2201573449732 [30] (.node 2201573449729 [33] (.node 2201573425159 [57] .empty .empty) .empty) (.node 2201707610114 [12] (.node 2201573449735 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk20 : LaneHints := .node 2201506349058 [12] residueSplitUniformBenchRoot08R058P01HintChunk18 residueSplitUniformBenchRoot08R058P01HintChunk19
private def residueSplitUniformBenchRoot08R058P01HintChunk21 : LaneHints := .node 2201506308101 [21] residueSplitUniformBenchRoot08R058P01HintChunk17 residueSplitUniformBenchRoot08R058P01HintChunk20
private def residueSplitUniformBenchRoot08R058P01HintChunk22 : LaneHints := (.node 2201707634690 [12] (.node 2201707618312 [47] (.node 2201707618306 [12] (.node 2201707610120 [25] .empty .empty) (.node 2201707618309 [31,21] .empty .empty)) (.node 2201707626501 [22,26] (.node 2201707626498 [12] .empty .empty) .empty)) (.node 2201707642885 [52,58] (.node 2201707634696 [22,26] (.node 2201707634693 [25] .empty .empty) (.node 2201707642882 [12] .empty .empty)) (.node 2201707651074 [12] (.node 2201707642888 [31,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk23 : LaneHints := (.node 2201707675650 [12] (.node 2201707659272 [21] (.node 2201707659266 [12] (.node 2201707651080 [22,26] .empty .empty) (.node 2201707659269 [22,26] .empty .empty)) (.node 2201707667461 [52,47] (.node 2201707667458 [31,12] .empty .empty) .empty)) (.node 2201774735361 [33] (.node 2201707675656 [48] (.node 2201707675653 [64] .empty .empty) .empty) (.node 2201774735367 [60] (.node 2201774735364 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk24 : LaneHints := .node 2201707651077 [48] residueSplitUniformBenchRoot08R058P01HintChunk22 residueSplitUniformBenchRoot08R058P01HintChunk23
private def residueSplitUniformBenchRoot08R058P01HintChunk25 : LaneHints := (.node 2201908936709 [22,47] (.node 2201774784516 [30] (.node 2201774759943 [60] (.node 2201774759940 [30] .empty .empty) (.node 2201774784513 [33] .empty .empty)) (.node 2201908936706 [12] (.node 2201774784519 [60] .empty .empty) .empty)) (.node 2201908944904 [48] (.node 2201908944898 [12] (.node 2201908936712 [21] .empty .empty) (.node 2201908944901 [22,25] .empty .empty)) (.node 2201908953093 [21] (.node 2201908953090 [31,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk26 : LaneHints := (.node 2201908977666 [12] (.node 2201908969474 [12] (.node 2201908961285 [26] (.node 2201908961282 [12] .empty .empty) (.node 2201908961288 [22,47] .empty .empty)) (.node 2201908969480 [26] (.node 2201908969477 [48] .empty .empty) .empty)) (.node 2201908985858 [12] (.node 2201908977672 [31,52] (.node 2201908977669 [51,58] .empty .empty) .empty) (.node 2201908985864 [26] (.node 2201908985861 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk27 : LaneHints := .node 2201908953096 [52,84] residueSplitUniformBenchRoot08R058P01HintChunk25 residueSplitUniformBenchRoot08R058P01HintChunk26
private def residueSplitUniformBenchRoot08R058P01HintChunk28 : LaneHints := .node 2201774759937 [33] residueSplitUniformBenchRoot08R058P01HintChunk24 residueSplitUniformBenchRoot08R058P01HintChunk27
private def residueSplitUniformBenchRoot08R058P01HintChunk29 : LaneHints := .node 2201707610117 [21] residueSplitUniformBenchRoot08R058P01HintChunk21 residueSplitUniformBenchRoot08R058P01HintChunk28
private def residueSplitUniformBenchRoot08R058P01HintChunk30 : LaneHints := .node 2201305006082 [12] residueSplitUniformBenchRoot08R058P01HintChunk14 residueSplitUniformBenchRoot08R058P01HintChunk29
private def residueSplitUniformBenchRoot08R058P01HintChunk31 : LaneHints := (.node 2201976053764 [30] (.node 2201909002245 [31,51] (.node 2201908994056 [22,25] (.node 2201908994053 [26] .empty .empty) (.node 2201909002242 [12] .empty .empty)) (.node 2201976053761 [33] (.node 2201909002248 [21] .empty .empty) .empty)) (.node 2201976078343 [25] (.node 2201976078337 [33] (.node 2201976053767 [25] .empty .empty) (.node 2201976078340 [30] .empty .empty)) (.node 2201976102916 [30] (.node 2201976102913 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk32 : LaneHints := (.node 2202110279682 [12] (.node 2202110271490 [12] (.node 2202110263301 [25] (.node 2202110263298 [12] .empty .empty) (.node 2202110263304 [22,48] .empty .empty)) (.node 2202110271496 [51,47] (.node 2202110271493 [31,58] .empty .empty) .empty)) (.node 2202110287877 [22,48] (.node 2202110279688 [64] (.node 2202110279685 [26] .empty .empty) (.node 2202110287874 [12] .empty .empty)) (.node 2202110296066 [12] (.node 2202110287880 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk33 : LaneHints := .node 2201976102919 [25] residueSplitUniformBenchRoot08R058P01HintChunk31 residueSplitUniformBenchRoot08R058P01HintChunk32
private def residueSplitUniformBenchRoot08R058P01HintChunk34 : LaneHints := (.node 2202110312456 [25] (.node 2202110304264 [26] (.node 2202110304258 [12] (.node 2202110296072 [31,51] .empty .empty) (.node 2202110304261 [22,25] .empty .empty)) (.node 2202110312453 [21] (.node 2202110312450 [12] .empty .empty) .empty)) (.node 2202110328834 [12] (.node 2202110320645 [47] (.node 2202110320642 [31,12] .empty .empty) (.node 2202110320648 [21] .empty .empty)) (.node 2202110328840 [22,25] (.node 2202110328837 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk35 : LaneHints := (.node 2202177437700 [30] (.node 2202177413124 [30] (.node 2202177388551 [57] (.node 2202177388548 [30] .empty .empty) (.node 2202177413121 [33] .empty .empty)) (.node 2202177437697 [33] (.node 2202177413127 [57] .empty .empty) .empty)) (.node 3300615274522 [41] (.node 3300615274504 [29] (.node 2202177437703 [57] .empty .empty) .empty) (.node 3300615315482 [32] (.node 3300615315464 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk36 : LaneHints := .node 2202177388545 [33] residueSplitUniformBenchRoot08R058P01HintChunk34 residueSplitUniformBenchRoot08R058P01HintChunk35
private def residueSplitUniformBenchRoot08R058P01HintChunk37 : LaneHints := .node 2202110296069 [21] residueSplitUniformBenchRoot08R058P01HintChunk33 residueSplitUniformBenchRoot08R058P01HintChunk36
private def residueSplitUniformBenchRoot08R058P01HintChunk38 : LaneHints := (.node 3300615462920 [32] (.node 3300615389201 [32] (.node 3300615348250 [44] (.node 3300615348241 [41] .empty .empty) (.node 3300615389192 [43] .empty .empty)) (.node 3300615421969 [44] (.node 3300615421960 [29] .empty .empty) .empty)) (.node 3301219295258 [29] (.node 3301219254298 [32] (.node 3301219254289 [43] .empty .empty) (.node 3301219295249 [41] .empty .empty)) (.node 3301219328017 [43] (.node 3301219328008 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk39 : LaneHints := (.node 3301823234074 [44] (.node 3301219442705 [44] (.node 3301219401745 [32] (.node 3301219368986 [29] .empty .empty) (.node 3301219442696 [41] .empty .empty)) (.node 3301823234065 [29] (.node 3301219442714 [29] .empty .empty) .empty)) (.node 3301823307784 [41] (.node 3301823275034 [43] (.node 3301823275016 [32] .empty .empty) .empty) (.node 3301823348762 [32] (.node 3301823307793 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk40 : LaneHints := .node 3301219368968 [44] residueSplitUniformBenchRoot08R058P01HintChunk38 residueSplitUniformBenchRoot08R058P01HintChunk39
private def residueSplitUniformBenchRoot08R058P01HintChunk41 : LaneHints := (.node 3302427254801 [44] (.node 3301823422490 [43] (.node 3301823381530 [41] (.node 3301823381521 [29] .empty .empty) (.node 3301823422481 [32] .empty .empty)) (.node 3302427254792 [29] (.node 3302427213832 [32] .empty .empty) .empty)) (.node 3302427328529 [41] (.node 3302427287569 [32] (.node 3302427287560 [43] .empty .empty) (.node 3302427328520 [29] .empty .empty)) (.node 3302427361288 [43] (.node 3302427328538 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk42 : LaneHints := (.node 3303031267336 [44] (.node 3303031193617 [44] (.node 3302427402266 [41] (.node 3302427402248 [29] .empty .empty) (.node 3303031193608 [41] .empty .empty)) (.node 3303031234577 [32] (.node 3303031193626 [29] .empty .empty) .empty)) (.node 3303031308305 [43] (.node 3303031308296 [32] (.node 3303031267354 [29] .empty .empty) .empty) (.node 3303031341082 [29] (.node 3303031341073 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk43 : LaneHints := .node 3302427361306 [32] residueSplitUniformBenchRoot08R058P01HintChunk41 residueSplitUniformBenchRoot08R058P01HintChunk42
private def residueSplitUniformBenchRoot08R058P01HintChunk44 : LaneHints := .node 3301823381512 [44] residueSplitUniformBenchRoot08R058P01HintChunk40 residueSplitUniformBenchRoot08R058P01HintChunk43
private def residueSplitUniformBenchRoot08R058P01HintChunk45 : LaneHints := .node 3300615348232 [29] residueSplitUniformBenchRoot08R058P01HintChunk37 residueSplitUniformBenchRoot08R058P01HintChunk44
private def residueSplitUniformBenchRoot08R058P01HintChunk46 : LaneHints := (.node 3303635247130 [32] (.node 3303635214344 [44] (.node 3303635173393 [32] (.node 3303031382042 [32] .empty .empty) (.node 3303635173402 [43] .empty .empty)) (.node 3303635214362 [41] (.node 3303635214353 [29] .empty .empty) .empty)) (.node 3303635320858 [43] (.node 3303635288081 [29] (.node 3303635288072 [41] .empty .empty) (.node 3303635320840 [32] .empty .empty)) (.node 3303635361818 [44] (.node 3303635361809 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk47 : LaneHints := (.node 4400127017013 [8] (.node 4400126943276 [9] (.node 4400126902343 [15,45] (.node 4400126902316 [4] .empty .empty) (.node 4400126943249 [14] .empty .empty)) (.node 4400127016986 [2] (.node 4400126943303 [3] .empty .empty) .empty)) (.node 4400127049808 [0] (.node 4400127049754 [6] (.node 4400127017040 [13,24] .empty .empty) (.node 4400127049781 [11] .empty .empty)) (.node 4400127090714 [49] (.node 4400127090705 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk48 : LaneHints := .node 4400126902289 [0] residueSplitUniformBenchRoot08R058P01HintChunk46 residueSplitUniformBenchRoot08R058P01HintChunk47
private def residueSplitUniformBenchRoot08R058P01HintChunk49 : LaneHints := (.node 4400127164433 [14] (.node 4400127123473 [6] (.node 4400127090759 [9] (.node 4400127090741 [13,24] .empty .empty) (.node 4400127090768 [2] .empty .empty)) (.node 4400127123527 [0] (.node 4400127123500 [4] .empty .empty) .empty)) (.node 4400127238197 [36] (.node 4400127164487 [3] (.node 4400127164460 [9] .empty .empty) (.node 4400127238170 [2] .empty .empty)) (.node 4400127270938 [11] (.node 4400127238224 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk50 : LaneHints := (.node 4400127311952 [2] (.node 4400127311916 [14] (.node 4400127311889 [3] (.node 4400127270992 [9] .empty .empty) (.node 4400127311898 [49] .empty .empty)) (.node 4400127311943 [7] (.node 4400127311925 [13,19] .empty .empty) .empty)) (.node 4400127344711 [6] (.node 4400127344684 [0] (.node 4400127344657 [46,11] .empty .empty) .empty) (.node 4400127385644 [9] (.node 4400127385617 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk51 : LaneHints := .node 4400127270965 [0] residueSplitUniformBenchRoot08R058P01HintChunk49 residueSplitUniformBenchRoot08R058P01HintChunk50
private def residueSplitUniformBenchRoot08R058P01HintChunk52 : LaneHints := .node 4400127090732 [8] residueSplitUniformBenchRoot08R058P01HintChunk48 residueSplitUniformBenchRoot08R058P01HintChunk51
private def residueSplitUniformBenchRoot08R058P01HintChunk53 : LaneHints := (.node 4400127533073 [3] (.node 4400127492122 [0] (.node 4400127459381 [7] (.node 4400127459354 [2] .empty .empty) (.node 4400127459408 [8] .empty .empty)) (.node 4400127492176 [9] (.node 4400127492149 [6] .empty .empty) .empty)) (.node 4400127533127 [8] (.node 4400127533100 [7] (.node 4400127533082 [19] .empty .empty) (.node 4400127533109 [13,24] .empty .empty)) (.node 4400730882056 [4] (.node 4400127533136 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk54 : LaneHints := (.node 4400730955856 [14] (.node 4400730923070 [11] (.node 4400730923016 [0] (.node 4400730882110 [7] .empty .empty) (.node 4400730923043 [6] .empty .empty)) (.node 4400730955829 [3] (.node 4400730955802 [2] .empty .empty) .empty)) (.node 4400730996807 [4] (.node 4400730996780 [6] (.node 4400730996753 [0] .empty .empty) .empty) (.node 4400731029530 [8] (.node 4400731029512 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk55 : LaneHints := .node 4400730882083 [15] residueSplitUniformBenchRoot08R058P01HintChunk53 residueSplitUniformBenchRoot08R058P01HintChunk54
private def residueSplitUniformBenchRoot08R058P01HintChunk56 : LaneHints := (.node 4400731144200 [2] (.node 4400731103240 [4] (.node 4400731029566 [4] (.node 4400731029557 [2] .empty .empty) (.node 4400731029584 [3] .empty .empty)) (.node 4400731103294 [13,36] (.node 4400731103267 [8] .empty .empty) .empty)) (.node 4400731177013 [3] (.node 4400731144254 [6] (.node 4400731144227 [0] .empty .empty) (.node 4400731176986 [2] .empty .empty)) (.node 4400731217937 [15,45] (.node 4400731177040 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk57 : LaneHints := (.node 4400731250768 [3] (.node 4400731250723 [13] (.node 4400731250696 [15] (.node 4400731217991 [4] .empty .empty) (.node 4400731250714 [7] .empty .empty)) (.node 4400731250750 [4] (.node 4400731250741 [2] .empty .empty) .empty)) (.node 4400731324478 [8] (.node 4400731324451 [7] (.node 4400731324424 [4] .empty .empty) .empty) (.node 4400731365411 [11] (.node 4400731365384 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk58 : LaneHints := .node 4400731217964 [0] residueSplitUniformBenchRoot08R058P01HintChunk56 residueSplitUniformBenchRoot08R058P01HintChunk57
private def residueSplitUniformBenchRoot08R058P01HintChunk59 : LaneHints := .node 4400731029539 [13,54] residueSplitUniformBenchRoot08R058P01HintChunk55 residueSplitUniformBenchRoot08R058P01HintChunk58
private def residueSplitUniformBenchRoot08R058P01HintChunk60 : LaneHints := .node 4400127385671 [3] residueSplitUniformBenchRoot08R058P01HintChunk52 residueSplitUniformBenchRoot08R058P01HintChunk59
private def residueSplitUniformBenchRoot08R058P01HintChunk61 : LaneHints := .node 3303031382033 [43] residueSplitUniformBenchRoot08R058P01HintChunk45 residueSplitUniformBenchRoot08R058P01HintChunk60
private def residueSplitUniformBenchRoot08R058P01HintChunk62 : LaneHints := .node 2201908994050 [12] residueSplitUniformBenchRoot08R058P01HintChunk30 residueSplitUniformBenchRoot08R058P01HintChunk61
private def residueSplitUniformBenchRoot08R058P01HintChunk63 : LaneHints := (.node 4400731471880 [15] (.node 4400731439121 [6] (.node 4400731398197 [3] (.node 4400731398170 [2] .empty .empty) (.node 4400731398224 [14] .empty .empty)) (.node 4400731439175 [0] (.node 4400731439148 [46,11] .empty .empty) .empty)) (.node 4400731471934 [4] (.node 4400731471907 [13,19] (.node 4400731471898 [14] .empty .empty) (.node 4400731471925 [2] .empty .empty)) (.node 4401334861832 [6] (.node 4400731471952 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk64 : LaneHints := (.node 4401334935632 [6] (.node 4401334902855 [7] (.node 4401334902801 [8] (.node 4401334861886 [0] .empty .empty) (.node 4401334902828 [9] .empty .empty)) (.node 4401334935605 [0] (.node 4401334935578 [11] .empty .empty) .empty)) (.node 4401334976556 [19] (.node 4401334976529 [9] (.node 4401334976520 [8] .empty .empty) (.node 4401334976547 [4] .empty .empty)) (.node 4401334976583 [49] (.node 4401334976574 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk65 : LaneHints := .node 4401334861859 [2] residueSplitUniformBenchRoot08R058P01HintChunk63 residueSplitUniformBenchRoot08R058P01HintChunk64
private def residueSplitUniformBenchRoot08R058P01HintChunk66 : LaneHints := (.node 4401335124012 [7] (.node 4401335083043 [0] (.node 4401335050302 [14] (.node 4401335050275 [3] .empty .empty) (.node 4401335083016 [11] .empty .empty)) (.node 4401335123985 [36] (.node 4401335083070 [6] .empty .empty) .empty)) (.node 4401335156816 [53,11] (.node 4401335156762 [0] (.node 4401335124039 [8] .empty .empty) (.node 4401335156789 [9] .empty .empty)) (.node 4401335197713 [9] (.node 4401335197704 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk67 : LaneHints := (.node 4401335304200 [0] (.node 4401335271432 [4] (.node 4401335197758 [3] (.node 4401335197740 [23] .empty .empty) (.node 4401335197767 [49] .empty .empty)) (.node 4401335271486 [14] (.node 4401335271459 [3] .empty .empty) .empty)) (.node 4401335345169 [7] (.node 4401335304254 [11] (.node 4401335304227 [2] .empty .empty) .empty) (.node 4401335345223 [23] (.node 4401335345196 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk68 : LaneHints := .node 4401335197731 [4] residueSplitUniformBenchRoot08R058P01HintChunk66 residueSplitUniformBenchRoot08R058P01HintChunk67
private def residueSplitUniformBenchRoot08R058P01HintChunk69 : LaneHints := .node 4401335050248 [4] residueSplitUniformBenchRoot08R058P01HintChunk65 residueSplitUniformBenchRoot08R058P01HintChunk68
private def residueSplitUniformBenchRoot08R058P01HintChunk70 : LaneHints := (.node 4401335418942 [3] (.node 4401335418897 [9] (.node 4401335378000 [0] (.node 4401335377973 [9] .empty .empty) (.node 4401335418888 [7] .empty .empty)) (.node 4401335418924 [23] (.node 4401335418915 [4] .empty .empty) .empty)) (.node 4401335492670 [14] (.node 4401335492616 [4] (.node 4401335418951 [19] .empty .empty) (.node 4401335492643 [3] .empty .empty)) (.node 4401938841626 [35] (.node 4401938841617 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk71 : LaneHints := (.node 4401938915354 [2] (.node 4401938882586 [11] (.node 4401938841671 [9] (.node 4401938841653 [24] .empty .empty) (.node 4401938841680 [2] .empty .empty)) (.node 4401938882640 [9] (.node 4401938882613 [0] .empty .empty) .empty)) (.node 4401938989073 [3] (.node 4401938915408 [24] (.node 4401938915381 [8] .empty .empty) .empty) (.node 4401938989127 [23] (.node 4401938989100 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk72 : LaneHints := .node 4401938841644 [3] residueSplitUniformBenchRoot08R058P01HintChunk70 residueSplitUniformBenchRoot08R058P01HintChunk71
private def residueSplitUniformBenchRoot08R058P01HintChunk73 : LaneHints := (.node 4401939062855 [8] (.node 4401939062810 [19] (.node 4401939030087 [0] (.node 4401939030060 [4] .empty .empty) (.node 4401939062801 [23] .empty .empty)) (.node 4401939062837 [24] (.node 4401939062828 [3] .empty .empty) .empty)) (.node 4401939103824 [0] (.node 4401939103770 [6] (.node 4401939062864 [2] .empty .empty) (.node 4401939103797 [11] .empty .empty)) (.node 4401939136565 [7] (.node 4401939136538 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk74 : LaneHints := (.node 4401939283985 [8] (.node 4401939251217 [0] (.node 4401939210284 [9] (.node 4401939210257 [3] .empty .empty) (.node 4401939210311 [23] .empty .empty)) (.node 4401939251271 [15,45] (.node 4401939251244 [4] .empty .empty) .empty)) (.node 4401939284021 [19] (.node 4401939284012 [3] (.node 4401939283994 [35] .empty .empty) .empty) (.node 4401939284048 [2] (.node 4401939284039 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk75 : LaneHints := .node 4401939136592 [8] residueSplitUniformBenchRoot08R058P01HintChunk73 residueSplitUniformBenchRoot08R058P01HintChunk74
private def residueSplitUniformBenchRoot08R058P01HintChunk76 : LaneHints := .node 4401939030033 [6] residueSplitUniformBenchRoot08R058P01HintChunk72 residueSplitUniformBenchRoot08R058P01HintChunk75
private def residueSplitUniformBenchRoot08R058P01HintChunk77 : LaneHints := .node 4401335377946 [6] residueSplitUniformBenchRoot08R058P01HintChunk69 residueSplitUniformBenchRoot08R058P01HintChunk76
private def residueSplitUniformBenchRoot08R058P01HintChunk78 : LaneHints := (.node 4401939431468 [9] (.node 4401939357749 [35] (.node 4401939325008 [9] (.node 4401939324981 [6] .empty .empty) (.node 4401939357722 [2] .empty .empty)) (.node 4401939431441 [3] (.node 4401939357776 [7] .empty .empty) .empty)) (.node 4401939472455 [6] (.node 4401939472401 [46,11] (.node 4401939431495 [19] .empty .empty) (.node 4401939472428 [0] .empty .empty)) (.node 4402542862362 [3] (.node 4402542862344 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk79 : LaneHints := (.node 4402542936090 [2] (.node 4402542895121 [0] (.node 4402542862398 [4] (.node 4402542862389 [2] .empty .empty) (.node 4402542862416 [36] .empty .empty)) (.node 4402542895175 [4] (.node 4402542895148 [6] .empty .empty) .empty)) (.node 4402542968867 [6] (.node 4402542936144 [3] (.node 4402542936117 [68] .empty .empty) (.node 4402542968840 [0] .empty .empty)) (.node 4402543009800 [4] (.node 4402542968894 [53,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk80 : LaneHints := .node 4402542862371 [49] residueSplitUniformBenchRoot08R058P01HintChunk78 residueSplitUniformBenchRoot08R058P01HintChunk79
private def residueSplitUniformBenchRoot08R058P01HintChunk81 : LaneHints := (.node 4402543083600 [7] (.node 4402543083555 [49] (.node 4402543083528 [15] (.node 4402543009854 [36] .empty .empty) (.node 4402543083546 [3] .empty .empty)) (.node 4402543083582 [4] (.node 4402543083573 [2] .empty .empty) .empty)) (.node 4402543157274 [2] (.node 4402543116332 [46,11] (.node 4402543116305 [6] .empty .empty) (.node 4402543116359 [0] .empty .empty)) (.node 4402543157328 [3] (.node 4402543157301 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk82 : LaneHints := (.node 4402543304730 [3] (.node 4402543231011 [15] (.node 4402543190078 [0] (.node 4402543190051 [11] .empty .empty) (.node 4402543230984 [4] .empty .empty)) (.node 4402543304712 [15] (.node 4402543231038 [7] .empty .empty) .empty)) (.node 4402543304766 [4] (.node 4402543304757 [2] (.node 4402543304739 [19] .empty .empty) .empty) (.node 4402543337489 [15,45] (.node 4402543304784 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk83 : LaneHints := .node 4402543190024 [2] residueSplitUniformBenchRoot08R058P01HintChunk81 residueSplitUniformBenchRoot08R058P01HintChunk82
private def residueSplitUniformBenchRoot08R058P01HintChunk84 : LaneHints := .node 4402543009827 [8] residueSplitUniformBenchRoot08R058P01HintChunk80 residueSplitUniformBenchRoot08R058P01HintChunk83
private def residueSplitUniformBenchRoot08R058P01HintChunk85 : LaneHints := (.node 4402543411262 [6] (.node 4402543378512 [3] (.node 4402543378458 [2] (.node 4402543337543 [4] .empty .empty) (.node 4402543378485 [68] .empty .empty)) (.node 4402543411235 [0] (.node 4402543411208 [2] .empty .empty) .empty)) (.node 4403146801160 [4] (.node 4402543452195 [7] (.node 4402543452168 [4] .empty .empty) (.node 4402543452222 [8] .empty .empty)) (.node 4403146801214 [3] (.node 4403146801187 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk86 : LaneHints := (.node 4403146915893 [9] (.node 4403146874942 [7] (.node 4403146874915 [4] (.node 4403146874897 [9] .empty .empty) (.node 4403146874924 [13,19] .empty .empty)) (.node 4403146915866 [0] (.node 4403146874951 [35] .empty .empty) .empty)) (.node 4403146948652 [9] (.node 4403146948625 [8] (.node 4403146915920 [11] .empty .empty) .empty) (.node 4403146989576 [11] (.node 4403146948679 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk87 : LaneHints := .node 4403146874888 [3] residueSplitUniformBenchRoot08R058P01HintChunk85 residueSplitUniformBenchRoot08R058P01HintChunk86
private def residueSplitUniformBenchRoot08R058P01HintChunk88 : LaneHints := (.node 4403147096099 [4] (.node 4403147022398 [3] (.node 4403147022344 [4] (.node 4403146989630 [6] .empty .empty) (.node 4403147022371 [15] .empty .empty)) (.node 4403147096081 [9] (.node 4403147096072 [3] .empty .empty) .empty)) (.node 4403147137050 [11] (.node 4403147096126 [15] (.node 4403147096108 [13,23] .empty .empty) (.node 4403147096135 [19] .empty .empty)) (.node 4403147137104 [6] (.node 4403147137077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk89 : LaneHints := (.node 4403147243555 [15] (.node 4403147210787 [2] (.node 4403147169863 [13,23] (.node 4403147169836 [8] .empty .empty) (.node 4403147210760 [6] .empty .empty)) (.node 4403147243528 [4] (.node 4403147210814 [0] .empty .empty) .empty)) (.node 4403147317265 [9] (.node 4403147317256 [3] (.node 4403147243582 [3] .empty .empty) .empty) (.node 4403147317292 [13,23] (.node 4403147317283 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk90 : LaneHints := .node 4403147169809 [7] residueSplitUniformBenchRoot08R058P01HintChunk88 residueSplitUniformBenchRoot08R058P01HintChunk89
private def residueSplitUniformBenchRoot08R058P01HintChunk91 : LaneHints := .node 4403146989603 [0] residueSplitUniformBenchRoot08R058P01HintChunk87 residueSplitUniformBenchRoot08R058P01HintChunk90
private def residueSplitUniformBenchRoot08R058P01HintChunk92 : LaneHints := .node 4402543337516 [0] residueSplitUniformBenchRoot08R058P01HintChunk84 residueSplitUniformBenchRoot08R058P01HintChunk91
private def residueSplitUniformBenchRoot08R058P01HintChunk93 : LaneHints := .node 4401939324954 [0] residueSplitUniformBenchRoot08R058P01HintChunk77 residueSplitUniformBenchRoot08R058P01HintChunk92
private def residueSplitUniformBenchRoot08R058P01HintChunk94 : LaneHints := (.node 4403147391047 [8] (.node 4403147358288 [0] (.node 4403147358234 [6] (.node 4403147317319 [35] .empty .empty) (.node 4403147358261 [9] .empty .empty)) (.node 4403147391020 [7] (.node 4403147390993 [35] .empty .empty) .empty)) (.node 4403750780945 [6] (.node 4403147431971 [2] (.node 4403147431944 [0] .empty .empty) (.node 4403147431998 [11] .empty .empty)) (.node 4403750780999 [0] (.node 4403750780972 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk95 : LaneHints := (.node 4403750928437 [0] (.node 4403750895669 [7] (.node 4403750821959 [14] (.node 4403750821932 [3] .empty .empty) (.node 4403750895642 [2] .empty .empty)) (.node 4403750928410 [11] (.node 4403750895696 [8] .empty .empty) .empty)) (.node 4403750969388 [7] (.node 4403750969361 [14] (.node 4403750928464 [9] .empty .empty) (.node 4403750969370 [13,19] .empty .empty)) (.node 4403750969415 [3] (.node 4403750969397 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk96 : LaneHints := .node 4403750821905 [54] residueSplitUniformBenchRoot08R058P01HintChunk94 residueSplitUniformBenchRoot08R058P01HintChunk95
private def residueSplitUniformBenchRoot08R058P01HintChunk97 : LaneHints := (.node 4403751116826 [2] (.node 4403751043089 [19] (.node 4403751002156 [0] (.node 4403751002129 [46,11] .empty .empty) (.node 4403751002183 [6] .empty .empty)) (.node 4403751043143 [14] (.node 4403751043116 [3] .empty .empty) .empty)) (.node 4403751149621 [6] (.node 4403751116880 [24] (.node 4403751116853 [8] .empty .empty) (.node 4403751149594 [0] .empty .empty)) (.node 4403751190545 [7] (.node 4403751149648 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk98 : LaneHints := (.node 4403751223367 [15,45] (.node 4403751190608 [2] (.node 4403751190581 [24] (.node 4403751190572 [8] .empty .empty) (.node 4403751190599 [3] .empty .empty)) (.node 4403751223340 [4] (.node 4403751223313 [0] .empty .empty) .empty)) (.node 4403751338010 [2] (.node 4403751264327 [14] (.node 4403751264300 [3] .empty .empty) .empty) (.node 4403751338064 [7] (.node 4403751338037 [13,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk99 : LaneHints := .node 4403751190554 [13,67] residueSplitUniformBenchRoot08R058P01HintChunk97 residueSplitUniformBenchRoot08R058P01HintChunk98
private def residueSplitUniformBenchRoot08R058P01HintChunk100 : LaneHints := .node 4403750969424 [2] residueSplitUniformBenchRoot08R058P01HintChunk96 residueSplitUniformBenchRoot08R058P01HintChunk99
private def residueSplitUniformBenchRoot08R058P01HintChunk101 : LaneHints := (.node 4403751411783 [3] (.node 4403751411738 [13,67] (.node 4403751370832 [0] (.node 4403751370805 [11] .empty .empty) (.node 4403751411729 [8] .empty .empty)) (.node 4403751411765 [19] (.node 4403751411756 [36] .empty .empty) .empty)) (.node 4404354760766 [35] (.node 4404354760712 [4] (.node 4403751411792 [2] .empty .empty) (.node 4404354760739 [8] .empty .empty)) (.node 4404354801699 [53,11] (.node 4404354801672 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk102 : LaneHints := (.node 4404354908168 [13,15] (.node 4404354875409 [6] (.node 4404354834485 [14] (.node 4404354834458 [2] .empty .empty) (.node 4404354834512 [19] .empty .empty)) (.node 4404354875463 [0] (.node 4404354875436 [46,11] .empty .empty) .empty)) (.node 4404354908213 [2] (.node 4404354908195 [35] (.node 4404354908186 [7] .empty .empty) .empty) (.node 4404354908240 [14] (.node 4404354908222 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk103 : LaneHints := .node 4404354801726 [0] residueSplitUniformBenchRoot08R058P01HintChunk101 residueSplitUniformBenchRoot08R058P01HintChunk102
private def residueSplitUniformBenchRoot08R058P01HintChunk104 : LaneHints := (.node 4404355055669 [14] (.node 4404355022883 [6] (.node 4404354981950 [8] (.node 4404354981923 [7] .empty .empty) (.node 4404355022856 [0] .empty .empty)) (.node 4404355055642 [2] (.node 4404355022910 [11] .empty .empty) .empty)) (.node 4404355096647 [4] (.node 4404355096593 [0] (.node 4404355055696 [24] .empty .empty) (.node 4404355096620 [6] .empty .empty)) (.node 4404355129370 [24] (.node 4404355129352 [13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk105 : LaneHints := (.node 4404355244040 [2] (.node 4404355203080 [4] (.node 4404355129406 [4] (.node 4404355129397 [2] .empty .empty) (.node 4404355129424 [8] .empty .empty)) (.node 4404355203134 [7] (.node 4404355203107 [13,15] .empty .empty) .empty)) (.node 4404355276826 [2] (.node 4404355244094 [6] (.node 4404355244067 [0] .empty .empty) .empty) (.node 4404355276880 [24] (.node 4404355276853 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk106 : LaneHints := .node 4404355129379 [19] residueSplitUniformBenchRoot08R058P01HintChunk104 residueSplitUniformBenchRoot08R058P01HintChunk105
private def residueSplitUniformBenchRoot08R058P01HintChunk107 : LaneHints := .node 4404354981896 [4] residueSplitUniformBenchRoot08R058P01HintChunk103 residueSplitUniformBenchRoot08R058P01HintChunk106
private def residueSplitUniformBenchRoot08R058P01HintChunk108 : LaneHints := .node 4403751370778 [6] residueSplitUniformBenchRoot08R058P01HintChunk100 residueSplitUniformBenchRoot08R058P01HintChunk107
private def residueSplitUniformBenchRoot08R058P01HintChunk109 : LaneHints := (.node 4404355350590 [4] (.node 4404355350554 [8] (.node 4404355317831 [4] (.node 4404355317804 [0] .empty .empty) (.node 4404355350536 [13,15] .empty .empty)) (.node 4404355350581 [2] (.node 4404355350563 [35] .empty .empty) .empty)) (.node 4404958740542 [6] (.node 4404958740488 [11] (.node 4404355350608 [7] .empty .empty) (.node 4404958740515 [0] .empty .empty)) (.node 4404958781484 [8] (.node 4404958781457 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk110 : LaneHints := (.node 4404958855212 [23] (.node 4404958855176 [7] (.node 4404958814261 [9] (.node 4404958814234 [0] .empty .empty) (.node 4404958814288 [11] .empty .empty)) (.node 4404958855203 [3] (.node 4404958855185 [9] .empty .empty) .empty)) (.node 4404958928904 [3] (.node 4404958855239 [13,19] (.node 4404958855230 [14] .empty .empty) .empty) (.node 4404958928958 [19] (.node 4404958928931 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk111 : LaneHints := .node 4404958781511 [23] residueSplitUniformBenchRoot08R058P01HintChunk109 residueSplitUniformBenchRoot08R058P01HintChunk110
private def residueSplitUniformBenchRoot08R058P01HintChunk112 : LaneHints := (.node 4404959035445 [9] (.node 4404959002668 [9] (.node 4404958961726 [11] (.node 4404958961699 [2] .empty .empty) (.node 4404959002641 [8] .empty .empty)) (.node 4404959035418 [6] (.node 4404959002695 [7] .empty .empty) .empty)) (.node 4404959076387 [3] (.node 4404959076360 [8] (.node 4404959035472 [0] .empty .empty) (.node 4404959076369 [9] .empty .empty)) (.node 4404959076414 [7] (.node 4404959076396 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk113 : LaneHints := (.node 4404959223852 [7] (.node 4404959182883 [2] (.node 4404959150115 [14] (.node 4404959150088 [3] .empty .empty) (.node 4404959182856 [6] .empty .empty)) (.node 4404959223825 [13,36] (.node 4404959182910 [0] .empty .empty) .empty)) (.node 4404959256629 [0] (.node 4404959256602 [53,11] (.node 4404959223879 [8] .empty .empty) .empty) (.node 4404959297544 [36] (.node 4404959256656 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk114 : LaneHints := .node 4404959076423 [13] residueSplitUniformBenchRoot08R058P01HintChunk112 residueSplitUniformBenchRoot08R058P01HintChunk113
private def residueSplitUniformBenchRoot08R058P01HintChunk115 : LaneHints := .node 4404958961672 [0] residueSplitUniformBenchRoot08R058P01HintChunk111 residueSplitUniformBenchRoot08R058P01HintChunk114
private def residueSplitUniformBenchRoot08R058P01HintChunk116 : LaneHints := (.node 4404959371326 [54] (.node 4404959297607 [13,54] (.node 4404959297580 [23] (.node 4404959297571 [3] .empty .empty) (.node 4404959297598 [8] .empty .empty)) (.node 4404959371299 [14] (.node 4404959371272 [3] .empty .empty) .empty)) (.node 4405562720309 [13,24] (.node 4405562720282 [19] (.node 4405562720273 [3] .empty .empty) (.node 4405562720300 [7] .empty .empty)) (.node 4405562720336 [2] (.node 4405562720327 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk117 : LaneHints := (.node 4405562867756 [9] (.node 4405562794037 [7] (.node 4405562761296 [9] (.node 4405562761269 [6] .empty .empty) (.node 4405562794010 [2] .empty .empty)) (.node 4405562867729 [14] (.node 4405562794064 [8] .empty .empty) .empty)) (.node 4405562908716 [0] (.node 4405562908689 [46,11] (.node 4405562867783 [3] .empty .empty) .empty) (.node 4405562941457 [3] (.node 4405562908743 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk118 : LaneHints := .node 4405562761242 [0] residueSplitUniformBenchRoot08R058P01HintChunk116 residueSplitUniformBenchRoot08R058P01HintChunk117
private def residueSplitUniformBenchRoot08R058P01HintChunk119 : LaneHints := (.node 4405562982480 [9] (.node 4405562941520 [2] (.node 4405562941493 [13,19] (.node 4405562941484 [14] .empty .empty) (.node 4405562941511 [7] .empty .empty)) (.node 4405562982453 [0] (.node 4405562982426 [11] .empty .empty) .empty)) (.node 4405563088913 [14] (.node 4405563015221 [36] (.node 4405563015194 [2] .empty .empty) (.node 4405563015248 [7] .empty .empty)) (.node 4405563088967 [3] (.node 4405563088940 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk120 : LaneHints := (.node 4405563162695 [9] (.node 4405563162650 [49] (.node 4405563129927 [0] (.node 4405563129900 [4] .empty .empty) (.node 4405563162641 [3] .empty .empty)) (.node 4405563162677 [13,24] (.node 4405563162668 [8] .empty .empty) .empty)) (.node 4405563203637 [11] (.node 4405563203610 [6] (.node 4405563162704 [2] .empty .empty) .empty) (.node 4405563236378 [2] (.node 4405563203664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk121 : LaneHints := .node 4405563129873 [6] residueSplitUniformBenchRoot08R058P01HintChunk119 residueSplitUniformBenchRoot08R058P01HintChunk120
private def residueSplitUniformBenchRoot08R058P01HintChunk122 : LaneHints := .node 4405562941466 [49] residueSplitUniformBenchRoot08R058P01HintChunk118 residueSplitUniformBenchRoot08R058P01HintChunk121
private def residueSplitUniformBenchRoot08R058P01HintChunk123 : LaneHints := .node 4404959297553 [9] residueSplitUniformBenchRoot08R058P01HintChunk115 residueSplitUniformBenchRoot08R058P01HintChunk122
private def residueSplitUniformBenchRoot08R058P01HintChunk124 : LaneHints := .node 4404355317777 [15,45] residueSplitUniformBenchRoot08R058P01HintChunk108 residueSplitUniformBenchRoot08R058P01HintChunk123
private def residueSplitUniformBenchRoot08R058P01HintChunk125 : LaneHints := .node 4403147317310 [8] residueSplitUniformBenchRoot08R058P01HintChunk93 residueSplitUniformBenchRoot08R058P01HintChunk124
private def residueSplitUniformBenchRoot08R058P01HintChunk126 : LaneHints := .node 4400731365438 [0] residueSplitUniformBenchRoot08R058P01HintChunk62 residueSplitUniformBenchRoot08R058P01HintChunk125
private def residueSplitUniformBenchRoot08R058P01HintChunk127 : LaneHints := (.node 4405563351111 [15,45] (.node 4405563310151 [3] (.node 4405563310097 [14] (.node 4405563236432 [13,24] .empty .empty) (.node 4405563310124 [9] .empty .empty)) (.node 4405563351084 [4] (.node 4405563351057 [0] .empty .empty) .empty)) (.node 4406166741045 [2] (.node 4406166741018 [14] (.node 4406166741000 [15] .empty .empty) (.node 4406166741027 [13,19] .empty .empty)) (.node 4406166741072 [3] (.node 4406166741054 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk128 : LaneHints := (.node 4406166847523 [11] (.node 4406166814773 [3] (.node 4406166773831 [0] (.node 4406166773804 [46,11] .empty .empty) (.node 4406166814746 [2] .empty .empty)) (.node 4406166847496 [2] (.node 4406166814800 [14] .empty .empty) .empty)) (.node 4406166888510 [8] (.node 4406166888456 [4] (.node 4406166847550 [0] .empty .empty) (.node 4406166888483 [7] .empty .empty)) (.node 4406166962202 [7] (.node 4406166962184 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk129 : LaneHints := .node 4406166773777 [6] residueSplitUniformBenchRoot08R058P01HintChunk127 residueSplitUniformBenchRoot08R058P01HintChunk128
private def residueSplitUniformBenchRoot08R058P01HintChunk130 : LaneHints := (.node 4406167035930 [2] (.node 4406166994961 [15,45] (.node 4406166962238 [4] (.node 4406166962229 [2] .empty .empty) (.node 4406166962256 [3] .empty .empty)) (.node 4406166995015 [4] (.node 4406166994988 [0] .empty .empty) .empty)) (.node 4406167068707 [0] (.node 4406167035984 [14] (.node 4406167035957 [3] .empty .empty) (.node 4406167068680 [2] .empty .empty)) (.node 4406167109640 [4] (.node 4406167068734 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk131 : LaneHints := (.node 4406167183440 [3] (.node 4406167183395 [13,54] (.node 4406167183368 [15] (.node 4406167109694 [13,36] .empty .empty) (.node 4406167183386 [8] .empty .empty)) (.node 4406167183422 [4] (.node 4406167183413 [2] .empty .empty) .empty)) (.node 4406167216199 [4] (.node 4406167216172 [6] (.node 4406167216145 [0] .empty .empty) .empty) (.node 4406167257141 [3] (.node 4406167257114 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk132 : LaneHints := .node 4406167109667 [8] residueSplitUniformBenchRoot08R058P01HintChunk130 residueSplitUniformBenchRoot08R058P01HintChunk131
private def residueSplitUniformBenchRoot08R058P01HintChunk133 : LaneHints := .node 4406166962211 [13] residueSplitUniformBenchRoot08R058P01HintChunk129 residueSplitUniformBenchRoot08R058P01HintChunk132
private def residueSplitUniformBenchRoot08R058P01HintChunk134 : LaneHints := (.node 4406770679816 [4] (.node 4406167330824 [4] (.node 4406167289891 [6] (.node 4406167289864 [0] .empty .empty) (.node 4406167289918 [11] .empty .empty)) (.node 4406167330878 [7] (.node 4406167330851 [15] .empty .empty) .empty)) (.node 4406770753553 [9] (.node 4406770679870 [14] (.node 4406770679843 [3] .empty .empty) (.node 4406770753544 [7] .empty .empty)) (.node 4406770753580 [23] (.node 4406770753571 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk135 : LaneHints := (.node 4406770827335 [23] (.node 4406770794576 [0] (.node 4406770794522 [6] (.node 4406770753607 [19] .empty .empty) (.node 4406770794549 [9] .empty .empty)) (.node 4406770827308 [8] (.node 4406770827281 [7] .empty .empty) .empty)) (.node 4406770868286 [11] (.node 4406770868259 [2] (.node 4406770868232 [0] .empty .empty) .empty) (.node 4406770901027 [3] (.node 4406770901000 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk136 : LaneHints := .node 4406770753598 [3] residueSplitUniformBenchRoot08R058P01HintChunk134 residueSplitUniformBenchRoot08R058P01HintChunk135
private def residueSplitUniformBenchRoot08R058P01HintChunk137 : LaneHints := (.node 4406771015706 [0] (.node 4406770974764 [23] (.node 4406770974737 [9] (.node 4406770974728 [14] .empty .empty) (.node 4406770974755 [4] .empty .empty)) (.node 4406770974791 [49] (.node 4406770974782 [3] .empty .empty) .empty)) (.node 4406771048492 [7] (.node 4406771015760 [53,11] (.node 4406771015733 [9] .empty .empty) (.node 4406771048465 [36] .empty .empty)) (.node 4406771089416 [11] (.node 4406771048519 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk138 : LaneHints := (.node 4406771195939 [4] (.node 4406771122238 [14] (.node 4406771122184 [4] (.node 4406771089470 [6] .empty .empty) (.node 4406771122211 [3] .empty .empty)) (.node 4406771195921 [9] (.node 4406771195912 [8] .empty .empty) .empty)) (.node 4406771195975 [49] (.node 4406771195966 [3] (.node 4406771195948 [19] .empty .empty) .empty) (.node 4406771236917 [0] (.node 4406771236890 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk139 : LaneHints := .node 4406771089443 [0] residueSplitUniformBenchRoot08R058P01HintChunk137 residueSplitUniformBenchRoot08R058P01HintChunk138
private def residueSplitUniformBenchRoot08R058P01HintChunk140 : LaneHints := .node 4406770901054 [14] residueSplitUniformBenchRoot08R058P01HintChunk136 residueSplitUniformBenchRoot08R058P01HintChunk139
private def residueSplitUniformBenchRoot08R058P01HintChunk141 : LaneHints := .node 4406167257168 [14] residueSplitUniformBenchRoot08R058P01HintChunk133 residueSplitUniformBenchRoot08R058P01HintChunk140
private def residueSplitUniformBenchRoot08R058P01HintChunk142 : LaneHints := (.node 4407374659601 [46,11] (.node 4406771310600 [6] (.node 4406771269676 [9] (.node 4406771269649 [8] .empty .empty) (.node 4406771269703 [7] .empty .empty)) (.node 4406771310654 [0] (.node 4406771310627 [2] .empty .empty) .empty)) (.node 4407374700588 [9] (.node 4407374659655 [6] (.node 4407374659628 [0] .empty .empty) (.node 4407374700561 [3] .empty .empty)) (.node 4407374774298 [2] (.node 4407374700615 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk143 : LaneHints := (.node 4407374848044 [3] (.node 4407374807120 [9] (.node 4407374807066 [0] (.node 4407374774352 [7] .empty .empty) (.node 4407374807093 [6] .empty .empty)) (.node 4407374848026 [35] (.node 4407374848017 [8] .empty .empty) .empty)) (.node 4407374880785 [0] (.node 4407374848071 [7] (.node 4407374848053 [19] .empty .empty) (.node 4407374848080 [2] .empty .empty)) (.node 4407374880839 [15,45] (.node 4407374880812 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk144 : LaneHints := .node 4407374774325 [35] residueSplitUniformBenchRoot08R058P01HintChunk142 residueSplitUniformBenchRoot08R058P01HintChunk143
private def residueSplitUniformBenchRoot08R058P01HintChunk145 : LaneHints := (.node 4407375028277 [11] (.node 4407374995509 [7] (.node 4407374921799 [23] (.node 4407374921772 [9] .empty .empty) (.node 4407374995482 [2] .empty .empty)) (.node 4407375028250 [6] (.node 4407374995536 [8] .empty .empty) .empty)) (.node 4407375069228 [3] (.node 4407375069201 [23] (.node 4407375028304 [0] .empty .empty) (.node 4407375069210 [19] .empty .empty)) (.node 4407375069255 [8] (.node 4407375069237 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk146 : LaneHints := (.node 4407375216666 [2] (.node 4407375142929 [3] (.node 4407375101996 [4] (.node 4407375101969 [6] .empty .empty) (.node 4407375102023 [0] .empty .empty)) (.node 4407375142983 [23] (.node 4407375142956 [9] .empty .empty) .empty)) (.node 4407375249434 [11] (.node 4407375216720 [24] (.node 4407375216693 [8] .empty .empty) .empty) (.node 4407375249488 [9] (.node 4407375249461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk147 : LaneHints := .node 4407375069264 [2] residueSplitUniformBenchRoot08R058P01HintChunk145 residueSplitUniformBenchRoot08R058P01HintChunk146
private def residueSplitUniformBenchRoot08R058P01HintChunk148 : LaneHints := .node 4407374921745 [3] residueSplitUniformBenchRoot08R058P01HintChunk144 residueSplitUniformBenchRoot08R058P01HintChunk147
private def residueSplitUniformBenchRoot08R058P01HintChunk149 : LaneHints := (.node 4407978639395 [7] (.node 4407375290439 [9] (.node 4407375290412 [3] (.node 4407375290394 [35] .empty .empty) (.node 4407375290421 [24] .empty .empty)) (.node 4407978639368 [4] (.node 4407375290448 [2] .empty .empty) .empty)) (.node 4407978680382 [6] (.node 4407978680328 [2] (.node 4407978639422 [8] .empty .empty) (.node 4407978680355 [0] .empty .empty)) (.node 4407978713141 [68] (.node 4407978713114 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk150 : LaneHints := (.node 4407978786869 [2] (.node 4407978786824 [15] (.node 4407978754092 [0] (.node 4407978754065 [15,45] .empty .empty) (.node 4407978754119 [4] .empty .empty)) (.node 4407978786851 [19] (.node 4407978786842 [3] .empty .empty) .empty)) (.node 4407978860552 [4] (.node 4407978786896 [8] (.node 4407978786878 [4] .empty .empty) .empty) (.node 4407978860606 [7] (.node 4407978860579 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk151 : LaneHints := .node 4407978713168 [3] residueSplitUniformBenchRoot08R058P01HintChunk149 residueSplitUniformBenchRoot08R058P01HintChunk150
private def residueSplitUniformBenchRoot08R058P01HintChunk152 : LaneHints := (.node 4407978975276 [46,11] (.node 4407978934325 [19] (.node 4407978901566 [0] (.node 4407978901539 [11] .empty .empty) (.node 4407978934298 [2] .empty .empty)) (.node 4407978975249 [6] (.node 4407978934352 [3] .empty .empty) .empty)) (.node 4407979008035 [49] (.node 4407979008008 [15] (.node 4407978975303 [0] .empty .empty) (.node 4407979008026 [3] .empty .empty)) (.node 4407979008062 [4] (.node 4407979008053 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk153 : LaneHints := (.node 4407979155482 [2] (.node 4407979122696 [0] (.node 4407979081763 [8] (.node 4407979081736 [4] .empty .empty) (.node 4407979081790 [36] .empty .empty)) (.node 4407979122750 [53,11] (.node 4407979122723 [6] .empty .empty) .empty)) (.node 4407979196433 [0] (.node 4407979155536 [3] (.node 4407979155509 [68] .empty .empty) .empty) (.node 4407979196487 [4] (.node 4407979196460 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk154 : LaneHints := .node 4407979008080 [7] residueSplitUniformBenchRoot08R058P01HintChunk152 residueSplitUniformBenchRoot08R058P01HintChunk153
private def residueSplitUniformBenchRoot08R058P01HintChunk155 : LaneHints := .node 4407978901512 [2] residueSplitUniformBenchRoot08R058P01HintChunk151 residueSplitUniformBenchRoot08R058P01HintChunk154
private def residueSplitUniformBenchRoot08R058P01HintChunk156 : LaneHints := .node 4407375290385 [7] residueSplitUniformBenchRoot08R058P01HintChunk148 residueSplitUniformBenchRoot08R058P01HintChunk155
private def residueSplitUniformBenchRoot08R058P01HintChunk157 : LaneHints := .node 4406771236944 [6] residueSplitUniformBenchRoot08R058P01HintChunk141 residueSplitUniformBenchRoot08R058P01HintChunk156
private def residueSplitUniformBenchRoot08R058P01HintChunk158 : LaneHints := (.node 4408582619171 [2] (.node 4407979229246 [4] (.node 4407979229219 [49] (.node 4407979229210 [3] .empty .empty) (.node 4407979229237 [2] .empty .empty)) (.node 4408582619144 [0] (.node 4407979229264 [36] .empty .empty) .empty)) (.node 4408582660167 [8] (.node 4408582660113 [35] (.node 4408582619198 [11] .empty .empty) (.node 4408582660140 [7] .empty .empty)) (.node 4408582692917 [9] (.node 4408582692890 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk159 : LaneHints := (.node 4408582807560 [4] (.node 4408582733868 [13,23] (.node 4408582733841 [9] (.node 4408582733832 [3] .empty .empty) (.node 4408582733859 [4] .empty .empty)) (.node 4408582733895 [35] (.node 4408582733886 [8] .empty .empty) .empty)) (.node 4408582840355 [2] (.node 4408582807614 [3] (.node 4408582807587 [15] .empty .empty) (.node 4408582840328 [6] .empty .empty)) (.node 4408582881297 [7] (.node 4408582840382 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk160 : LaneHints := .node 4408582692944 [0] residueSplitUniformBenchRoot08R058P01HintChunk158 residueSplitUniformBenchRoot08R058P01HintChunk159
private def residueSplitUniformBenchRoot08R058P01HintChunk161 : LaneHints := (.node 4408582955043 [4] (.node 4408582914128 [6] (.node 4408582914074 [11] (.node 4408582881351 [13,23] .empty .empty) (.node 4408582914101 [0] .empty .empty)) (.node 4408582955025 [9] (.node 4408582955016 [3] .empty .empty) .empty)) (.node 4408583028744 [4] (.node 4408582955070 [15] (.node 4408582955052 [13,23] .empty .empty) (.node 4408582955079 [19] .empty .empty)) (.node 4408583028798 [3] (.node 4408583028771 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk162 : LaneHints := (.node 4408583135285 [9] (.node 4408583102508 [9] (.node 4408583061566 [6] (.node 4408583061539 [0] .empty .empty) (.node 4408583102481 [8] .empty .empty)) (.node 4408583135258 [0] (.node 4408583102535 [7] .empty .empty) .empty)) (.node 4408583176209 [9] (.node 4408583176200 [3] (.node 4408583135312 [11] .empty .empty) .empty) (.node 4408583176236 [13,19] (.node 4408583176227 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk163 : LaneHints := .node 4408583061512 [11] residueSplitUniformBenchRoot08R058P01HintChunk161 residueSplitUniformBenchRoot08R058P01HintChunk162
private def residueSplitUniformBenchRoot08R058P01HintChunk164 : LaneHints := .node 4408582881324 [8] residueSplitUniformBenchRoot08R058P01HintChunk160 residueSplitUniformBenchRoot08R058P01HintChunk163
private def residueSplitUniformBenchRoot08R058P01HintChunk165 : LaneHints := (.node 4409186598956 [36] (.node 4408583249982 [3] (.node 4408583249928 [4] (.node 4408583176263 [35] .empty .empty) (.node 4408583249955 [15] .empty .empty)) (.node 4409186598938 [13,67] (.node 4409186598929 [8] .empty .empty) .empty)) (.node 4409186639898 [6] (.node 4409186598983 [3] (.node 4409186598965 [19] .empty .empty) (.node 4409186598992 [2] .empty .empty)) (.node 4409186639952 [0] (.node 4409186639925 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk166 : LaneHints := (.node 4409186787399 [15,45] (.node 4409186746439 [14] (.node 4409186672720 [7] (.node 4409186672693 [13,36] .empty .empty) (.node 4409186746412 [3] .empty .empty)) (.node 4409186787372 [4] (.node 4409186787345 [0] .empty .empty) .empty)) (.node 4409186820140 [8] (.node 4409186820122 [13,67] (.node 4409186820113 [7] .empty .empty) .empty) (.node 4409186820167 [3] (.node 4409186820149 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk167 : LaneHints := .node 4409186672666 [2] residueSplitUniformBenchRoot08R058P01HintChunk165 residueSplitUniformBenchRoot08R058P01HintChunk166
private def residueSplitUniformBenchRoot08R058P01HintChunk168 : LaneHints := (.node 4409186967569 [19] (.node 4409186893850 [2] (.node 4409186861109 [6] (.node 4409186861082 [0] .empty .empty) (.node 4409186861136 [9] .empty .empty)) (.node 4409186893904 [24] (.node 4409186893877 [8] .empty .empty) .empty)) (.node 4409187008556 [0] (.node 4409186967623 [14] (.node 4409186967596 [3] .empty .empty) (.node 4409187008529 [46,11] .empty .empty)) (.node 4409187041297 [14] (.node 4409187008583 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk169 : LaneHints := (.node 4409187082320 [9] (.node 4409187041360 [2] (.node 4409187041333 [24] (.node 4409187041324 [7] .empty .empty) (.node 4409187041351 [3] .empty .empty)) (.node 4409187082293 [0] (.node 4409187082266 [11] .empty .empty) .empty)) (.node 4409187115088 [8] (.node 4409187115061 [7] (.node 4409187115034 [2] .empty .empty) .empty) (.node 4409187188780 [3] (.node 4409187188753 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk170 : LaneHints := .node 4409187041306 [13,19] residueSplitUniformBenchRoot08R058P01HintChunk168 residueSplitUniformBenchRoot08R058P01HintChunk169
private def residueSplitUniformBenchRoot08R058P01HintChunk171 : LaneHints := .node 4409186820176 [2] residueSplitUniformBenchRoot08R058P01HintChunk167 residueSplitUniformBenchRoot08R058P01HintChunk170
private def residueSplitUniformBenchRoot08R058P01HintChunk172 : LaneHints := .node 4408583176254 [7] residueSplitUniformBenchRoot08R058P01HintChunk164 residueSplitUniformBenchRoot08R058P01HintChunk171
private def residueSplitUniformBenchRoot08R058P01HintChunk173 : LaneHints := (.node 4409790619701 [2] (.node 4409790619656 [13,15] (.node 4409187229740 [4] (.node 4409187229713 [6] .empty .empty) (.node 4409187229767 [0] .empty .empty)) (.node 4409790619683 [35] (.node 4409790619674 [8] .empty .empty) .empty)) (.node 4409790652460 [0] (.node 4409790619728 [7] (.node 4409790619710 [4] .empty .empty) (.node 4409790652433 [15,45] .empty .empty)) (.node 4409790693402 [2] (.node 4409790652487 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk174 : LaneHints := (.node 4409790767166 [7] (.node 4409790726206 [6] (.node 4409790726152 [2] (.node 4409790693456 [24] .empty .empty) (.node 4409790726179 [0] .empty .empty)) (.node 4409790767139 [13,15] (.node 4409790767112 [4] .empty .empty) .empty)) (.node 4409790840867 [19] (.node 4409790840858 [24] (.node 4409790840840 [13,15] .empty .empty) .empty) (.node 4409790840894 [4] (.node 4409790840885 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk175 : LaneHints := .node 4409790693429 [14] residueSplitUniformBenchRoot08R058P01HintChunk173 residueSplitUniformBenchRoot08R058P01HintChunk174
private def residueSplitUniformBenchRoot08R058P01HintChunk176 : LaneHints := (.node 4409790947336 [0] (.node 4409790914586 [2] (.node 4409790873644 [6] (.node 4409790873617 [0] .empty .empty) (.node 4409790873671 [4] .empty .empty)) (.node 4409790914640 [24] (.node 4409790914613 [14] .empty .empty) .empty)) (.node 4409790988323 [7] (.node 4409790947390 [11] (.node 4409790947363 [6] .empty .empty) (.node 4409790988296 [4] .empty .empty)) (.node 4409791062024 [13,15] (.node 4409790988350 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk177 : LaneHints := (.node 4409791094855 [0] (.node 4409791062096 [14] (.node 4409791062069 [2] (.node 4409791062051 [35] .empty .empty) (.node 4409791062078 [4] .empty .empty)) (.node 4409791094828 [46,11] (.node 4409791094801 [6] .empty .empty) .empty)) (.node 4409791135824 [19] (.node 4409791135797 [14] (.node 4409791135770 [2] .empty .empty) .empty) (.node 4409791168547 [53,11] (.node 4409791168520 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk178 : LaneHints := .node 4409791062042 [7] residueSplitUniformBenchRoot08R058P01HintChunk176 residueSplitUniformBenchRoot08R058P01HintChunk177
private def residueSplitUniformBenchRoot08R058P01HintChunk179 : LaneHints := .node 4409790840912 [8] residueSplitUniformBenchRoot08R058P01HintChunk175 residueSplitUniformBenchRoot08R058P01HintChunk178
private def residueSplitUniformBenchRoot08R058P01HintChunk180 : LaneHints := (.node 4410394632200 [36] (.node 4410394558472 [3] (.node 4409791209507 [8] (.node 4409791209480 [4] .empty .empty) (.node 4409791209534 [35] .empty .empty)) (.node 4410394558526 [54] (.node 4410394558499 [14] .empty .empty) .empty)) (.node 4410394632254 [8] (.node 4410394632227 [3] (.node 4410394632209 [9] .empty .empty) (.node 4410394632236 [23] .empty .empty)) (.node 4410394673178 [53,11] (.node 4410394632263 [13,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk181 : LaneHints := (.node 4410394746942 [0] (.node 4410394705991 [8] (.node 4410394705937 [13,36] (.node 4410394673232 [6] .empty .empty) (.node 4410394705964 [7] .empty .empty)) (.node 4410394746915 [2] (.node 4410394746888 [6] .empty .empty) .empty)) (.node 4410394853384 [8] (.node 4410394779683 [14] (.node 4410394779656 [3] .empty .empty) .empty) (.node 4410394853411 [3] (.node 4410394853393 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk182 : LaneHints := .node 4410394673205 [0] residueSplitUniformBenchRoot08R058P01HintChunk180 residueSplitUniformBenchRoot08R058P01HintChunk181
private def residueSplitUniformBenchRoot08R058P01HintChunk183 : LaneHints := (.node 4410394927148 [9] (.node 4410394894389 [9] (.node 4410394853447 [13] (.node 4410394853438 [7] .empty .empty) (.node 4410394894362 [6] .empty .empty)) (.node 4410394927121 [8] (.node 4410394894416 [0] .empty .empty) .empty)) (.node 4410394968126 [11] (.node 4410394968072 [0] (.node 4410394927175 [7] .empty .empty) (.node 4410394968099 [2] .empty .empty)) (.node 4410395000867 [14] (.node 4410395000840 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk184 : LaneHints := (.node 4410395115546 [0] (.node 4410395074604 [23] (.node 4410395074577 [9] (.node 4410395074568 [7] .empty .empty) (.node 4410395074595 [3] .empty .empty)) (.node 4410395074631 [13,19] (.node 4410395074622 [14] .empty .empty) .empty)) (.node 4410395148305 [7] (.node 4410395115600 [11] (.node 4410395115573 [9] .empty .empty) .empty) (.node 4410395148359 [23] (.node 4410395148332 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk185 : LaneHints := .node 4410395000894 [19] residueSplitUniformBenchRoot08R058P01HintChunk183 residueSplitUniformBenchRoot08R058P01HintChunk184
private def residueSplitUniformBenchRoot08R058P01HintChunk186 : LaneHints := .node 4410394853420 [19] residueSplitUniformBenchRoot08R058P01HintChunk182 residueSplitUniformBenchRoot08R058P01HintChunk185
private def residueSplitUniformBenchRoot08R058P01HintChunk187 : LaneHints := .node 4409791168574 [0] residueSplitUniformBenchRoot08R058P01HintChunk179 residueSplitUniformBenchRoot08R058P01HintChunk186
private def residueSplitUniformBenchRoot08R058P01HintChunk188 : LaneHints := .node 4409187188807 [14] residueSplitUniformBenchRoot08R058P01HintChunk172 residueSplitUniformBenchRoot08R058P01HintChunk187
private def residueSplitUniformBenchRoot08R058P01HintChunk189 : LaneHints := .node 4407979229192 [15] residueSplitUniformBenchRoot08R058P01HintChunk157 residueSplitUniformBenchRoot08R058P01HintChunk188
private def residueSplitUniformBenchRoot08R058P01HintChunk190 : LaneHints := (.node 5500243542132 [16] (.node 5500242878580 [16] (.node 4410395189310 [6] (.node 4410395189283 [0] .empty .empty) (.node 5500242878499 [34] .empty .empty)) (.node 5500243542051 [34] (.node 5500242878661 [17] .empty .empty) .empty)) (.node 5500244205765 [17] (.node 5500244205603 [34] (.node 5500243542213 [17] .empty .empty) (.node 5500244205684 [16] .empty .empty)) (.node 5502054563974 [5] (.node 5502054563893 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk191 : LaneHints := (.node 5502055669813 [1] (.node 5502055227445 [10] (.node 5502055006342 [10] (.node 5502055006261 [1] .empty .empty) (.node 5502055006423 [5] .empty .empty)) (.node 5502055227607 [1] (.node 5502055227526 [5] .empty .empty) .empty)) (.node 5502055891078 [5] (.node 5502055669975 [5] (.node 5502055669894 [10] .empty .empty) (.node 5502055890997 [10] .empty .empty)) (.node 5502056333365 [1] (.node 5502055891159 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk192 : LaneHints := .node 5502054564055 [1] residueSplitUniformBenchRoot08R058P01HintChunk190 residueSplitUniformBenchRoot08R058P01HintChunk191
private def residueSplitUniformBenchRoot08R058P01HintChunk193 : LaneHints := (.node 5503262892211 [18] (.node 5503262449843 [5] (.node 5503262449681 [1] (.node 5502056333527 [5] .empty .empty) (.node 5503262449762 [18] .empty .empty)) (.node 5503262892130 [1] (.node 5503262892049 [5] .empty .empty) .empty)) (.node 5503263555601 [5] (.node 5503263113314 [18] (.node 5503263113233 [1] .empty .empty) (.node 5503263113395 [5] .empty .empty)) (.node 5503263555763 [18] (.node 5503263555682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk194 : LaneHints := (.node 5504470704280 [18] (.node 5503264219234 [1] (.node 5503263776947 [5] (.node 5503263776866 [18] .empty .empty) (.node 5503264219153 [5] .empty .empty)) (.node 5504470704199 [65] (.node 5503264219315 [18] .empty .empty) .empty)) (.node 5504470777999 [16] (.node 5504470777918 [1] (.node 5504470704361 [20] .empty .empty) .empty) (.node 5504470999102 [16] (.node 5504470778080 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk195 : LaneHints := .node 5503263776785 [1] residueSplitUniformBenchRoot08R058P01HintChunk193 residueSplitUniformBenchRoot08R058P01HintChunk194
private def residueSplitUniformBenchRoot08R058P01HintChunk196 : LaneHints := .node 5502056333446 [10] residueSplitUniformBenchRoot08R058P01HintChunk192 residueSplitUniformBenchRoot08R058P01HintChunk195
private def residueSplitUniformBenchRoot08R058P01HintChunk197 : LaneHints := (.node 5504471441632 [17] (.node 5504471367913 [20] (.node 5504471367751 [66] (.node 5504470999264 [1] .empty .empty) (.node 5504471367832 [18] .empty .empty)) (.node 5504471441551 [16] (.node 5504471441470 [1] .empty .empty) .empty)) (.node 5504472031303 [59] (.node 5504471662735 [17] (.node 5504471662654 [16] .empty .empty) (.node 5504471662816 [1] .empty .empty)) (.node 5504472031465 [20] (.node 5504472031384 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk198 : LaneHints := (.node 5505678590068 [16] (.node 5504472326287 [17] (.node 5504472105184 [17] (.node 5504472105103 [16] .empty .empty) (.node 5504472326206 [16] .empty .empty)) (.node 5505678589987 [34] (.node 5504472326368 [1] .empty .empty) .empty)) (.node 5505679253620 [16] (.node 5505679253539 [34] (.node 5505678590149 [17] .empty .empty) .empty) (.node 5505679917091 [34] (.node 5505679253701 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk199 : LaneHints := .node 5504472105022 [1] residueSplitUniformBenchRoot08R058P01HintChunk197 residueSplitUniformBenchRoot08R058P01HintChunk198
private def residueSplitUniformBenchRoot08R058P01HintChunk200 : LaneHints := (.node 5507490783447 [5] (.node 5507490341079 [10] (.node 5507490340917 [5] (.node 5505679917253 [17] .empty .empty) (.node 5507490340998 [1] .empty .empty)) (.node 5507490783366 [10] (.node 5507490783285 [1] .empty .empty) .empty)) (.node 5507491446837 [1] (.node 5507491004550 [1] (.node 5507491004469 [5] .empty .empty) (.node 5507491004631 [10] .empty .empty)) (.node 5507491446999 [5] (.node 5507491446918 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk201 : LaneHints := (.node 5508698374242 [5] (.node 5507492110470 [10] (.node 5507491668183 [10] (.node 5507491668102 [1] .empty .empty) (.node 5507492110389 [1] .empty .empty)) (.node 5508698374161 [20] (.node 5507492110551 [5] .empty .empty) .empty)) (.node 5508698816610 [1] (.node 5508698816529 [5] (.node 5508698374323 [1] .empty .empty) .empty) (.node 5508699037713 [20] (.node 5508698816691 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk202 : LaneHints := .node 5507491668021 [5] residueSplitUniformBenchRoot08R058P01HintChunk200 residueSplitUniformBenchRoot08R058P01HintChunk201
private def residueSplitUniformBenchRoot08R058P01HintChunk203 : LaneHints := .node 5505679917172 [16] residueSplitUniformBenchRoot08R058P01HintChunk199 residueSplitUniformBenchRoot08R058P01HintChunk202
private def residueSplitUniformBenchRoot08R058P01HintChunk204 : LaneHints := .node 5504470999183 [17] residueSplitUniformBenchRoot08R058P01HintChunk196 residueSplitUniformBenchRoot08R058P01HintChunk203
private def residueSplitUniformBenchRoot08R058P01HintChunk205 : LaneHints := (.node 5508699701427 [1] (.node 5508699480243 [20] (.node 5508699480081 [5] (.node 5508699037875 [1] .empty .empty) (.node 5508699480162 [1] .empty .empty)) (.node 5508699701346 [5] (.node 5508699701265 [20] .empty .empty) .empty)) (.node 5509906186302 [1] (.node 5508700143714 [1] (.node 5508700143633 [5] .empty .empty) (.node 5508700143795 [20] .empty .empty)) (.node 5509906186464 [5] (.node 5509906186383 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk206 : LaneHints := (.node 5509906849935 [17] (.node 5509906481304 [18] (.node 5509906407648 [17] (.node 5509906407567 [1] .empty .empty) (.node 5509906481223 [63] .empty .empty)) (.node 5509906849854 [1] (.node 5509906481385 [20] .empty .empty) .empty)) (.node 5509907071200 [17] (.node 5509907071038 [5] (.node 5509906850016 [5] .empty .empty) (.node 5509907071119 [1] .empty .empty)) (.node 5509907144856 [18] (.node 5509907144775 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk207 : LaneHints := .node 5509906407486 [5] residueSplitUniformBenchRoot08R058P01HintChunk205 residueSplitUniformBenchRoot08R058P01HintChunk206
private def residueSplitUniformBenchRoot08R058P01HintChunk208 : LaneHints := (.node 5509907808327 [63] (.node 5509907734590 [5] (.node 5509907513487 [17] (.node 5509907513406 [1] .empty .empty) (.node 5509907513568 [5] .empty .empty)) (.node 5509907734752 [17] (.node 5509907734671 [1] .empty .empty) .empty)) (.node 5511114514548 [16] (.node 5509907808489 [20] (.node 5509907808408 [18] .empty .empty) (.node 5511114514467 [34] .empty .empty)) (.node 5511115178019 [34] (.node 5511114514629 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk209 : LaneHints := (.node 5512926200023 [10] (.node 5511115841733 [17] (.node 5511115841571 [34] (.node 5511115178181 [17] .empty .empty) (.node 5511115841652 [16] .empty .empty)) (.node 5512926199942 [1] (.node 5512926199861 [5] .empty .empty) .empty)) (.node 5512926642391 [1] (.node 5512926642310 [5] (.node 5512926642229 [10] .empty .empty) .empty) (.node 5512926863494 [1] (.node 5512926863413 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk210 : LaneHints := .node 5511115178100 [16] residueSplitUniformBenchRoot08R058P01HintChunk208 residueSplitUniformBenchRoot08R058P01HintChunk209
private def residueSplitUniformBenchRoot08R058P01HintChunk211 : LaneHints := .node 5509907144937 [20] residueSplitUniformBenchRoot08R058P01HintChunk207 residueSplitUniformBenchRoot08R058P01HintChunk210
private def residueSplitUniformBenchRoot08R058P01HintChunk212 : LaneHints := (.node 5512927969333 [10] (.node 5512927526965 [5] (.node 5512927305862 [5] (.node 5512927305781 [10] .empty .empty) (.node 5512927305943 [1] .empty .empty)) (.node 5512927527127 [10] (.node 5512927527046 [1] .empty .empty) .empty)) (.node 5514134085730 [18] (.node 5512927969495 [1] (.node 5512927969414 [5] .empty .empty) (.node 5514134085649 [10] .empty .empty)) (.node 5514134528017 [1] (.node 5514134085811 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk213 : LaneHints := (.node 5514135191731 [18] (.node 5514134749363 [1] (.node 5514134749201 [10] (.node 5514134528179 [18] .empty .empty) (.node 5514134749282 [18] .empty .empty)) (.node 5514135191650 [10] (.node 5514135191569 [1] .empty .empty) .empty)) (.node 5514135412915 [1] (.node 5514135412834 [18] (.node 5514135412753 [10] .empty .empty) .empty) (.node 5514135855202 [10] (.node 5514135855121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk214 : LaneHints := .node 5514134528098 [10] residueSplitUniformBenchRoot08R058P01HintChunk212 residueSplitUniformBenchRoot08R058P01HintChunk213
private def residueSplitUniformBenchRoot08R058P01HintChunk215 : LaneHints := (.node 5515342635070 [16] (.node 5515342413886 [10] (.node 5515342340248 [18] (.node 5515342340167 [59] .empty .empty) (.node 5515342340329 [20] .empty .empty)) (.node 5515342414048 [1] (.node 5515342413967 [16] .empty .empty) .empty)) (.node 5515343003800 [18] (.node 5515342635232 [10] (.node 5515342635151 [1] .empty .empty) (.node 5515343003719 [65] .empty .empty)) (.node 5515343077438 [10] (.node 5515343003881 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk216 : LaneHints := (.node 5515343667433 [20] (.node 5515343298784 [10] (.node 5515343298622 [16] (.node 5515343077600 [1] .empty .empty) (.node 5515343298703 [1] .empty .empty)) (.node 5515343667352 [18] (.node 5515343667271 [66] .empty .empty) .empty)) (.node 5515343741152 [1] (.node 5515343741071 [16] (.node 5515343740990 [10] .empty .empty) .empty) (.node 5515343962255 [1] (.node 5515343962174 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk217 : LaneHints := .node 5515343077519 [16] residueSplitUniformBenchRoot08R058P01HintChunk215 residueSplitUniformBenchRoot08R058P01HintChunk216
private def residueSplitUniformBenchRoot08R058P01HintChunk218 : LaneHints := .node 5514135855283 [18] residueSplitUniformBenchRoot08R058P01HintChunk214 residueSplitUniformBenchRoot08R058P01HintChunk217
private def residueSplitUniformBenchRoot08R058P01HintChunk219 : LaneHints := .node 5512926863575 [10] residueSplitUniformBenchRoot08R058P01HintChunk211 residueSplitUniformBenchRoot08R058P01HintChunk218
private def residueSplitUniformBenchRoot08R058P01HintChunk220 : LaneHints := .node 5508699037794 [5] residueSplitUniformBenchRoot08R058P01HintChunk204 residueSplitUniformBenchRoot08R058P01HintChunk219
private def residueSplitUniformBenchRoot08R058P01HintChunk221 : LaneHints := (.node 5516551553059 [34] (.node 5516550889507 [34] (.node 5516550226036 [16] (.node 5516550225955 [34] .empty .empty) (.node 5516550226117 [17] .empty .empty)) (.node 5516550889669 [17] (.node 5516550889588 [16] .empty .empty) .empty)) (.node 5518361976966 [10] (.node 5516551553221 [17] (.node 5516551553140 [16] .empty .empty) (.node 5518361976885 [1] .empty .empty)) (.node 5518362419253 [10] (.node 5518361977047 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk222 : LaneHints := (.node 5518363082967 [1] (.node 5518362640599 [5] (.node 5518362640437 [1] (.node 5518362419415 [1] .empty .empty) (.node 5518362640518 [10] .empty .empty)) (.node 5518363082886 [5] (.node 5518363082805 [10] .empty .empty) .empty)) (.node 5518363746357 [10] (.node 5518363304070 [10] (.node 5518363303989 [1] .empty .empty) (.node 5518363304151 [5] .empty .empty)) (.node 5518363746519 [1] (.node 5518363746438 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk223 : LaneHints := .node 5518362419334 [5] residueSplitUniformBenchRoot08R058P01HintChunk221 residueSplitUniformBenchRoot08R058P01HintChunk222
private def residueSplitUniformBenchRoot08R058P01HintChunk224 : LaneHints := (.node 5519570673762 [1] (.node 5519570452578 [18] (.node 5519570010291 [18] (.node 5519570010210 [1] .empty .empty) (.node 5519570452497 [1] .empty .empty)) (.node 5519570673681 [5] (.node 5519570452659 [5] .empty .empty) .empty)) (.node 5519571116211 [5] (.node 5519571116049 [1] (.node 5519570673843 [18] .empty .empty) (.node 5519571116130 [18] .empty .empty)) (.node 5519571337314 [1] (.node 5519571337233 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk225 : LaneHints := (.node 5520778043454 [1] (.node 5520777822270 [16] (.node 5519571779682 [18] (.node 5519571779601 [1] .empty .empty) (.node 5519571779763 [5] .empty .empty)) (.node 5520777822432 [1] (.node 5520777822351 [17] .empty .empty) .empty)) (.node 5520778117191 [59] (.node 5520778043616 [17] (.node 5520778043535 [16] .empty .empty) .empty) (.node 5520778117353 [20] (.node 5520778117272 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk226 : LaneHints := .node 5519571337395 [18] residueSplitUniformBenchRoot08R058P01HintChunk224 residueSplitUniformBenchRoot08R058P01HintChunk225
private def residueSplitUniformBenchRoot08R058P01HintChunk227 : LaneHints := .node 5519570010129 [5] residueSplitUniformBenchRoot08R058P01HintChunk223 residueSplitUniformBenchRoot08R058P01HintChunk226
private def residueSplitUniformBenchRoot08R058P01HintChunk228 : LaneHints := (.node 5520778780824 [18] (.node 5520778707087 [16] (.node 5520778485984 [1] (.node 5520778485903 [17] .empty .empty) (.node 5520778707006 [1] .empty .empty)) (.node 5520778780743 [66] (.node 5520778707168 [17] .empty .empty) .empty)) (.node 5520779149536 [1] (.node 5520779149374 [16] (.node 5520778780905 [20] .empty .empty) (.node 5520779149455 [17] .empty .empty)) (.node 5520779370639 [16] (.node 5520779370558 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk229 : LaneHints := (.node 5521986813987 [34] (.node 5521986150435 [34] (.node 5520779444376 [18] (.node 5520779444295 [65] .empty .empty) (.node 5520779444457 [20] .empty .empty)) (.node 5521986150597 [17] (.node 5521986150516 [16] .empty .empty) .empty)) (.node 5521987477539 [34] (.node 5521986814149 [17] (.node 5521986814068 [16] .empty .empty) .empty) (.node 5521987477701 [17] (.node 5521987477620 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk230 : LaneHints := .node 5520779370720 [17] residueSplitUniformBenchRoot08R058P01HintChunk228 residueSplitUniformBenchRoot08R058P01HintChunk229
private def residueSplitUniformBenchRoot08R058P01HintChunk231 : LaneHints := (.node 5523798499462 [10] (.node 5523798278278 [1] (.node 5523797835991 [5] (.node 5523797835910 [10] .empty .empty) (.node 5523798278197 [5] .empty .empty)) (.node 5523798499381 [1] (.node 5523798278359 [10] .empty .empty) .empty)) (.node 5523798941911 [10] (.node 5523798941749 [5] (.node 5523798499543 [5] .empty .empty) (.node 5523798941830 [1] .empty .empty)) (.node 5523799163014 [10] (.node 5523799162933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk232 : LaneHints := (.node 5525006163985 [20] (.node 5525005721617 [5] (.node 5523799605382 [1] (.node 5523799605301 [5] .empty .empty) (.node 5523799605463 [10] .empty .empty)) (.node 5525005721779 [20] (.node 5525005721698 [1] .empty .empty) .empty)) (.node 5525006385169 [5] (.node 5525006164147 [1] (.node 5525006164066 [5] .empty .empty) .empty) (.node 5525006385331 [20] (.node 5525006385250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk233 : LaneHints := .node 5523799163095 [5] residueSplitUniformBenchRoot08R058P01HintChunk231 residueSplitUniformBenchRoot08R058P01HintChunk232
private def residueSplitUniformBenchRoot08R058P01HintChunk234 : LaneHints := .node 5523797835829 [1] residueSplitUniformBenchRoot08R058P01HintChunk230 residueSplitUniformBenchRoot08R058P01HintChunk233
private def residueSplitUniformBenchRoot08R058P01HintChunk235 : LaneHints := .node 5520778485822 [16] residueSplitUniformBenchRoot08R058P01HintChunk227 residueSplitUniformBenchRoot08R058P01HintChunk234
private def residueSplitUniformBenchRoot08R058P01HintChunk236 : LaneHints := (.node 5525007491170 [5] (.node 5525007048802 [1] (.node 5525006827699 [1] (.node 5525006827618 [5] .empty .empty) (.node 5525007048721 [5] .empty .empty)) (.node 5525007491089 [20] (.node 5525007048883 [20] .empty .empty) .empty)) (.node 5526213976297 [20] (.node 5526213976135 [63] (.node 5525007491251 [1] .empty .empty) (.node 5526213976216 [18] .empty .empty)) (.node 5526214049935 [1] (.node 5526214049854 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk237 : LaneHints := (.node 5526214713406 [5] (.node 5526214639687 [59] (.node 5526214271119 [17] (.node 5526214271038 [1] .empty .empty) (.node 5526214271200 [5] .empty .empty)) (.node 5526214639849 [20] (.node 5526214639768 [18] .empty .empty) .empty)) (.node 5526214934590 [1] (.node 5526214713568 [17] (.node 5526214713487 [1] .empty .empty) .empty) (.node 5526214934752 [5] (.node 5526214934671 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk238 : LaneHints := .node 5526214050016 [17] residueSplitUniformBenchRoot08R058P01HintChunk236 residueSplitUniformBenchRoot08R058P01HintChunk237
private def residueSplitUniformBenchRoot08R058P01HintChunk239 : LaneHints := (.node 5526215598223 [17] (.node 5526215377039 [1] (.node 5526215303401 [20] (.node 5526215303320 [18] .empty .empty) (.node 5526215376958 [5] .empty .empty)) (.node 5526215598142 [1] (.node 5526215377120 [17] .empty .empty) .empty)) (.node 5527421862085 [17] (.node 5527421861923 [34] (.node 5526215598304 [5] .empty .empty) (.node 5527421862004 [16] .empty .empty)) (.node 5527422525556 [16] (.node 5527422525475 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk240 : LaneHints := (.node 5529234055221 [5] (.node 5529233612853 [10] (.node 5527423189108 [16] (.node 5527423189027 [34] .empty .empty) (.node 5527423189189 [17] .empty .empty)) (.node 5529233613015 [1] (.node 5529233612934 [5] .empty .empty) .empty)) (.node 5529234276405 [10] (.node 5529234055383 [10] (.node 5529234055302 [1] .empty .empty) .empty) (.node 5529234276567 [1] (.node 5529234276486 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk241 : LaneHints := .node 5527422525637 [17] residueSplitUniformBenchRoot08R058P01HintChunk239 residueSplitUniformBenchRoot08R058P01HintChunk240
private def residueSplitUniformBenchRoot08R058P01HintChunk242 : LaneHints := .node 5526215303239 [63] residueSplitUniformBenchRoot08R058P01HintChunk238 residueSplitUniformBenchRoot08R058P01HintChunk241
private def residueSplitUniformBenchRoot08R058P01HintChunk243 : LaneHints := (.node 5529235382406 [1] (.node 5529234940038 [5] (.node 5529234718935 [10] (.node 5529234718854 [1] .empty .empty) (.node 5529234939957 [10] .empty .empty)) (.node 5529235382325 [5] (.node 5529234940119 [1] .empty .empty) .empty)) (.node 5530441646259 [18] (.node 5530441646097 [1] (.node 5529235382487 [10] .empty .empty) (.node 5530441646178 [10] .empty .empty)) (.node 5530442088546 [18] (.node 5530442088465 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk244 : LaneHints := (.node 5530442973201 [1] (.node 5530442752017 [10] (.node 5530442309730 [10] (.node 5530442309649 [1] .empty .empty) (.node 5530442309811 [18] .empty .empty)) (.node 5530442752179 [1] (.node 5530442752098 [18] .empty .empty) .empty)) (.node 5530443415569 [10] (.node 5530442973363 [18] (.node 5530442973282 [10] .empty .empty) .empty) (.node 5530443415731 [1] (.node 5530443415650 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk245 : LaneHints := .node 5530442088627 [1] residueSplitUniformBenchRoot08R058P01HintChunk243 residueSplitUniformBenchRoot08R058P01HintChunk244
private def residueSplitUniformBenchRoot08R058P01HintChunk246 : LaneHints := (.node 5531649753240 [18] (.node 5531649679503 [16] (.node 5531649458400 [10] (.node 5531649458319 [1] .empty .empty) (.node 5531649679422 [10] .empty .empty)) (.node 5531649753159 [66] (.node 5531649679584 [1] .empty .empty) .empty)) (.node 5531650121952 [10] (.node 5531650121790 [16] (.node 5531649753321 [20] .empty .empty) (.node 5531650121871 [1] .empty .empty)) (.node 5531650343055 [16] (.node 5531650342974 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk247 : LaneHints := (.node 5531651006526 [10] (.node 5531650785342 [16] (.node 5531650416792 [18] (.node 5531650416711 [65] .empty .empty) (.node 5531650416873 [20] .empty .empty)) (.node 5531650785504 [10] (.node 5531650785423 [1] .empty .empty) .empty)) (.node 5531651080263 [59] (.node 5531651006688 [1] (.node 5531651006607 [16] .empty .empty) .empty) (.node 5531651080425 [20] (.node 5531651080344 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P01HintChunk248 : LaneHints := .node 5531650343136 [1] residueSplitUniformBenchRoot08R058P01HintChunk246 residueSplitUniformBenchRoot08R058P01HintChunk247
private def residueSplitUniformBenchRoot08R058P01HintChunk249 : LaneHints := .node 5531649458238 [16] residueSplitUniformBenchRoot08R058P01HintChunk245 residueSplitUniformBenchRoot08R058P01HintChunk248
private def residueSplitUniformBenchRoot08R058P01HintChunk250 : LaneHints := .node 5529234718773 [5] residueSplitUniformBenchRoot08R058P01HintChunk242 residueSplitUniformBenchRoot08R058P01HintChunk249
private def residueSplitUniformBenchRoot08R058P01HintChunk251 : LaneHints := .node 5525006827537 [20] residueSplitUniformBenchRoot08R058P01HintChunk235 residueSplitUniformBenchRoot08R058P01HintChunk250
private def residueSplitUniformBenchRoot08R058P01HintChunk252 : LaneHints := .node 5515343962336 [10] residueSplitUniformBenchRoot08R058P01HintChunk220 residueSplitUniformBenchRoot08R058P01HintChunk251
private def residueSplitUniformBenchRoot08R058P01HintChunk253 : LaneHints := .node 4410395189256 [11] residueSplitUniformBenchRoot08R058P01HintChunk189 residueSplitUniformBenchRoot08R058P01HintChunk252
private def residueSplitUniformBenchRoot08R058P01HintChunk254 : LaneHints := .node 4405563236405 [8] residueSplitUniformBenchRoot08R058P01HintChunk126 residueSplitUniformBenchRoot08R058P01HintChunk253
def residueSplitUniformBenchRoot08R058P01Hints : LaneHints := residueSplitUniformBenchRoot08R058P01HintChunk254
theorem residueSplitUniformBenchRoot08R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R058P01Atoms residueSplitUniformBenchRoot08R058P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R058P01Atoms residueSplitUniformBenchRoot08R058P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R058P01Shot5,residueSplitUniformBenchRoot08R058P01Shot41,residueSplitUniformBenchRoot08R058P01Shot76,residueSplitUniformBenchRoot08R058P01Shot14,residueSplitUniformBenchRoot08R058P01Shot23,residueSplitUniformBenchRoot08R058P01Shot30,residueSplitUniformBenchRoot08R058P02Shot23,residueSplitUniformBenchRoot08R058P02Shot24,residueSplitUniformBenchRoot08R058P02Shot25,residueSplitUniformBenchRoot08R058P01Shot2,residueSplitUniformBenchRoot08R058P01Shot4,residueSplitUniformBenchRoot08R058P01Shot11,residueSplitUniformBenchRoot08R058P01Shot15,residueSplitUniformBenchRoot08R058P01Shot19,residueSplitUniformBenchRoot08R058P01Shot26,residueSplitUniformBenchRoot08R058P01Shot34,residueSplitUniformBenchRoot08R058P01Shot8,residueSplitUniformBenchRoot08R058P01Shot16,residueSplitUniformBenchRoot08R058P01Shot18,residueSplitUniformBenchRoot08R058P01Shot22,residueSplitUniformBenchRoot08R058P01Shot27,residueSplitUniformBenchRoot08R058P01Shot35,residueSplitUniformBenchRoot08R058P01Shot47,residueSplitUniformBenchRoot08R058P01Shot39,residueSplitUniformBenchRoot08R058P01Shot36,residueSplitUniformBenchRoot08R058P01Shot37,residueSplitUniformBenchRoot08R058P01Shot62,residueSplitUniformBenchRoot08R058P02Shot49,residueSplitUniformBenchRoot08R058P01Shot70,residueSplitUniformBenchRoot08R058P02Shot36,residueSplitUniformBenchRoot08R058P01Shot51,residueSplitUniformBenchRoot08R058P01Shot55,residueSplitUniformBenchRoot08R058P01Shot56,residueSplitUniformBenchRoot08R058P01Shot57,residueSplitUniformBenchRoot08R058P01Shot59,residueSplitUniformBenchRoot08R058P01Shot63,residueSplitUniformBenchRoot08R058P01Shot53,residueSplitUniformBenchRoot08R058P01Shot58,residueSplitUniformBenchRoot08R058P01Shot66,residueSplitUniformBenchRoot08R058P01Shot92,residueSplitUniformBenchRoot08R058P01Shot0,residueSplitUniformBenchRoot08R058P01Shot1,residueSplitUniformBenchRoot08R058P01Shot3,residueSplitUniformBenchRoot08R058P01Shot6,residueSplitUniformBenchRoot08R058P01Shot7,residueSplitUniformBenchRoot08R058P01Shot9,residueSplitUniformBenchRoot08R058P01Shot12,residueSplitUniformBenchRoot08R058P01Shot13,residueSplitUniformBenchRoot08R058P01Shot38,residueSplitUniformBenchRoot08R058P01Shot42,residueSplitUniformBenchRoot08R058P01Shot43,residueSplitUniformBenchRoot08R058P01Shot52,residueSplitUniformBenchRoot08R058P01Shot75,residueSplitUniformBenchRoot08R058P01Shot79]
def residueSplitUniformBenchRoot08R058P02Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-34),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,2,128,9,(105),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R058P02Same : residueSplitUniformBenchRoot08R058P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R058P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R058P02HintChunk0 : LaneHints := (.node 1101524910080 [9,10] (.node 1101524893698 [21,48,51,39] (.node 1101524893696 [9,10] (.node 2080374784 [40,41,42,43,44,45,46,47,49,50] (.node 2013265920 [40,41,42,43,44,45,46,47,49,50] .empty .empty) .empty) (.node 1101524893697 [17,23] .empty .empty)) (.node 1101524901889 [9,16,23] (.node 1101524901888 [10,18] .empty .empty) (.node 1101524901890 [39] .empty .empty))) (.node 1101592002561 [17,31,33,38] (.node 1101524910082 [18,21] (.node 1101524910081 [23] .empty .empty) (.node 1101592002560 [10,18] .empty .empty)) (.node 1101592010752 [10,17] (.node 1101592002562 [9,16,27] .empty .empty) (.node 1101592010753 [36,31,33,38] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk1 : LaneHints := (.node 1101659119618 [9,16,21] (.node 1101659111425 [9,16,21] (.node 1101592018946 [36,31,33,27] (.node 1101592018945 [17,21] (.node 1101592018944 [9,10] .empty .empty) .empty) (.node 1101659111424 [10,18] .empty .empty)) (.node 1101659119616 [10,18] (.node 1101659111426 [23] .empty .empty) (.node 1101659119617 [17,27,52] .empty .empty))) (.node 1101726220288 [9,10] (.node 1101659127809 [9,16,21] (.node 1101659127808 [10,17] .empty .empty) (.node 1101659127810 [18,23] .empty .empty)) (.node 1101726220290 [21,48,51,39] (.node 1101726220289 [17,23] .empty .empty) (.node 1101726228480 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk2 : LaneHints := .node 1101592010754 [9,16,27] residueSplitUniformBenchRoot08R058P02HintChunk0 residueSplitUniformBenchRoot08R058P02HintChunk1
private def residueSplitUniformBenchRoot08R058P02HintChunk3 : LaneHints := (.node 1101793337345 [17,21] (.node 1101793329152 [10,18] (.node 1101726236673 [9,16,23] (.node 1101726236672 [10,18] (.node 1101726228482 [18,21] .empty .empty) .empty) (.node 1101726236674 [39] .empty .empty)) (.node 1101793329154 [9,16,27] (.node 1101793329153 [17,31,33,38] .empty .empty) (.node 1101793337344 [9,10] .empty .empty))) (.node 1101793345538 [9,16,27] (.node 1101793345536 [10,17] (.node 1101793337346 [36,31,33,27] .empty .empty) (.node 1101793345537 [36,31,33,38] .empty .empty)) (.node 1101860438017 [9,16,21] (.node 1101860438016 [10,18] .empty .empty) (.node 1101860438018 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk4 : LaneHints := (.node 2201103671298 [14] (.node 1101860454401 [17,27,52] (.node 1101860446210 [18,23] (.node 1101860446209 [9,16,21] .empty .empty) (.node 1101860454400 [10,18] .empty .empty)) (.node 2201103646722 [13,14] (.node 1101860454402 [9,16,21] .empty .empty) (.node 2201103646725 [25,26] .empty .empty))) (.node 2201103695877 [13,20] (.node 2201103671304 [13,20] (.node 2201103671301 [25,35] .empty .empty) (.node 2201103695874 [14] .empty .empty)) (.node 2201170747393 [15] (.node 2201103695880 [26] .empty .empty) (.node 2201170747396 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk5 : LaneHints := .node 1101860446208 [10,17] residueSplitUniformBenchRoot08R058P02HintChunk3 residueSplitUniformBenchRoot08R058P02HintChunk4
private def residueSplitUniformBenchRoot08R058P02HintChunk6 : LaneHints := .node 1101726228481 [23] residueSplitUniformBenchRoot08R058P02HintChunk2 residueSplitUniformBenchRoot08R058P02HintChunk5
private def residueSplitUniformBenchRoot08R058P02HintChunk7 : LaneHints := (.node 2201304965128 [20] (.node 2201170796548 [12] (.node 2201170771975 [28] (.node 2201170771972 [12] (.node 2201170771969 [15] .empty .empty) .empty) (.node 2201170796545 [15] .empty .empty)) (.node 2201304965122 [14] (.node 2201170796551 [29] .empty .empty) (.node 2201304965125 [13,24] .empty .empty))) (.node 2201305014274 [13,14] (.node 2201304989701 [24,35] (.node 2201304989698 [14] .empty .empty) (.node 2201304989704 [13,25] .empty .empty)) (.node 2201305014280 [25,53] (.node 2201305014277 [20] .empty .empty) (.node 2201372082177 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk8 : LaneHints := (.node 2201506299906 [13,14] (.node 2201372106759 [29] (.node 2201372106753 [15] (.node 2201372082183 [28] .empty .empty) (.node 2201372106756 [12] .empty .empty)) (.node 2201372131332 [12] (.node 2201372131329 [15] .empty .empty) (.node 2201372131335 [28] .empty .empty))) (.node 2201506324485 [20] (.node 2201506299912 [20] (.node 2201506299909 [26] .empty .empty) (.node 2201506324482 [14] .empty .empty)) (.node 2201506349058 [14] (.node 2201506324488 [13,24] .empty .empty) (.node 2201506349061 [13,35] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk9 : LaneHints := .node 2201372082180 [12] residueSplitUniformBenchRoot08R058P02HintChunk7 residueSplitUniformBenchRoot08R058P02HintChunk8
private def residueSplitUniformBenchRoot08R058P02HintChunk10 : LaneHints := (.node 2201573449735 [37] (.node 2201573425156 [12] (.node 2201573400583 [29] (.node 2201573400580 [12] (.node 2201573400577 [15] .empty .empty) .empty) (.node 2201573425153 [15] .empty .empty)) (.node 2201573449729 [15] (.node 2201573425159 [37] .empty .empty) (.node 2201573449732 [12] .empty .empty))) (.node 2201707642882 [14] (.node 2201707618309 [13,20] (.node 2201707618306 [14] .empty .empty) (.node 2201707618312 [26] .empty .empty)) (.node 2201707642888 [13,20] (.node 2201707642885 [25,35] .empty .empty) (.node 2201707667458 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk11 : LaneHints := (.node 2201774784516 [12] (.node 2201774759937 [15] (.node 2201774735364 [12] (.node 2201774735361 [15] .empty .empty) (.node 2201774735367 [29] .empty .empty)) (.node 2201774759943 [28] (.node 2201774759940 [12] .empty .empty) (.node 2201774784513 [15] .empty .empty))) (.node 2201908953096 [25,53] (.node 2201908953090 [13,14] (.node 2201774784519 [28] .empty .empty) (.node 2201908953093 [20] .empty .empty)) (.node 2201908977669 [24,35] (.node 2201908977666 [14] .empty .empty) (.node 2201908977672 [13,25] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk12 : LaneHints := .node 2201707667461 [25,26] residueSplitUniformBenchRoot08R058P02HintChunk10 residueSplitUniformBenchRoot08R058P02HintChunk11
private def residueSplitUniformBenchRoot08R058P02HintChunk13 : LaneHints := .node 2201506349064 [24,26] residueSplitUniformBenchRoot08R058P02HintChunk9 residueSplitUniformBenchRoot08R058P02HintChunk12
private def residueSplitUniformBenchRoot08R058P02HintChunk14 : LaneHints := .node 2201170747399 [28] residueSplitUniformBenchRoot08R058P02HintChunk6 residueSplitUniformBenchRoot08R058P02HintChunk13
private def residueSplitUniformBenchRoot08R058P02HintChunk15 : LaneHints := (.node 2201976102913 [15] (.node 2201976053767 [28] (.node 2201976053761 [15] (.node 2201909002248 [20] (.node 2201909002245 [13,24] .empty .empty) .empty) (.node 2201976053764 [12] .empty .empty)) (.node 2201976078340 [12] (.node 2201976078337 [15] .empty .empty) (.node 2201976078343 [29] .empty .empty))) (.node 2202110271493 [13,35] (.node 2201976102919 [28] (.node 2201976102916 [12] .empty .empty) (.node 2202110271490 [14] .empty .empty)) (.node 2202110296066 [14] (.node 2202110271496 [24,26] .empty .empty) (.node 2202110296069 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk16 : LaneHints := (.node 2202177413124 [12] (.node 2202177388545 [15] (.node 2202110320645 [26] (.node 2202110320642 [13,14] .empty .empty) (.node 2202110320648 [20] .empty .empty)) (.node 2202177388551 [37] (.node 2202177388548 [12] .empty .empty) (.node 2202177413121 [15] .empty .empty))) (.node 2202177437703 [29] (.node 2202177437697 [15] (.node 2202177413127 [37] .empty .empty) (.node 2202177437700 [12] .empty .empty)) (.node 3300615274522 [19] (.node 3300615274504 [11] .empty .empty) (.node 3300615348232 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk17 : LaneHints := .node 2202110296072 [13,24] residueSplitUniformBenchRoot08R058P02HintChunk15 residueSplitUniformBenchRoot08R058P02HintChunk16
private def residueSplitUniformBenchRoot08R058P02HintChunk18 : LaneHints := (.node 3301219442705 [22] (.node 3301219295258 [11] (.node 3300615421969 [22] (.node 3300615421960 [11] (.node 3300615348250 [22] .empty .empty) .empty) (.node 3301219295249 [19] .empty .empty)) (.node 3301219368986 [11] (.node 3301219368968 [22] .empty .empty) (.node 3301219442696 [19] .empty .empty))) (.node 3301823307784 [19] (.node 3301823234065 [11] (.node 3301219442714 [11] .empty .empty) (.node 3301823234074 [22] .empty .empty)) (.node 3301823381512 [22] (.node 3301823307793 [11] .empty .empty) (.node 3301823381521 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk19 : LaneHints := (.node 3303031193608 [19] (.node 3302427328529 [19] (.node 3302427254801 [22] (.node 3302427254792 [11] .empty .empty) (.node 3302427328520 [11] .empty .empty)) (.node 3302427402248 [11] (.node 3302427328538 [22] .empty .empty) (.node 3302427402266 [19] .empty .empty))) (.node 3303031267354 [11] (.node 3303031193626 [11] (.node 3303031193617 [22] .empty .empty) (.node 3303031267336 [22] .empty .empty)) (.node 3303031341082 [11] (.node 3303031341073 [19] .empty .empty) (.node 3303635214344 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk20 : LaneHints := .node 3301823381530 [19] residueSplitUniformBenchRoot08R058P02HintChunk18 residueSplitUniformBenchRoot08R058P02HintChunk19
private def residueSplitUniformBenchRoot08R058P02HintChunk21 : LaneHints := .node 3300615348241 [19] residueSplitUniformBenchRoot08R058P02HintChunk17 residueSplitUniformBenchRoot08R058P02HintChunk20
private def residueSplitUniformBenchRoot08R058P02HintChunk22 : LaneHints := (.node 4400127049754 [8] (.node 3303635361818 [22] (.node 3303635288081 [11] (.node 3303635288072 [19] (.node 3303635214362 [19] .empty .empty) .empty) (.node 3303635361809 [11] .empty .empty)) (.node 4400126902316 [4] (.node 4400126902289 [0] .empty .empty) (.node 4400126902343 [6] .empty .empty))) (.node 4400127123500 [4] (.node 4400127049808 [0] (.node 4400127049781 [2] .empty .empty) (.node 4400127123473 [7] .empty .empty)) (.node 4400127270938 [8] (.node 4400127123527 [0] .empty .empty) (.node 4400127270965 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk23 : LaneHints := (.node 4400730923043 [1] (.node 4400127492122 [0] (.node 4400127344684 [0] (.node 4400127344657 [7] .empty .empty) (.node 4400127344711 [6] .empty .empty)) (.node 4400127492176 [5] (.node 4400127492149 [1] .empty .empty) (.node 4400730923016 [0] .empty .empty))) (.node 4400730996807 [4] (.node 4400730996753 [0] (.node 4400730923070 [6] .empty .empty) (.node 4400730996780 [1] .empty .empty)) (.node 4400731144227 [0] (.node 4400731144200 [3] .empty .empty) (.node 4400731144254 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk24 : LaneHints := .node 4400127270992 [5] residueSplitUniformBenchRoot08R058P02HintChunk22 residueSplitUniformBenchRoot08R058P02HintChunk23
private def residueSplitUniformBenchRoot08R058P02HintChunk25 : LaneHints := (.node 4401334861832 [8] (.node 4400731365438 [0] (.node 4400731365384 [3] (.node 4400731217991 [4] (.node 4400731217964 [0] .empty .empty) .empty) (.node 4400731365411 [2] .empty .empty)) (.node 4400731439148 [34,2] (.node 4400731439121 [8] .empty .empty) (.node 4400731439175 [0] .empty .empty))) (.node 4401334935605 [0] (.node 4401334861886 [0] (.node 4401334861859 [3] .empty .empty) (.node 4401334935578 [2] .empty .empty)) (.node 4401335083016 [8] (.node 4401334935632 [7] .empty .empty) (.node 4401335083043 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk26 : LaneHints := (.node 4401335377973 [5] (.node 4401335304200 [0] (.node 4401335156789 [5] (.node 4401335156762 [0] .empty .empty) (.node 4401335156816 [7] .empty .empty)) (.node 4401335304254 [2] (.node 4401335304227 [3] .empty .empty) (.node 4401335377946 [1] .empty .empty))) (.node 4401938882640 [5] (.node 4401938882586 [2] (.node 4401335378000 [0] .empty .empty) (.node 4401938882613 [0] .empty .empty)) (.node 4401939030060 [4] (.node 4401939030033 [1] .empty .empty) (.node 4401939030087 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk27 : LaneHints := .node 4401335083070 [1] residueSplitUniformBenchRoot08R058P02HintChunk25 residueSplitUniformBenchRoot08R058P02HintChunk26
private def residueSplitUniformBenchRoot08R058P02HintChunk28 : LaneHints := .node 4400731217937 [8] residueSplitUniformBenchRoot08R058P02HintChunk24 residueSplitUniformBenchRoot08R058P02HintChunk27
private def residueSplitUniformBenchRoot08R058P02HintChunk29 : LaneHints := .node 3303635214353 [11] residueSplitUniformBenchRoot08R058P02HintChunk21 residueSplitUniformBenchRoot08R058P02HintChunk28
private def residueSplitUniformBenchRoot08R058P02HintChunk30 : LaneHints := .node 2201909002242 [14] residueSplitUniformBenchRoot08R058P02HintChunk14 residueSplitUniformBenchRoot08R058P02HintChunk29
private def residueSplitUniformBenchRoot08R058P02HintChunk31 : LaneHints := (.node 4401939472401 [34,2] (.node 4401939251271 [7] (.node 4401939251217 [0] (.node 4401939103824 [0] (.node 4401939103797 [2] .empty .empty) .empty) (.node 4401939251244 [4] .empty .empty)) (.node 4401939324981 [1] (.node 4401939324954 [0] .empty .empty) (.node 4401939325008 [5] .empty .empty))) (.node 4402542895148 [1] (.node 4401939472455 [7] (.node 4401939472428 [0] .empty .empty) (.node 4402542895121 [0] .empty .empty)) (.node 4402542968840 [0] (.node 4402542895175 [4] .empty .empty) (.node 4402542968867 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk32 : LaneHints := (.node 4402543337516 [0] (.node 4402543190024 [3] (.node 4402543116332 [34,2] (.node 4402543116305 [1] .empty .empty) (.node 4402543116359 [0] .empty .empty)) (.node 4402543190078 [0] (.node 4402543190051 [6] .empty .empty) (.node 4402543337489 [30,32] .empty .empty))) (.node 4402543411262 [7] (.node 4402543411208 [3] (.node 4402543337543 [4] .empty .empty) (.node 4402543411235 [0] .empty .empty)) (.node 4403146915893 [5] (.node 4403146915866 [0] .empty .empty) (.node 4403146915920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk33 : LaneHints := .node 4402542968894 [7] residueSplitUniformBenchRoot08R058P02HintChunk31 residueSplitUniformBenchRoot08R058P02HintChunk32
private def residueSplitUniformBenchRoot08R058P02HintChunk34 : LaneHints := (.node 4403147358234 [6] (.node 4403147137104 [1] (.node 4403147137050 [6] (.node 4403146989630 [8] (.node 4403146989603 [0] .empty .empty) .empty) (.node 4403147137077 [0] .empty .empty)) (.node 4403147210787 [3] (.node 4403147210760 [1] .empty .empty) (.node 4403147210814 [0] .empty .empty))) (.node 4403147431971 [3] (.node 4403147358288 [0] (.node 4403147358261 [5] .empty .empty) (.node 4403147431944 [0] .empty .empty)) (.node 4403750780945 [6] (.node 4403147431998 [8] .empty .empty) (.node 4403750780972 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk35 : LaneHints := (.node 4403751149621 [8] (.node 4403751002129 [6] (.node 4403750928437 [0] (.node 4403750928410 [2] .empty .empty) (.node 4403750928464 [5] .empty .empty)) (.node 4403751002183 [1] (.node 4403751002156 [0] .empty .empty) (.node 4403751149594 [0] .empty .empty))) (.node 4403751223367 [30,32] (.node 4403751223313 [0] (.node 4403751149648 [5] .empty .empty) (.node 4403751223340 [4] .empty .empty)) (.node 4403751370805 [8] (.node 4403751370778 [1] .empty .empty) (.node 4403751370832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk36 : LaneHints := .node 4403750780999 [0] residueSplitUniformBenchRoot08R058P02HintChunk34 residueSplitUniformBenchRoot08R058P02HintChunk35
private def residueSplitUniformBenchRoot08R058P02HintChunk37 : LaneHints := .node 4403146989576 [2] residueSplitUniformBenchRoot08R058P02HintChunk33 residueSplitUniformBenchRoot08R058P02HintChunk36
private def residueSplitUniformBenchRoot08R058P02HintChunk38 : LaneHints := (.node 4404355096593 [0] (.node 4404354875463 [0] (.node 4404354875409 [1] (.node 4404354801726 [0] (.node 4404354801699 [7] .empty .empty) .empty) (.node 4404354875436 [8] .empty .empty)) (.node 4404355022883 [7] (.node 4404355022856 [0] .empty .empty) (.node 4404355022910 [2] .empty .empty))) (.node 4404355244067 [0] (.node 4404355096647 [4] (.node 4404355096620 [8] .empty .empty) (.node 4404355244040 [3] .empty .empty)) (.node 4404355317777 [30,32] (.node 4404355244094 [1] .empty .empty) (.node 4404355317804 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk39 : LaneHints := (.node 4404958961699 [3] (.node 4404958814234 [0] (.node 4404958740515 [0] (.node 4404958740488 [2] .empty .empty) (.node 4404958740542 [1] .empty .empty)) (.node 4404958814288 [6] (.node 4404958814261 [5] .empty .empty) (.node 4404958961672 [0] .empty .empty))) (.node 4404959035472 [0] (.node 4404959035418 [7] (.node 4404958961726 [2] .empty .empty) (.node 4404959035445 [5] .empty .empty)) (.node 4404959182883 [3] (.node 4404959182856 [1] .empty .empty) (.node 4404959182910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk40 : LaneHints := .node 4404355317831 [4] residueSplitUniformBenchRoot08R058P02HintChunk38 residueSplitUniformBenchRoot08R058P02HintChunk39
private def residueSplitUniformBenchRoot08R058P02HintChunk41 : LaneHints := (.node 4405562982426 [8] (.node 4405562761296 [5] (.node 4405562761242 [0] (.node 4404959256656 [6] (.node 4404959256629 [0] .empty .empty) .empty) (.node 4405562761269 [1] .empty .empty)) (.node 4405562908716 [0] (.node 4405562908689 [7] .empty .empty) (.node 4405562908743 [6] .empty .empty))) (.node 4405563129900 [4] (.node 4405562982480 [5] (.node 4405562982453 [0] .empty .empty) (.node 4405563129873 [7] .empty .empty)) (.node 4405563203610 [8] (.node 4405563129927 [0] .empty .empty) (.node 4405563203637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk42 : LaneHints := (.node 4406166847523 [2] (.node 4406166773777 [8] (.node 4405563351084 [4] (.node 4405563351057 [0] .empty .empty) (.node 4405563351111 [6] .empty .empty)) (.node 4406166773831 [0] (.node 4406166773804 [34,2] .empty .empty) (.node 4406166847496 [3] .empty .empty))) (.node 4406166995015 [4] (.node 4406166994961 [8] (.node 4406166847550 [0] .empty .empty) (.node 4406166994988 [0] .empty .empty)) (.node 4406167068707 [0] (.node 4406167068680 [3] .empty .empty) (.node 4406167068734 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk43 : LaneHints := .node 4405563203664 [0] residueSplitUniformBenchRoot08R058P02HintChunk41 residueSplitUniformBenchRoot08R058P02HintChunk42
private def residueSplitUniformBenchRoot08R058P02HintChunk44 : LaneHints := .node 4404959256602 [7] residueSplitUniformBenchRoot08R058P02HintChunk40 residueSplitUniformBenchRoot08R058P02HintChunk43
private def residueSplitUniformBenchRoot08R058P02HintChunk45 : LaneHints := .node 4404354801672 [3] residueSplitUniformBenchRoot08R058P02HintChunk37 residueSplitUniformBenchRoot08R058P02HintChunk44
private def residueSplitUniformBenchRoot08R058P02HintChunk46 : LaneHints := (.node 4406770868232 [0] (.node 4406167289918 [6] (.node 4406167289864 [0] (.node 4406167216199 [4] (.node 4406167216172 [1] .empty .empty) .empty) (.node 4406167289891 [1] .empty .empty)) (.node 4406770794549 [5] (.node 4406770794522 [1] .empty .empty) (.node 4406770794576 [0] .empty .empty))) (.node 4406771015733 [5] (.node 4406770868286 [2] (.node 4406770868259 [3] .empty .empty) (.node 4406771015706 [0] .empty .empty)) (.node 4406771089416 [8] (.node 4406771015760 [7] .empty .empty) (.node 4406771089443 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk47 : LaneHints := (.node 4407374659628 [0] (.node 4406771310600 [8] (.node 4406771236917 [0] (.node 4406771236890 [2] .empty .empty) (.node 4406771236944 [7] .empty .empty)) (.node 4406771310654 [0] (.node 4406771310627 [3] .empty .empty) (.node 4407374659601 [34,2] .empty .empty))) (.node 4407374807120 [5] (.node 4407374807066 [0] (.node 4407374659655 [7] .empty .empty) (.node 4407374807093 [1] .empty .empty)) (.node 4407374880812 [4] (.node 4407374880785 [0] .empty .empty) (.node 4407374880839 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk48 : LaneHints := .node 4406771089470 [1] residueSplitUniformBenchRoot08R058P02HintChunk46 residueSplitUniformBenchRoot08R058P02HintChunk47
private def residueSplitUniformBenchRoot08R058P02HintChunk49 : LaneHints := (.node 4407978680328 [3] (.node 4407375102023 [0] (.node 4407375101969 [1] (.node 4407375028304 [0] (.node 4407375028277 [2] .empty .empty) .empty) (.node 4407375101996 [4] .empty .empty)) (.node 4407375249461 [0] (.node 4407375249434 [2] .empty .empty) (.node 4407375249488 [5] .empty .empty))) (.node 4407978754092 [0] (.node 4407978680382 [7] (.node 4407978680355 [0] .empty .empty) (.node 4407978754065 [30,32] .empty .empty)) (.node 4407978901512 [3] (.node 4407978754119 [4] .empty .empty) (.node 4407978901539 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk50 : LaneHints := (.node 4407979196460 [1] (.node 4407979122696 [0] (.node 4407978975276 [34,2] (.node 4407978975249 [1] .empty .empty) (.node 4407978975303 [0] .empty .empty)) (.node 4407979122750 [7] (.node 4407979122723 [6] .empty .empty) (.node 4407979196433 [0] .empty .empty))) (.node 4408582619198 [8] (.node 4408582619144 [0] (.node 4407979196487 [4] .empty .empty) (.node 4408582619171 [3] .empty .empty)) (.node 4408582692917 [5] (.node 4408582692890 [6] .empty .empty) (.node 4408582692944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk51 : LaneHints := .node 4407978901566 [0] residueSplitUniformBenchRoot08R058P02HintChunk49 residueSplitUniformBenchRoot08R058P02HintChunk50
private def residueSplitUniformBenchRoot08R058P02HintChunk52 : LaneHints := .node 4407375028250 [1] residueSplitUniformBenchRoot08R058P02HintChunk48 residueSplitUniformBenchRoot08R058P02HintChunk51
private def residueSplitUniformBenchRoot08R058P02HintChunk53 : LaneHints := (.node 4408583135258 [0] (.node 4408582914128 [1] (.node 4408582914074 [6] (.node 4408582840382 [0] (.node 4408582840355 [3] .empty .empty) .empty) (.node 4408582914101 [0] .empty .empty)) (.node 4408583061539 [0] (.node 4408583061512 [2] .empty .empty) (.node 4408583061566 [8] .empty .empty))) (.node 4409186639925 [8] (.node 4408583135312 [2] (.node 4408583135285 [5] .empty .empty) (.node 4409186639898 [1] .empty .empty)) (.node 4409186787345 [0] (.node 4409186639952 [0] .empty .empty) (.node 4409186787372 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk54 : LaneHints := (.node 4409187082293 [0] (.node 4409187008529 [6] (.node 4409186861109 [8] (.node 4409186861082 [0] .empty .empty) (.node 4409186861136 [5] .empty .empty)) (.node 4409187008583 [1] (.node 4409187008556 [0] .empty .empty) (.node 4409187082266 [2] .empty .empty))) (.node 4409187229767 [0] (.node 4409187229713 [6] (.node 4409187082320 [5] .empty .empty) (.node 4409187229740 [4] .empty .empty)) (.node 4409790652460 [0] (.node 4409790652433 [30,32] .empty .empty) (.node 4409790652487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk55 : LaneHints := .node 4409186787399 [30,32] residueSplitUniformBenchRoot08R058P02HintChunk53 residueSplitUniformBenchRoot08R058P02HintChunk54
private def residueSplitUniformBenchRoot08R058P02HintChunk56 : LaneHints := (.node 4409791094801 [1] (.node 4409790873671 [4] (.node 4409790873617 [0] (.node 4409790726206 [1] (.node 4409790726179 [0] .empty .empty) .empty) (.node 4409790873644 [8] .empty .empty)) (.node 4409790947363 [7] (.node 4409790947336 [0] .empty .empty) (.node 4409790947390 [2] .empty .empty))) (.node 4409791168547 [7] (.node 4409791094855 [0] (.node 4409791094828 [8] .empty .empty) (.node 4409791168520 [3] .empty .empty)) (.node 4410394673178 [7] (.node 4409791168574 [0] .empty .empty) (.node 4410394673205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk57 : LaneHints := (.node 4410394968099 [3] (.node 4410394894362 [7] (.node 4410394746915 [3] (.node 4410394746888 [1] .empty .empty) (.node 4410394746942 [0] .empty .empty)) (.node 4410394894416 [0] (.node 4410394894389 [5] .empty .empty) (.node 4410394968072 [0] .empty .empty))) (.node 4410395115600 [6] (.node 4410395115546 [0] (.node 4410394968126 [2] .empty .empty) (.node 4410395115573 [5] .empty .empty)) (.node 4410395189283 [0] (.node 4410395189256 [2] .empty .empty) (.node 4410395189310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P02HintChunk58 : LaneHints := .node 4410394673232 [6] residueSplitUniformBenchRoot08R058P02HintChunk56 residueSplitUniformBenchRoot08R058P02HintChunk57
private def residueSplitUniformBenchRoot08R058P02HintChunk59 : LaneHints := .node 4409790726152 [3] residueSplitUniformBenchRoot08R058P02HintChunk55 residueSplitUniformBenchRoot08R058P02HintChunk58
private def residueSplitUniformBenchRoot08R058P02HintChunk60 : LaneHints := .node 4408582840328 [1] residueSplitUniformBenchRoot08R058P02HintChunk52 residueSplitUniformBenchRoot08R058P02HintChunk59
private def residueSplitUniformBenchRoot08R058P02HintChunk61 : LaneHints := .node 4406167216145 [0] residueSplitUniformBenchRoot08R058P02HintChunk45 residueSplitUniformBenchRoot08R058P02HintChunk60
private def residueSplitUniformBenchRoot08R058P02HintChunk62 : LaneHints := .node 4401939103770 [1] residueSplitUniformBenchRoot08R058P02HintChunk30 residueSplitUniformBenchRoot08R058P02HintChunk61
def residueSplitUniformBenchRoot08R058P02Hints : LaneHints := residueSplitUniformBenchRoot08R058P02HintChunk62
theorem residueSplitUniformBenchRoot08R058P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R058P02Atoms residueSplitUniformBenchRoot08R058P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R058P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R058P02Atoms residueSplitUniformBenchRoot08R058P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R058P01Shot5,residueSplitUniformBenchRoot08R058P03Shot5,residueSplitUniformBenchRoot08R058P02Shot23,residueSplitUniformBenchRoot08R058P02Shot24,residueSplitUniformBenchRoot08R058P02Shot25,residueSplitUniformBenchRoot08R058P01Shot41,residueSplitUniformBenchRoot08R058P01Shot14,residueSplitUniformBenchRoot08R058P01Shot23,residueSplitUniformBenchRoot08R058P03Shot21,residueSplitUniformBenchRoot08R058P01Shot2,residueSplitUniformBenchRoot08R058P01Shot8,residueSplitUniformBenchRoot08R058P01Shot11,residueSplitUniformBenchRoot08R058P01Shot19,residueSplitUniformBenchRoot08R058P01Shot35,residueSplitUniformBenchRoot08R058P01Shot16,residueSplitUniformBenchRoot08R058P01Shot18,residueSplitUniformBenchRoot08R058P01Shot22,residueSplitUniformBenchRoot08R058P01Shot26,residueSplitUniformBenchRoot08R058P01Shot39,residueSplitUniformBenchRoot08R058P01Shot47,residueSplitUniformBenchRoot08R058P01Shot57,residueSplitUniformBenchRoot08R058P03Shot43,residueSplitUniformBenchRoot08R058P03Shot45,residueSplitUniformBenchRoot08R058P01Shot27,residueSplitUniformBenchRoot08R058P01Shot55,residueSplitUniformBenchRoot08R058P01Shot62,residueSplitUniformBenchRoot08R058P01Shot66,residueSplitUniformBenchRoot08R058P02Shot49,residueSplitUniformBenchRoot08R058P01Shot92,residueSplitUniformBenchRoot08R058P01Shot75,residueSplitUniformBenchRoot08R058P03Shot53,residueSplitUniformBenchRoot08R058P03Shot31,residueSplitUniformBenchRoot08R058P01Shot53,residueSplitUniformBenchRoot08R058P01Shot63,residueSplitUniformBenchRoot08R058P01Shot74,residueSplitUniformBenchRoot08R058P01Shot0,residueSplitUniformBenchRoot08R058P01Shot1,residueSplitUniformBenchRoot08R058P01Shot3,residueSplitUniformBenchRoot08R058P01Shot6,residueSplitUniformBenchRoot08R058P01Shot7,residueSplitUniformBenchRoot08R058P01Shot9,residueSplitUniformBenchRoot08R058P01Shot12,residueSplitUniformBenchRoot08R058P01Shot13,residueSplitUniformBenchRoot08R058P01Shot38,residueSplitUniformBenchRoot08R058P01Shot42,residueSplitUniformBenchRoot08R058P01Shot43,residueSplitUniformBenchRoot08R058P01Shot52,residueSplitUniformBenchRoot08R058P01Shot79]
def residueSplitUniformBenchRoot08R058P03Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(132),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,2,128,9,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R058P03Same : residueSplitUniformBenchRoot08R058P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R058P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R058P03HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893697 [14,18] (.node 2080374784 [35,36,37,38,39,40,41,42,44,45] (.node 2013265920 [35,36,37,38,39,40,41,42,44,45] .empty .empty) (.node 1101524893696 [9,10,20,26] .empty .empty)) (.node 1101524901888 [15,13] (.node 1101524893698 [13,43,46,28] .empty .empty) (.node 1101524901889 [9,10,18] .empty .empty))) (.node 1101592002560 [15,13] (.node 1101524910081 [18] (.node 1101524910080 [9,10,20,26] .empty .empty) (.node 1101524910082 [15,13] .empty .empty)) (.node 1101592002562 [9,10,27] (.node 1101592002561 [14,24,20,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk1 : LaneHints := (.node 1101659111426 [18] (.node 1101592018945 [14,13] (.node 1101592010754 [9,10,27] (.node 1101592010753 [32,24,20,26] .empty .empty) (.node 1101592018944 [9,10,18] .empty .empty)) (.node 1101659111424 [15,34,29,28] (.node 1101592018946 [32,24,20,27,30] .empty .empty) (.node 1101659111425 [9,10,13] .empty .empty))) (.node 1101659127808 [14,34,29,30] (.node 1101659119617 [14,27,29,30] (.node 1101659119616 [15,24,20,28] .empty .empty) (.node 1101659119618 [9,10,13] .empty .empty)) (.node 1101659127810 [15,18] (.node 1101659127809 [9,10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk2 : LaneHints := .node 1101592010752 [14,13] residueSplitUniformBenchRoot08R058P03HintChunk0 residueSplitUniformBenchRoot08R058P03HintChunk1
private def residueSplitUniformBenchRoot08R058P03HintChunk3 : LaneHints := (.node 1101726236674 [28] (.node 1101726228481 [18] (.node 1101726220290 [13,43,46,28] (.node 1101726220289 [14,18] .empty .empty) (.node 1101726228480 [9,10,20,26] .empty .empty)) (.node 1101726236672 [15,13] (.node 1101726228482 [15,13] .empty .empty) (.node 1101726236673 [9,10,18] .empty .empty))) (.node 1101793337344 [9,10,18] (.node 1101793329153 [14,24,20,26] (.node 1101793329152 [15,13] .empty .empty) (.node 1101793329154 [9,10,27] .empty .empty)) (.node 1101793337346 [32,24,20,27,30] (.node 1101793337345 [14,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk4 : LaneHints := (.node 1101860446210 [15,18] (.node 1101860438017 [9,10,13] (.node 1101793345538 [9,10,27] (.node 1101793345537 [32,24,20,26] .empty .empty) (.node 1101860438016 [15,34,29,28] .empty .empty)) (.node 1101860446208 [14,34,29,30] (.node 1101860438018 [18] .empty .empty) (.node 1101860446209 [9,10,13] .empty .empty))) (.node 2201103646722 [12] (.node 1101860454401 [14,27,29,30] (.node 1101860454400 [15,24,20,28] .empty .empty) (.node 1101860454402 [9,10,13] .empty .empty)) (.node 2201103671298 [17] (.node 2201103646725 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk5 : LaneHints := .node 1101793345536 [14,13] residueSplitUniformBenchRoot08R058P03HintChunk3 residueSplitUniformBenchRoot08R058P03HintChunk4
private def residueSplitUniformBenchRoot08R058P03HintChunk6 : LaneHints := .node 1101726220288 [9,10,20,26] residueSplitUniformBenchRoot08R058P03HintChunk2 residueSplitUniformBenchRoot08R058P03HintChunk5
private def residueSplitUniformBenchRoot08R058P03HintChunk7 : LaneHints := (.node 2201304989698 [17] (.node 2201103695880 [25] (.node 2201103695874 [17] (.node 2201103671304 [12] .empty .empty) (.node 2201103695877 [12] .empty .empty)) (.node 2201304965125 [12] (.node 2201304965122 [17] .empty .empty) (.node 2201304965128 [23] .empty .empty))) (.node 2201305014277 [23] (.node 2201304989704 [12] (.node 2201304989701 [33] .empty .empty) (.node 2201305014274 [12] .empty .empty)) (.node 2201506299906 [12] (.node 2201305014280 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk8 : LaneHints := (.node 2201707618306 [17] (.node 2201506324488 [12] (.node 2201506324482 [17] (.node 2201506299912 [23] .empty .empty) (.node 2201506324485 [23] .empty .empty)) (.node 2201506349061 [12] (.node 2201506349058 [17] .empty .empty) (.node 2201506349064 [25] .empty .empty))) (.node 2201707642885 [33] (.node 2201707618312 [25] (.node 2201707618309 [12] .empty .empty) (.node 2201707642882 [17] .empty .empty)) (.node 2201707667458 [12] (.node 2201707642888 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk9 : LaneHints := .node 2201506299909 [25] residueSplitUniformBenchRoot08R058P03HintChunk7 residueSplitUniformBenchRoot08R058P03HintChunk8
private def residueSplitUniformBenchRoot08R058P03HintChunk10 : LaneHints := (.node 2201909002245 [12] (.node 2201908977666 [17] (.node 2201908953093 [23] (.node 2201908953090 [12] .empty .empty) (.node 2201908953096 [47] .empty .empty)) (.node 2201908977672 [12] (.node 2201908977669 [33] .empty .empty) (.node 2201909002242 [17] .empty .empty))) (.node 2202110271496 [25] (.node 2202110271490 [17] (.node 2201909002248 [23] .empty .empty) (.node 2202110271493 [12] .empty .empty)) (.node 2202110296069 [23] (.node 2202110296066 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk11 : LaneHints := (.node 3300615348241 [16] (.node 3300615274504 [11] (.node 2202110320645 [25] (.node 2202110320642 [12] .empty .empty) (.node 2202110320648 [23] .empty .empty)) (.node 3300615348232 [11] (.node 3300615274522 [16] .empty .empty) .empty)) (.node 3301219295249 [16] (.node 3300615421960 [11] (.node 3300615348250 [19] .empty .empty) (.node 3300615421969 [19] .empty .empty)) (.node 3301219368968 [19] (.node 3301219295258 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk12 : LaneHints := .node 2202110296072 [12] residueSplitUniformBenchRoot08R058P03HintChunk10 residueSplitUniformBenchRoot08R058P03HintChunk11
private def residueSplitUniformBenchRoot08R058P03HintChunk13 : LaneHints := .node 2201707667461 [25] residueSplitUniformBenchRoot08R058P03HintChunk9 residueSplitUniformBenchRoot08R058P03HintChunk12
private def residueSplitUniformBenchRoot08R058P03HintChunk14 : LaneHints := .node 2201103671301 [33] residueSplitUniformBenchRoot08R058P03HintChunk6 residueSplitUniformBenchRoot08R058P03HintChunk13
private def residueSplitUniformBenchRoot08R058P03HintChunk15 : LaneHints := (.node 3301823381512 [19] (.node 3301823234065 [11] (.node 3301219442705 [19] (.node 3301219442696 [16] .empty .empty) (.node 3301219442714 [11] .empty .empty)) (.node 3301823307784 [16] (.node 3301823234074 [19] .empty .empty) (.node 3301823307793 [11] .empty .empty))) (.node 3302427254801 [19] (.node 3301823381530 [16] (.node 3301823381521 [11] .empty .empty) (.node 3302427254792 [11] .empty .empty)) (.node 3302427328529 [16] (.node 3302427328520 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk16 : LaneHints := (.node 3303031341073 [16] (.node 3303031193617 [19] (.node 3302427402266 [16] (.node 3302427402248 [11] .empty .empty) (.node 3303031193608 [16] .empty .empty)) (.node 3303031267336 [19] (.node 3303031193626 [11] .empty .empty) (.node 3303031267354 [11] .empty .empty))) (.node 3303635214362 [16] (.node 3303635214344 [19] (.node 3303031341082 [11] .empty .empty) (.node 3303635214353 [11] .empty .empty)) (.node 3303635288081 [11] (.node 3303635288072 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk17 : LaneHints := .node 3302427328538 [19] residueSplitUniformBenchRoot08R058P03HintChunk15 residueSplitUniformBenchRoot08R058P03HintChunk16
private def residueSplitUniformBenchRoot08R058P03HintChunk18 : LaneHints := (.node 4400127123473 [8] (.node 4400126902343 [2] (.node 4400126902289 [0] (.node 3303635361818 [19] .empty .empty) (.node 4400126902316 [7] .empty .empty)) (.node 4400127049781 [22] (.node 4400127049754 [4] .empty .empty) (.node 4400127049808 [0] .empty .empty))) (.node 4400127270965 [0] (.node 4400127123527 [0] (.node 4400127123500 [7] .empty .empty) (.node 4400127270938 [4] .empty .empty)) (.node 4400127344657 [8] (.node 4400127270992 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk19 : LaneHints := (.node 4400730996753 [0] (.node 4400127492176 [1] (.node 4400127492122 [0] (.node 4400127344711 [2] .empty .empty) (.node 4400127492149 [5] .empty .empty)) (.node 4400730923043 [5] (.node 4400730923016 [0] .empty .empty) (.node 4400730923070 [2] .empty .empty))) (.node 4400731144227 [0] (.node 4400730996807 [1] (.node 4400730996780 [8] .empty .empty) (.node 4400731144200 [6] .empty .empty)) (.node 4400731217937 [4] (.node 4400731144254 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk20 : LaneHints := .node 4400127344684 [0] residueSplitUniformBenchRoot08R058P03HintChunk18 residueSplitUniformBenchRoot08R058P03HintChunk19
private def residueSplitUniformBenchRoot08R058P03HintChunk21 : LaneHints := .node 3303635361809 [11] residueSplitUniformBenchRoot08R058P03HintChunk17 residueSplitUniformBenchRoot08R058P03HintChunk20
private def residueSplitUniformBenchRoot08R058P03HintChunk22 : LaneHints := (.node 4401334861832 [4] (.node 4400731365438 [0] (.node 4400731365384 [6] (.node 4400731217991 [1] .empty .empty) (.node 4400731365411 [21] .empty .empty)) (.node 4400731439148 [8] (.node 4400731439121 [4] .empty .empty) (.node 4400731439175 [0] .empty .empty))) (.node 4401334935605 [0] (.node 4401334861886 [0] (.node 4401334861859 [6] .empty .empty) (.node 4401334935578 [21] .empty .empty)) (.node 4401335083016 [4] (.node 4401334935632 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk23 : LaneHints := (.node 4401335377946 [5] (.node 4401335156816 [3] (.node 4401335156762 [0] (.node 4401335083070 [1] .empty .empty) (.node 4401335156789 [2] .empty .empty)) (.node 4401335304227 [6] (.node 4401335304200 [0] .empty .empty) (.node 4401335304254 [1] .empty .empty))) (.node 4401938882613 [0] (.node 4401335378000 [0] (.node 4401335377973 [2] .empty .empty) (.node 4401938882586 [22] .empty .empty)) (.node 4401939030033 [8] (.node 4401938882640 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk24 : LaneHints := .node 4401335083043 [0] residueSplitUniformBenchRoot08R058P03HintChunk22 residueSplitUniformBenchRoot08R058P03HintChunk23
private def residueSplitUniformBenchRoot08R058P03HintChunk25 : LaneHints := (.node 4401939324954 [0] (.node 4401939103824 [0] (.node 4401939103770 [5] (.node 4401939030087 [0] .empty .empty) (.node 4401939103797 [1] .empty .empty)) (.node 4401939251244 [7] (.node 4401939251217 [0] .empty .empty) (.node 4401939251271 [3] .empty .empty))) (.node 4401939472428 [0] (.node 4401939325008 [4] (.node 4401939324981 [1] .empty .empty) (.node 4401939472401 [8] .empty .empty)) (.node 4402542895121 [0] (.node 4401939472455 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk26 : LaneHints := (.node 4402543116359 [0] (.node 4402542968894 [3] (.node 4402542968840 [0] (.node 4402542895175 [7] .empty .empty) (.node 4402542968867 [2] .empty .empty)) (.node 4402543116332 [1] (.node 4402543116305 [5] .empty .empty) .empty)) (.node 4402543337489 [31] (.node 4402543190051 [2] (.node 4402543190024 [6] .empty .empty) (.node 4402543190078 [0] .empty .empty)) (.node 4402543337543 [7] (.node 4402543337516 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk27 : LaneHints := .node 4402542895148 [1] residueSplitUniformBenchRoot08R058P03HintChunk25 residueSplitUniformBenchRoot08R058P03HintChunk26
private def residueSplitUniformBenchRoot08R058P03HintChunk28 : LaneHints := .node 4401939030060 [7] residueSplitUniformBenchRoot08R058P03HintChunk24 residueSplitUniformBenchRoot08R058P03HintChunk27
private def residueSplitUniformBenchRoot08R058P03HintChunk29 : LaneHints := .node 4400731217964 [0] residueSplitUniformBenchRoot08R058P03HintChunk21 residueSplitUniformBenchRoot08R058P03HintChunk28
private def residueSplitUniformBenchRoot08R058P03HintChunk30 : LaneHints := .node 3301219368986 [11] residueSplitUniformBenchRoot08R058P03HintChunk14 residueSplitUniformBenchRoot08R058P03HintChunk29
private def residueSplitUniformBenchRoot08R058P03HintChunk31 : LaneHints := (.node 4403146989630 [4] (.node 4403146915893 [3] (.node 4402543411262 [3] (.node 4402543411235 [0] .empty .empty) (.node 4403146915866 [0] .empty .empty)) (.node 4403146989576 [22] (.node 4403146915920 [21] .empty .empty) (.node 4403146989603 [0] .empty .empty))) (.node 4403147210760 [5] (.node 4403147137077 [0] (.node 4403147137050 [2] .empty .empty) (.node 4403147137104 [5] .empty .empty)) (.node 4403147210814 [0] (.node 4403147210787 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk32 : LaneHints := (.node 4403750780999 [0] (.node 4403147431971 [1] (.node 4403147358288 [0] (.node 4403147358261 [3] .empty .empty) (.node 4403147431944 [0] .empty .empty)) (.node 4403750780945 [8] (.node 4403147431998 [4] .empty .empty) (.node 4403750780972 [7] .empty .empty))) (.node 4403751002129 [8] (.node 4403750928437 [0] (.node 4403750928410 [1] .empty .empty) (.node 4403750928464 [5] .empty .empty)) (.node 4403751002183 [5] (.node 4403751002156 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk33 : LaneHints := .node 4403147358234 [2] residueSplitUniformBenchRoot08R058P03HintChunk31 residueSplitUniformBenchRoot08R058P03HintChunk32
private def residueSplitUniformBenchRoot08R058P03HintChunk34 : LaneHints := (.node 4403751370832 [0] (.node 4403751223340 [7] (.node 4403751149648 [22] (.node 4403751149621 [4] .empty .empty) (.node 4403751223313 [0] .empty .empty)) (.node 4403751370778 [1] (.node 4403751223367 [31] .empty .empty) (.node 4403751370805 [4] .empty .empty))) (.node 4404354875409 [1] (.node 4404354801699 [3] (.node 4404354801672 [6] .empty .empty) (.node 4404354801726 [0] .empty .empty)) (.node 4404354875463 [0] (.node 4404354875436 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk35 : LaneHints := (.node 4404355244094 [5] (.node 4404355096620 [8] (.node 4404355022910 [21] (.node 4404355022883 [3] .empty .empty) (.node 4404355096593 [0] .empty .empty)) (.node 4404355244040 [6] (.node 4404355096647 [7] .empty .empty) (.node 4404355244067 [0] .empty .empty))) (.node 4404958740488 [1] (.node 4404355317804 [0] (.node 4404355317777 [1] .empty .empty) (.node 4404355317831 [7] .empty .empty)) (.node 4404958740542 [5] (.node 4404958740515 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk36 : LaneHints := .node 4404355022856 [0] residueSplitUniformBenchRoot08R058P03HintChunk34 residueSplitUniformBenchRoot08R058P03HintChunk35
private def residueSplitUniformBenchRoot08R058P03HintChunk37 : LaneHints := .node 4403751149594 [0] residueSplitUniformBenchRoot08R058P03HintChunk33 residueSplitUniformBenchRoot08R058P03HintChunk36
private def residueSplitUniformBenchRoot08R058P03HintChunk38 : LaneHints := (.node 4404959035472 [0] (.node 4404958961699 [6] (.node 4404958814288 [2] (.node 4404958814261 [5] .empty .empty) (.node 4404958961672 [0] .empty .empty)) (.node 4404959035418 [3] (.node 4404958961726 [22] .empty .empty) (.node 4404959035445 [21] .empty .empty))) (.node 4404959256602 [3] (.node 4404959182883 [6] (.node 4404959182856 [1] .empty .empty) (.node 4404959182910 [0] .empty .empty)) (.node 4404959256656 [2] (.node 4404959256629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk39 : LaneHints := (.node 4405562982480 [1] (.node 4405562908716 [0] (.node 4405562761296 [1] (.node 4405562761269 [5] .empty .empty) (.node 4405562908689 [8] .empty .empty)) (.node 4405562982426 [4] (.node 4405562908743 [2] .empty .empty) (.node 4405562982453 [0] .empty .empty))) (.node 4405563203610 [4] (.node 4405563129900 [7] (.node 4405563129873 [8] .empty .empty) (.node 4405563129927 [0] .empty .empty)) (.node 4405563203664 [0] (.node 4405563203637 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk40 : LaneHints := .node 4405562761242 [0] residueSplitUniformBenchRoot08R058P03HintChunk38 residueSplitUniformBenchRoot08R058P03HintChunk39
private def residueSplitUniformBenchRoot08R058P03HintChunk41 : LaneHints := (.node 4406166847550 [0] (.node 4406166773804 [8] (.node 4405563351111 [2] (.node 4405563351084 [7] .empty .empty) (.node 4406166773777 [4] .empty .empty)) (.node 4406166847496 [6] (.node 4406166773831 [0] .empty .empty) (.node 4406166847523 [21] .empty .empty))) (.node 4406167068680 [6] (.node 4406166994988 [0] (.node 4406166994961 [4] .empty .empty) (.node 4406166995015 [1] .empty .empty)) (.node 4406167068734 [2] (.node 4406167068707 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk42 : LaneHints := (.node 4406770794549 [2] (.node 4406167289891 [5] (.node 4406167216199 [1] (.node 4406167216172 [8] .empty .empty) (.node 4406167289864 [0] .empty .empty)) (.node 4406770794522 [5] (.node 4406167289918 [2] .empty .empty) .empty)) (.node 4406770868286 [1] (.node 4406770868232 [0] (.node 4406770794576 [0] .empty .empty) (.node 4406770868259 [6] .empty .empty)) (.node 4406771015733 [2] (.node 4406771015706 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk43 : LaneHints := .node 4406167216145 [0] residueSplitUniformBenchRoot08R058P03HintChunk41 residueSplitUniformBenchRoot08R058P03HintChunk42
private def residueSplitUniformBenchRoot08R058P03HintChunk44 : LaneHints := .node 4405563351057 [0] residueSplitUniformBenchRoot08R058P03HintChunk40 residueSplitUniformBenchRoot08R058P03HintChunk43
private def residueSplitUniformBenchRoot08R058P03HintChunk45 : LaneHints := .node 4404958814234 [0] residueSplitUniformBenchRoot08R058P03HintChunk37 residueSplitUniformBenchRoot08R058P03HintChunk44
private def residueSplitUniformBenchRoot08R058P03HintChunk46 : LaneHints := (.node 4406771310627 [6] (.node 4406771236890 [21] (.node 4406771089443 [0] (.node 4406771089416 [4] .empty .empty) (.node 4406771089470 [1] .empty .empty)) (.node 4406771236944 [3] (.node 4406771236917 [0] .empty .empty) (.node 4406771310600 [4] .empty .empty))) (.node 4407374659655 [3] (.node 4407374659601 [8] (.node 4406771310654 [0] .empty .empty) (.node 4407374659628 [0] .empty .empty)) (.node 4407374807093 [1] (.node 4407374807066 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk47 : LaneHints := (.node 4407375101996 [7] (.node 4407375028250 [5] (.node 4407374880812 [7] (.node 4407374880785 [0] .empty .empty) (.node 4407374880839 [3] .empty .empty)) (.node 4407375028304 [0] (.node 4407375028277 [1] .empty .empty) (.node 4407375101969 [8] .empty .empty))) (.node 4407375249488 [4] (.node 4407375249434 [22] (.node 4407375102023 [0] .empty .empty) (.node 4407375249461 [0] .empty .empty)) (.node 4407978680355 [0] (.node 4407978680328 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk48 : LaneHints := .node 4407374807120 [4] residueSplitUniformBenchRoot08R058P03HintChunk46 residueSplitUniformBenchRoot08R058P03HintChunk47
private def residueSplitUniformBenchRoot08R058P03HintChunk49 : LaneHints := (.node 4407978975276 [1] (.node 4407978901512 [6] (.node 4407978754092 [0] (.node 4407978754065 [31] .empty .empty) (.node 4407978754119 [7] .empty .empty)) (.node 4407978901566 [0] (.node 4407978901539 [2] .empty .empty) (.node 4407978975249 [5] .empty .empty))) (.node 4407979122750 [3] (.node 4407979122696 [0] (.node 4407978975303 [0] .empty .empty) (.node 4407979122723 [2] .empty .empty)) (.node 4407979196460 [1] (.node 4407979196433 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk50 : LaneHints := (.node 4408582840328 [5] (.node 4408582692890 [2] (.node 4408582619171 [1] (.node 4408582619144 [0] .empty .empty) (.node 4408582619198 [4] .empty .empty)) (.node 4408582692944 [0] (.node 4408582692917 [3] .empty .empty) .empty)) (.node 4408582914101 [0] (.node 4408582840382 [0] (.node 4408582840355 [1] .empty .empty) (.node 4408582914074 [2] .empty .empty)) (.node 4408583061512 [22] (.node 4408582914128 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk51 : LaneHints := .node 4407979196487 [7] residueSplitUniformBenchRoot08R058P03HintChunk49 residueSplitUniformBenchRoot08R058P03HintChunk50
private def residueSplitUniformBenchRoot08R058P03HintChunk52 : LaneHints := .node 4407978680382 [3] residueSplitUniformBenchRoot08R058P03HintChunk48 residueSplitUniformBenchRoot08R058P03HintChunk51
private def residueSplitUniformBenchRoot08R058P03HintChunk53 : LaneHints := (.node 4409186787345 [0] (.node 4408583135312 [21] (.node 4408583135258 [0] (.node 4408583061566 [4] .empty .empty) (.node 4408583135285 [3] .empty .empty)) (.node 4409186639925 [4] (.node 4409186639898 [1] .empty .empty) (.node 4409186639952 [0] .empty .empty))) (.node 4409186861109 [4] (.node 4409186787399 [31] (.node 4409186787372 [7] .empty .empty) (.node 4409186861082 [0] .empty .empty)) (.node 4409187008529 [8] (.node 4409186861136 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk54 : LaneHints := (.node 4409790652433 [1] (.node 4409187082320 [5] (.node 4409187082266 [1] (.node 4409187008583 [5] .empty .empty) (.node 4409187082293 [0] .empty .empty)) (.node 4409187229740 [7] (.node 4409187229713 [8] .empty .empty) (.node 4409187229767 [0] .empty .empty))) (.node 4409790726179 [0] (.node 4409790652487 [7] (.node 4409790652460 [0] .empty .empty) (.node 4409790726152 [6] .empty .empty)) (.node 4409790873617 [0] (.node 4409790726206 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk55 : LaneHints := .node 4409187008556 [0] residueSplitUniformBenchRoot08R058P03HintChunk53 residueSplitUniformBenchRoot08R058P03HintChunk54
private def residueSplitUniformBenchRoot08R058P03HintChunk56 : LaneHints := (.node 4409791168520 [6] (.node 4409790947390 [21] (.node 4409790947336 [0] (.node 4409790873671 [7] .empty .empty) (.node 4409790947363 [3] .empty .empty)) (.node 4409791094828 [8] (.node 4409791094801 [1] .empty .empty) (.node 4409791094855 [0] .empty .empty))) (.node 4410394673205 [0] (.node 4409791168574 [0] (.node 4409791168547 [3] .empty .empty) (.node 4410394673178 [3] .empty .empty)) (.node 4410394746888 [1] (.node 4410394673232 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk57 : LaneHints := (.node 4410394968126 [22] (.node 4410394894416 [0] (.node 4410394894362 [3] (.node 4410394746942 [0] .empty .empty) (.node 4410394894389 [21] .empty .empty)) (.node 4410394968099 [6] (.node 4410394968072 [0] .empty .empty) .empty)) (.node 4410395189256 [1] (.node 4410395115573 [5] (.node 4410395115546 [0] .empty .empty) (.node 4410395115600 [2] .empty .empty)) (.node 4410395189310 [5] (.node 4410395189283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P03HintChunk58 : LaneHints := .node 4410394746915 [6] residueSplitUniformBenchRoot08R058P03HintChunk56 residueSplitUniformBenchRoot08R058P03HintChunk57
private def residueSplitUniformBenchRoot08R058P03HintChunk59 : LaneHints := .node 4409790873644 [8] residueSplitUniformBenchRoot08R058P03HintChunk55 residueSplitUniformBenchRoot08R058P03HintChunk58
private def residueSplitUniformBenchRoot08R058P03HintChunk60 : LaneHints := .node 4408583061539 [0] residueSplitUniformBenchRoot08R058P03HintChunk52 residueSplitUniformBenchRoot08R058P03HintChunk59
private def residueSplitUniformBenchRoot08R058P03HintChunk61 : LaneHints := .node 4406771015760 [3] residueSplitUniformBenchRoot08R058P03HintChunk45 residueSplitUniformBenchRoot08R058P03HintChunk60
private def residueSplitUniformBenchRoot08R058P03HintChunk62 : LaneHints := .node 4402543411208 [6] residueSplitUniformBenchRoot08R058P03HintChunk30 residueSplitUniformBenchRoot08R058P03HintChunk61
def residueSplitUniformBenchRoot08R058P03Hints : LaneHints := residueSplitUniformBenchRoot08R058P03HintChunk62
theorem residueSplitUniformBenchRoot08R058P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R058P03Atoms residueSplitUniformBenchRoot08R058P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R058P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R058P03Atoms residueSplitUniformBenchRoot08R058P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R058P01Shot2,residueSplitUniformBenchRoot08R058P01Shot8,residueSplitUniformBenchRoot08R058P01Shot19,residueSplitUniformBenchRoot08R058P04Shot11,residueSplitUniformBenchRoot08R058P04Shot12,residueSplitUniformBenchRoot08R058P01Shot35,residueSplitUniformBenchRoot08R058P01Shot16,residueSplitUniformBenchRoot08R058P01Shot18,residueSplitUniformBenchRoot08R058P04Shot13,residueSplitUniformBenchRoot08R058P01Shot26,residueSplitUniformBenchRoot08R058P01Shot39,residueSplitUniformBenchRoot08R058P01Shot57,residueSplitUniformBenchRoot08R058P04Shot19,residueSplitUniformBenchRoot08R058P04Shot20,residueSplitUniformBenchRoot08R058P04Shot22,residueSplitUniformBenchRoot08R058P01Shot55,residueSplitUniformBenchRoot08R058P04Shot28,residueSplitUniformBenchRoot08R058P01Shot66,residueSplitUniformBenchRoot08R058P02Shot49,residueSplitUniformBenchRoot08R058P01Shot92,residueSplitUniformBenchRoot08R058P01Shot62,residueSplitUniformBenchRoot08R058P01Shot63,residueSplitUniformBenchRoot08R058P01Shot75,residueSplitUniformBenchRoot08R058P03Shot53,residueSplitUniformBenchRoot08R058P04Shot21,residueSplitUniformBenchRoot08R058P01Shot53,residueSplitUniformBenchRoot08R058P04Shot27,residueSplitUniformBenchRoot08R058P01Shot74,residueSplitUniformBenchRoot08R058P04Shot2,residueSplitUniformBenchRoot08R058P01Shot12,residueSplitUniformBenchRoot08R058P04Shot4,residueSplitUniformBenchRoot08R058P04Shot5,residueSplitUniformBenchRoot08R058P01Shot13,residueSplitUniformBenchRoot08R058P04Shot7,residueSplitUniformBenchRoot08R058P04Shot16,residueSplitUniformBenchRoot08R058P01Shot38,residueSplitUniformBenchRoot08R058P01Shot52,residueSplitUniformBenchRoot08R058P04Shot26,residueSplitUniformBenchRoot08R058P04Shot37,residueSplitUniformBenchRoot08R058P04Shot39]
def residueSplitUniformBenchRoot08R058P04Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot08R058P04Same : residueSplitUniformBenchRoot08R058P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R058P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R058P04HintChunk0 : LaneHints := (.node 1101524901889 [0,1,3,10] (.node 1101524893697 [6,3,10] (.node 2080374784 [28,29,30,31,32,33] (.node 2013265920 [28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [0,1,4,12,13,14,11,17] .empty .empty)) (.node 1101524901888 [7,4,5] (.node 1101524893698 [5,34,35,36,37,38,19] .empty .empty) .empty)) (.node 1101524910082 [7,4,5] (.node 1101524910080 [0,1,3,12,13,14,11,17] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [6,3,15,16,11,17] (.node 1101592002560 [7,4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P04HintChunk1 : LaneHints := (.node 1101659111424 [7,4,27,22,19] (.node 1101592018944 [0,1,4,10] (.node 1101592010753 [25,15,26,16,11,17] (.node 1101592010752 [6,3,5] .empty .empty) (.node 1101592010754 [0,1,4,12,13,14,18] .empty .empty)) (.node 1101592018946 [25,15,26,16,11,18,39,23] (.node 1101592018945 [6,3,5] .empty .empty) .empty)) (.node 1101659119617 [6,3,18,22,23] (.node 1101659111426 [10] (.node 1101659111425 [0,1,3,5] .empty .empty) (.node 1101659119616 [7,4,15,16,11,19] .empty .empty)) (.node 1101659127808 [6,3,27,22,23] (.node 1101659119618 [0,1,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P04HintChunk2 : LaneHints := .node 1101592002562 [0,1,12,13,14,18] residueSplitUniformBenchRoot08R058P04HintChunk0 residueSplitUniformBenchRoot08R058P04HintChunk1
private def residueSplitUniformBenchRoot08R058P04HintChunk3 : LaneHints := (.node 1101726228482 [7,4,5] (.node 1101726220290 [5,34,35,36,37,38,19] (.node 1101726220288 [0,1,4,12,13,14,11,17] (.node 1101659127810 [7,4,10] .empty .empty) (.node 1101726220289 [6,3,10] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [0,1,3,12,13,14,11,17] .empty .empty) .empty)) (.node 1101793329152 [7,4,5] (.node 1101726236673 [0,1,3,10] (.node 1101726236672 [7,4,5] .empty .empty) (.node 1101726236674 [19] .empty .empty)) (.node 1101793329154 [0,1,12,13,14,18] (.node 1101793329153 [6,3,15,16,11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P04HintChunk4 : LaneHints := (.node 1101860438017 [0,1,3,5] (.node 1101793345537 [25,15,26,16,11,17] (.node 1101793337346 [25,15,26,16,11,18,39,23] (.node 1101793337345 [6,3,5] .empty .empty) (.node 1101793345536 [6,3,5] .empty .empty)) (.node 1101860438016 [7,4,27,22,19] (.node 1101793345538 [0,1,4,12,13,14,18] .empty .empty) .empty)) (.node 1101860446210 [7,4,10] (.node 1101860446208 [6,3,27,22,23] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [0,1,5] .empty .empty)) (.node 1101860454401 [6,3,18,22,23] (.node 1101860454400 [7,4,15,16,11,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P04HintChunk5 : LaneHints := .node 1101793337344 [0,1,4,10] residueSplitUniformBenchRoot08R058P04HintChunk3 residueSplitUniformBenchRoot08R058P04HintChunk4
private def residueSplitUniformBenchRoot08R058P04HintChunk6 : LaneHints := .node 1101659127809 [0,1,5] residueSplitUniformBenchRoot08R058P04HintChunk2 residueSplitUniformBenchRoot08R058P04HintChunk5
private def residueSplitUniformBenchRoot08R058P04HintChunk7 : LaneHints := (.node 2201103695874 [9] (.node 2201103671298 [9] (.node 2201103646725 [24,20] (.node 2201103646722 [2] .empty .empty) (.node 2201103646728 [8] .empty .empty)) (.node 2201103671304 [2] (.node 2201103671301 [24,21] .empty .empty) .empty)) (.node 2201304965125 [2] (.node 2201103695880 [8] (.node 2201103695877 [2] .empty .empty) (.node 2201304965122 [9] .empty .empty)) (.node 2201304989698 [9] (.node 2201304965128 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P04HintChunk8 : LaneHints := (.node 2201506299912 [8] (.node 2201305014280 [8] (.node 2201305014274 [2] (.node 2201304989704 [2] .empty .empty) (.node 2201305014277 [20] .empty .empty)) (.node 2201506299909 [20] (.node 2201506299906 [2] .empty .empty) .empty)) (.node 2201506349058 [9] (.node 2201506324485 [21] (.node 2201506324482 [9] .empty .empty) (.node 2201506324488 [2] .empty .empty)) (.node 2201506349064 [8] (.node 2201506349061 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P04HintChunk9 : LaneHints := .node 2201304989701 [21] residueSplitUniformBenchRoot08R058P04HintChunk7 residueSplitUniformBenchRoot08R058P04HintChunk8
private def residueSplitUniformBenchRoot08R058P04HintChunk10 : LaneHints := (.node 2201707667461 [24,20] (.node 2201707642885 [24,21] (.node 2201707618312 [8] (.node 2201707618309 [2] .empty .empty) (.node 2201707642882 [9] .empty .empty)) (.node 2201707667458 [2] (.node 2201707642888 [2] .empty .empty) .empty)) (.node 2201908953096 [8] (.node 2201908953090 [2] (.node 2201707667464 [8] .empty .empty) (.node 2201908953093 [20] .empty .empty)) (.node 2201908977669 [21] (.node 2201908977666 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P04HintChunk11 : LaneHints := (.node 2202110296066 [9] (.node 2202110271490 [9] (.node 2201909002245 [2] (.node 2201909002242 [9] .empty .empty) (.node 2201909002248 [8] .empty .empty)) (.node 2202110271496 [8] (.node 2202110271493 [2] .empty .empty) .empty)) (.node 2202110320642 [2] (.node 2202110296072 [2] (.node 2202110296069 [21] .empty .empty) .empty) (.node 2202110320648 [8] (.node 2202110320645 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P04HintChunk12 : LaneHints := .node 2201908977672 [2] residueSplitUniformBenchRoot08R058P04HintChunk10 residueSplitUniformBenchRoot08R058P04HintChunk11
private def residueSplitUniformBenchRoot08R058P04HintChunk13 : LaneHints := .node 2201707618306 [9] residueSplitUniformBenchRoot08R058P04HintChunk9 residueSplitUniformBenchRoot08R058P04HintChunk12
private def residueSplitUniformBenchRoot08R058P04HintChunk14 : LaneHints := .node 1101860454402 [0,1,5] residueSplitUniformBenchRoot08R058P04HintChunk6 residueSplitUniformBenchRoot08R058P04HintChunk13
def residueSplitUniformBenchRoot08R058P04Hints : LaneHints := residueSplitUniformBenchRoot08R058P04HintChunk14
theorem residueSplitUniformBenchRoot08R058P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R058P04Atoms residueSplitUniformBenchRoot08R058P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R058P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R058P04Atoms residueSplitUniformBenchRoot08R058P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R058P05Shot16,residueSplitUniformBenchRoot08R058P01Shot26,residueSplitUniformBenchRoot08R058P01Shot2,residueSplitUniformBenchRoot08R058P01Shot4,residueSplitUniformBenchRoot08R058P05Shot2,residueSplitUniformBenchRoot08R058P01Shot8,residueSplitUniformBenchRoot08R058P01Shot10,residueSplitUniformBenchRoot08R058P01Shot19,residueSplitUniformBenchRoot08R058P04Shot11,residueSplitUniformBenchRoot08R058P04Shot12,residueSplitUniformBenchRoot08R058P05Shot19,residueSplitUniformBenchRoot08R058P01Shot34,residueSplitUniformBenchRoot08R058P05Shot29,residueSplitUniformBenchRoot08R058P05Shot30,residueSplitUniformBenchRoot08R058P01Shot16,residueSplitUniformBenchRoot08R058P01Shot18,residueSplitUniformBenchRoot08R058P01Shot39,residueSplitUniformBenchRoot08R058P01Shot47,residueSplitUniformBenchRoot08R058P02Shot49,residueSplitUniformBenchRoot08R058P05Shot61,residueSplitUniformBenchRoot08R058P05Shot62,residueSplitUniformBenchRoot08R058P05Shot44,residueSplitUniformBenchRoot08R058P04Shot19,residueSplitUniformBenchRoot08R058P04Shot20,residueSplitUniformBenchRoot08R058P04Shot22,residueSplitUniformBenchRoot08R058P01Shot27,residueSplitUniformBenchRoot08R058P05Shot22,residueSplitUniformBenchRoot08R058P05Shot23,residueSplitUniformBenchRoot08R058P05Shot24,residueSplitUniformBenchRoot08R058P02Shot36,residueSplitUniformBenchRoot08R058P01Shot52,residueSplitUniformBenchRoot08R058P01Shot55,residueSplitUniformBenchRoot08R058P04Shot26,residueSplitUniformBenchRoot08R058P04Shot28,residueSplitUniformBenchRoot08R058P01Shot57,residueSplitUniformBenchRoot08R058P01Shot66,residueSplitUniformBenchRoot08R058P04Shot21,residueSplitUniformBenchRoot08R058P05Shot36,residueSplitUniformBenchRoot08R058P01Shot53,residueSplitUniformBenchRoot08R058P04Shot27,residueSplitUniformBenchRoot08R058P01Shot58,residueSplitUniformBenchRoot08R058P01Shot61,residueSplitUniformBenchRoot08R058P01Shot62,residueSplitUniformBenchRoot08R058P01Shot70,residueSplitUniformBenchRoot08R058P01Shot79,residueSplitUniformBenchRoot08R058P04Shot37,residueSplitUniformBenchRoot08R058P01Shot92,residueSplitUniformBenchRoot08R058P04Shot2,residueSplitUniformBenchRoot08R058P01Shot12,residueSplitUniformBenchRoot08R058P04Shot4,residueSplitUniformBenchRoot08R058P04Shot5,residueSplitUniformBenchRoot08R058P01Shot13,residueSplitUniformBenchRoot08R058P04Shot7,residueSplitUniformBenchRoot08R058P05Shot40,residueSplitUniformBenchRoot08R058P05Shot57,residueSplitUniformBenchRoot08R058P01Shot75,residueSplitUniformBenchRoot08R058P04Shot39]
def residueSplitUniformBenchRoot08R058P05Atoms : List PlainAtom := [⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(65),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(65),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot08R058P05Same : residueSplitUniformBenchRoot08R058P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R058P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R058P05HintChunk0 : LaneHints := (.node 1101524910080 [2,3,4,5,6,8] (.node 1101524893698 [37,30,53,32,21,45,46] (.node 1101524893696 [2,3,4,5,6,9] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [14,8,16] .empty .empty)) (.node 1101524901889 [2,4,5,6,8,16] (.node 1101524901888 [3,15,9] .empty .empty) (.node 1101524901890 [46] .empty .empty))) (.node 1101592002561 [14,8,31,33,34,35] (.node 1101524910082 [15,9,30,32,21,45] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [3,15,9] .empty .empty)) (.node 1101592010752 [3,14,8] (.node 1101592002562 [2,4,5,6,22,23,24,18] .empty .empty) (.node 1101592010753 [38,31,39,33,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P05HintChunk1 : LaneHints := (.node 1101659119618 [2,4,5,6,16] (.node 1101659111425 [2,4,5,6,8,22,23,24,21,18] (.node 1101592018946 [38,31,39,33,34,18,56] (.node 1101592018945 [14,8,30,32,21,35] (.node 1101592018944 [2,3,4,5,6,9] .empty .empty) .empty) (.node 1101659111424 [3,15,9] .empty .empty)) (.node 1101659119616 [3,15,9] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [14,8,18,55] .empty .empty))) (.node 1101726220288 [2,3,4,5,6,9] (.node 1101659127809 [2,4,5,6,22,23,24,37,21,18] (.node 1101659127808 [3,14,8] .empty .empty) (.node 1101659127810 [15,9,16] .empty .empty)) (.node 1101726220290 [37,30,53,32,21,45,46] (.node 1101726220289 [14,8,16] .empty .empty) (.node 1101726228480 [2,3,4,5,6,8] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P05HintChunk2 : LaneHints := .node 1101592010754 [2,4,5,6,9,22,23,24,18] residueSplitUniformBenchRoot08R058P05HintChunk0 residueSplitUniformBenchRoot08R058P05HintChunk1
private def residueSplitUniformBenchRoot08R058P05HintChunk3 : LaneHints := (.node 1101793337345 [14,8,30,32,21,35] (.node 1101793329152 [3,15,9] (.node 1101726236673 [2,4,5,6,8,16] (.node 1101726236672 [3,15,9] (.node 1101726228482 [15,9,30,32,21,45] .empty .empty) .empty) (.node 1101726236674 [46] .empty .empty)) (.node 1101793329154 [2,4,5,6,22,23,24,18] (.node 1101793329153 [14,8,31,33,34,35] .empty .empty) (.node 1101793337344 [2,3,4,5,6,9] .empty .empty))) (.node 1101793345538 [2,4,5,6,9,22,23,24,18] (.node 1101793345536 [3,14,8] (.node 1101793337346 [38,31,39,33,34,18,56] .empty .empty) (.node 1101793345537 [38,31,39,33,34,35] .empty .empty)) (.node 1101860438017 [2,4,5,6,8,22,23,24,21,18] (.node 1101860438016 [3,15,9] .empty .empty) (.node 1101860438018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P05HintChunk4 : LaneHints := (.node 2201036562434 [1] (.node 1101860454402 [2,4,5,6,16] (.node 1101860454400 [3,15,9] (.node 1101860446210 [15,9,16] (.node 1101860446209 [2,4,5,6,22,23,24,37,21,18] .empty .empty) .empty) (.node 1101860454401 [14,8,18,55] .empty .empty)) (.node 2201036537861 [0] (.node 2201036537858 [1] .empty .empty) (.node 2201036537864 [28] .empty .empty))) (.node 2201036587013 [0] (.node 2201036562440 [28] (.node 2201036562437 [0] .empty .empty) (.node 2201036587010 [1] .empty .empty)) (.node 2201103646722 [7,1] (.node 2201036587016 [28] .empty .empty) (.node 2201103646725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P05HintChunk5 : LaneHints := .node 1101860446208 [3,14,8] residueSplitUniformBenchRoot08R058P05HintChunk3 residueSplitUniformBenchRoot08R058P05HintChunk4
private def residueSplitUniformBenchRoot08R058P05HintChunk6 : LaneHints := .node 1101726228481 [16] residueSplitUniformBenchRoot08R058P05HintChunk2 residueSplitUniformBenchRoot08R058P05HintChunk5
private def residueSplitUniformBenchRoot08R058P05HintChunk7 : LaneHints := (.node 2201170771969 [11] (.node 2201103695880 [42] (.node 2201103695874 [1] (.node 2201103671304 [7,25] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103695877 [7,0] .empty .empty)) (.node 2201170747396 [10] (.node 2201170747393 [11] .empty .empty) (.node 2201170747399 [43] .empty .empty))) (.node 2201170796548 [10] (.node 2201170771975 [43] (.node 2201170771972 [10] .empty .empty) (.node 2201170796545 [11] .empty .empty)) (.node 2201237856258 [1] (.node 2201170796551 [29] .empty .empty) (.node 2201237856261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P05HintChunk8 : LaneHints := (.node 2201304965128 [25] (.node 2201237905413 [0] (.node 2201237880840 [26] (.node 2201237880837 [0] (.node 2201237880834 [1] .empty .empty) .empty) (.node 2201237905410 [1] .empty .empty)) (.node 2201304965122 [1] (.node 2201237905416 [26] .empty .empty) (.node 2201304965125 [7,0] .empty .empty))) (.node 2201305014274 [7,1] (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) (.node 2201304989704 [7,36,44] .empty .empty)) (.node 2201305014280 [36,44] (.node 2201305014277 [0] .empty .empty) (.node 2201372082177 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P05HintChunk9 : LaneHints := .node 2201237856264 [26] residueSplitUniformBenchRoot08R058P05HintChunk7 residueSplitUniformBenchRoot08R058P05HintChunk8
private def residueSplitUniformBenchRoot08R058P05HintChunk10 : LaneHints := (.node 2201439191045 [0] (.node 2201372131329 [11] (.node 2201372106756 [10] (.node 2201372106753 [11] (.node 2201372082183 [41] .empty .empty) .empty) (.node 2201372106759 [29] .empty .empty)) (.node 2201372131335 [41] (.node 2201372131332 [10] .empty .empty) (.node 2201439191042 [1] .empty .empty))) (.node 2201439215624 [27] (.node 2201439215618 [1] (.node 2201439191048 [27] .empty .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P05HintChunk11 : LaneHints := (.node 2201573400577 [11] (.node 2201506324488 [7,54] (.node 2201506324482 [1] (.node 2201506299912 [25] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506349061 [7,0] (.node 2201506349058 [1] .empty .empty) (.node 2201506349064 [42] .empty .empty))) (.node 2201573425156 [10] (.node 2201573400583 [29] (.node 2201573400580 [10] .empty .empty) (.node 2201573425153 [11] .empty .empty)) (.node 2201573449729 [11] (.node 2201573425159 [40] .empty .empty) (.node 2201573449732 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P05HintChunk12 : LaneHints := .node 2201506299906 [7,1] residueSplitUniformBenchRoot08R058P05HintChunk10 residueSplitUniformBenchRoot08R058P05HintChunk11
private def residueSplitUniformBenchRoot08R058P05HintChunk13 : LaneHints := .node 2201372082180 [10] residueSplitUniformBenchRoot08R058P05HintChunk9 residueSplitUniformBenchRoot08R058P05HintChunk12
private def residueSplitUniformBenchRoot08R058P05HintChunk14 : LaneHints := .node 2201103671298 [1] residueSplitUniformBenchRoot08R058P05HintChunk6 residueSplitUniformBenchRoot08R058P05HintChunk13
private def residueSplitUniformBenchRoot08R058P05HintChunk15 : LaneHints := (.node 2201640558600 [28] (.node 2201640534021 [0] (.node 2201640509448 [28] (.node 2201640509445 [0] (.node 2201640509442 [1] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty)) (.node 2201640558594 [1] (.node 2201640534024 [28] .empty .empty) (.node 2201640558597 [0] .empty .empty))) (.node 2201707642882 [1] (.node 2201707618309 [7,0] (.node 2201707618306 [1] .empty .empty) (.node 2201707618312 [42] .empty .empty)) (.node 2201707642888 [7,25] (.node 2201707642885 [0] .empty .empty) (.node 2201707667458 [7,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P05HintChunk16 : LaneHints := (.node 2201774784519 [43] (.node 2201774759940 [10] (.node 2201774735367 [29] (.node 2201774735364 [10] (.node 2201774735361 [11] .empty .empty) .empty) (.node 2201774759937 [11] .empty .empty)) (.node 2201774784513 [11] (.node 2201774759943 [43] .empty .empty) (.node 2201774784516 [10] .empty .empty))) (.node 2201841868802 [1] (.node 2201841844229 [0] (.node 2201841844226 [1] .empty .empty) (.node 2201841844232 [26] .empty .empty)) (.node 2201841868808 [26] (.node 2201841868805 [0] .empty .empty) (.node 2201841893378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P05HintChunk17 : LaneHints := .node 2201707667461 [0] residueSplitUniformBenchRoot08R058P05HintChunk15 residueSplitUniformBenchRoot08R058P05HintChunk16
private def residueSplitUniformBenchRoot08R058P05HintChunk18 : LaneHints := (.node 2201909002245 [7,0] (.node 2201908977666 [1] (.node 2201908953093 [0] (.node 2201908953090 [7,1] (.node 2201841893384 [26] .empty .empty) .empty) (.node 2201908953096 [36,44] .empty .empty)) (.node 2201908977672 [7,36,44] (.node 2201908977669 [0] .empty .empty) (.node 2201909002242 [1] .empty .empty))) (.node 2201976053767 [41] (.node 2201976053761 [11] (.node 2201909002248 [25] .empty .empty) (.node 2201976053764 [10] .empty .empty)) (.node 2201976078340 [10] (.node 2201976078337 [11] .empty .empty) (.node 2201976078343 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P05HintChunk19 : LaneHints := (.node 2202043211778 [1] (.node 2202043162632 [27] (.node 2202043162626 [1] (.node 2201976102919 [41] (.node 2201976102916 [10] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187202 [1] .empty .empty) (.node 2202043187208 [27] .empty .empty))) (.node 2202110271493 [7,0] (.node 2202043211784 [27] (.node 2202043211781 [0] .empty .empty) (.node 2202110271490 [1] .empty .empty)) (.node 2202110296066 [1] (.node 2202110271496 [42] .empty .empty) (.node 2202110296069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P05HintChunk20 : LaneHints := .node 2201976102913 [11] residueSplitUniformBenchRoot08R058P05HintChunk18 residueSplitUniformBenchRoot08R058P05HintChunk19
private def residueSplitUniformBenchRoot08R058P05HintChunk21 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot08R058P05HintChunk17 residueSplitUniformBenchRoot08R058P05HintChunk20
private def residueSplitUniformBenchRoot08R058P05HintChunk22 : LaneHints := (.node 2202177413127 [40] (.node 2202177388548 [10] (.node 2202110320648 [25] (.node 2202110320645 [0] (.node 2202110320642 [7,1] .empty .empty) .empty) (.node 2202177388545 [11] .empty .empty)) (.node 2202177413121 [11] (.node 2202177388551 [40] .empty .empty) (.node 2202177413124 [10] .empty .empty))) (.node 3300615274504 [12,13] (.node 2202177437700 [10] (.node 2202177437697 [11] .empty .empty) (.node 2202177437703 [29] .empty .empty)) (.node 3300615274522 [19] (.node 3300615274513 [20] .empty .empty) (.node 3300615348232 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P05HintChunk23 : LaneHints := (.node 3301219368977 [19] (.node 3301219295240 [20] (.node 3300615421969 [17] (.node 3300615421960 [12,13] (.node 3300615348250 [17] .empty .empty) .empty) (.node 3300615421978 [19] .empty .empty)) (.node 3301219295258 [12,13] (.node 3301219295249 [19] .empty .empty) (.node 3301219368968 [17] .empty .empty))) (.node 3301219442714 [12,13] (.node 3301219442696 [20] (.node 3301219368986 [12,13] .empty .empty) (.node 3301219442705 [17] .empty .empty)) (.node 3301823234065 [12,13] (.node 3301823234056 [19] .empty .empty) (.node 3301823234074 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P05HintChunk24 : LaneHints := .node 3300615348241 [20] residueSplitUniformBenchRoot08R058P05HintChunk22 residueSplitUniformBenchRoot08R058P05HintChunk23
private def residueSplitUniformBenchRoot08R058P05HintChunk25 : LaneHints := (.node 3302427328520 [12,13] (.node 3301823381530 [20] (.node 3301823381512 [17] (.node 3301823307802 [20] (.node 3301823307793 [12,13] .empty .empty) .empty) (.node 3301823381521 [12,13] .empty .empty)) (.node 3302427254801 [17] (.node 3302427254792 [12,13] .empty .empty) (.node 3302427254810 [19] .empty .empty))) (.node 3302427402257 [20] (.node 3302427328538 [17] (.node 3302427328529 [20] .empty .empty) (.node 3302427402248 [12,13] .empty .empty)) (.node 3303031193608 [20] (.node 3302427402266 [19] .empty .empty) (.node 3303031193617 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P05HintChunk26 : LaneHints := (.node 3303635214353 [12,13] (.node 3303031341064 [20] (.node 3303031267345 [19] (.node 3303031267336 [17] .empty .empty) (.node 3303031267354 [12,13] .empty .empty)) (.node 3303031341082 [12,13] (.node 3303031341073 [19] .empty .empty) (.node 3303635214344 [17] .empty .empty))) (.node 3303635288090 [20] (.node 3303635288072 [19] (.node 3303635214362 [20] .empty .empty) (.node 3303635288081 [12,13] .empty .empty)) (.node 3303635361809 [12,13] (.node 3303635361800 [19] .empty .empty) (.node 3303635361818 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P05HintChunk27 : LaneHints := .node 3303031193626 [12,13] residueSplitUniformBenchRoot08R058P05HintChunk25 residueSplitUniformBenchRoot08R058P05HintChunk26
private def residueSplitUniformBenchRoot08R058P05HintChunk28 : LaneHints := .node 3301823307784 [19] residueSplitUniformBenchRoot08R058P05HintChunk24 residueSplitUniformBenchRoot08R058P05HintChunk27
private def residueSplitUniformBenchRoot08R058P05HintChunk29 : LaneHints := .node 2202110296072 [7,54] residueSplitUniformBenchRoot08R058P05HintChunk21 residueSplitUniformBenchRoot08R058P05HintChunk28
private def residueSplitUniformBenchRoot08R058P05HintChunk30 : LaneHints := .node 2201573449735 [40] residueSplitUniformBenchRoot08R058P05HintChunk14 residueSplitUniformBenchRoot08R058P05HintChunk29
def residueSplitUniformBenchRoot08R058P05Hints : LaneHints := residueSplitUniformBenchRoot08R058P05HintChunk30
theorem residueSplitUniformBenchRoot08R058P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R058P05Atoms residueSplitUniformBenchRoot08R058P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R058P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R058P05Atoms residueSplitUniformBenchRoot08R058P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R058P05Shot16,residueSplitUniformBenchRoot08R058P01Shot26,residueSplitUniformBenchRoot08R058P01Shot2,residueSplitUniformBenchRoot08R058P01Shot4,residueSplitUniformBenchRoot08R058P05Shot2,residueSplitUniformBenchRoot08R058P01Shot8,residueSplitUniformBenchRoot08R058P01Shot10,residueSplitUniformBenchRoot08R058P01Shot11,residueSplitUniformBenchRoot08R058P01Shot19,residueSplitUniformBenchRoot08R058P04Shot11,residueSplitUniformBenchRoot08R058P04Shot12,residueSplitUniformBenchRoot08R058P05Shot19,residueSplitUniformBenchRoot08R058P01Shot34,residueSplitUniformBenchRoot08R058P01Shot16,residueSplitUniformBenchRoot08R058P01Shot18,residueSplitUniformBenchRoot08R058P01Shot22,residueSplitUniformBenchRoot08R058P01Shot39,residueSplitUniformBenchRoot08R058P01Shot47,residueSplitUniformBenchRoot08R058P02Shot49,residueSplitUniformBenchRoot08R058P05Shot44,residueSplitUniformBenchRoot08R058P04Shot19,residueSplitUniformBenchRoot08R058P04Shot20,residueSplitUniformBenchRoot08R058P04Shot22,residueSplitUniformBenchRoot08R058P01Shot27,residueSplitUniformBenchRoot08R058P05Shot22,residueSplitUniformBenchRoot08R058P05Shot23,residueSplitUniformBenchRoot08R058P05Shot24,residueSplitUniformBenchRoot08R058P02Shot36,residueSplitUniformBenchRoot08R058P01Shot52,residueSplitUniformBenchRoot08R058P01Shot55,residueSplitUniformBenchRoot08R058P04Shot26,residueSplitUniformBenchRoot08R058P04Shot28,residueSplitUniformBenchRoot08R058P01Shot57,residueSplitUniformBenchRoot08R058P01Shot66,residueSplitUniformBenchRoot08R058P05Shot61,residueSplitUniformBenchRoot08R058P05Shot62,residueSplitUniformBenchRoot08R058P04Shot21,residueSplitUniformBenchRoot08R058P05Shot36,residueSplitUniformBenchRoot08R058P01Shot53,residueSplitUniformBenchRoot08R058P04Shot27,residueSplitUniformBenchRoot08R058P01Shot58,residueSplitUniformBenchRoot08R058P01Shot61,residueSplitUniformBenchRoot08R058P01Shot62,residueSplitUniformBenchRoot08R058P01Shot70,residueSplitUniformBenchRoot08R058P06Shot56,residueSplitUniformBenchRoot08R058P01Shot79,residueSplitUniformBenchRoot08R058P04Shot37,residueSplitUniformBenchRoot08R058P01Shot92,residueSplitUniformBenchRoot08R058P04Shot2,residueSplitUniformBenchRoot08R058P01Shot12,residueSplitUniformBenchRoot08R058P04Shot4,residueSplitUniformBenchRoot08R058P04Shot5,residueSplitUniformBenchRoot08R058P01Shot13,residueSplitUniformBenchRoot08R058P04Shot7,residueSplitUniformBenchRoot08R058P05Shot40,residueSplitUniformBenchRoot08R058P05Shot57,residueSplitUniformBenchRoot08R058P01Shot75,residueSplitUniformBenchRoot08R058P04Shot39]
def residueSplitUniformBenchRoot08R058P06Atoms : List PlainAtom := [⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot08R058P06Same : residueSplitUniformBenchRoot08R058P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R058P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R058P06HintChunk0 : LaneHints := (.node 1101524910080 [2,3,4,5,6,9] (.node 1101524893698 [37,28,54,30,19,46,47] (.node 1101524893696 [2,3,4,5,6,10] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [13,9,16] .empty .empty)) (.node 1101524901889 [2,4,5,6,9,16] (.node 1101524901888 [3,14,10] .empty .empty) (.node 1101524901890 [47] .empty .empty))) (.node 1101592002561 [13,9,29,31,32,33] (.node 1101524910082 [14,10,28,30,19,46] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [3,14,10] .empty .empty)) (.node 1101592010752 [3,13,9] (.node 1101592002562 [2,4,5,6,20,21,22,18] .empty .empty) (.node 1101592010753 [38,29,39,31,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P06HintChunk1 : LaneHints := (.node 1101659119618 [2,4,5,6,16] (.node 1101659111425 [2,4,5,6,9,20,21,22,19,18] (.node 1101592018946 [38,29,39,31,32,18,57] (.node 1101592018945 [13,9,28,30,19,33] (.node 1101592018944 [2,3,4,5,6,10] .empty .empty) .empty) (.node 1101659111424 [3,14,10] .empty .empty)) (.node 1101659119616 [3,14,10] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [13,9,18,56] .empty .empty))) (.node 1101726220288 [2,3,4,5,6,10] (.node 1101659127809 [2,4,5,6,20,21,22,37,19,18] (.node 1101659127808 [3,13,9] .empty .empty) (.node 1101659127810 [14,10,16] .empty .empty)) (.node 1101726220290 [37,28,54,30,19,46,47] (.node 1101726220289 [13,9,16] .empty .empty) (.node 1101726228480 [2,3,4,5,6,9] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P06HintChunk2 : LaneHints := .node 1101592010754 [2,4,5,6,10,20,21,22,18] residueSplitUniformBenchRoot08R058P06HintChunk0 residueSplitUniformBenchRoot08R058P06HintChunk1
private def residueSplitUniformBenchRoot08R058P06HintChunk3 : LaneHints := (.node 1101793337345 [13,9,28,30,19,33] (.node 1101793329152 [3,14,10] (.node 1101726236673 [2,4,5,6,9,16] (.node 1101726236672 [3,14,10] (.node 1101726228482 [14,10,28,30,19,46] .empty .empty) .empty) (.node 1101726236674 [47] .empty .empty)) (.node 1101793329154 [2,4,5,6,20,21,22,18] (.node 1101793329153 [13,9,29,31,32,33] .empty .empty) (.node 1101793337344 [2,3,4,5,6,10] .empty .empty))) (.node 1101793345538 [2,4,5,6,10,20,21,22,18] (.node 1101793345536 [3,13,9] (.node 1101793337346 [38,29,39,31,32,18,57] .empty .empty) (.node 1101793345537 [38,29,39,31,32,33] .empty .empty)) (.node 1101860438017 [2,4,5,6,9,20,21,22,19,18] (.node 1101860438016 [3,14,10] .empty .empty) (.node 1101860438018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P06HintChunk4 : LaneHints := (.node 2201036562434 [1] (.node 1101860454402 [2,4,5,6,16] (.node 1101860454400 [3,14,10] (.node 1101860446210 [14,10,16] (.node 1101860446209 [2,4,5,6,20,21,22,37,19,18] .empty .empty) .empty) (.node 1101860454401 [13,9,18,56] .empty .empty)) (.node 2201036537861 [0] (.node 2201036537858 [1] .empty .empty) (.node 2201036537864 [26] .empty .empty))) (.node 2201036587013 [0] (.node 2201036562440 [26] (.node 2201036562437 [0] .empty .empty) (.node 2201036587010 [1] .empty .empty)) (.node 2201103646722 [8,1] (.node 2201036587016 [26] .empty .empty) (.node 2201103646725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P06HintChunk5 : LaneHints := .node 1101860446208 [3,13,9] residueSplitUniformBenchRoot08R058P06HintChunk3 residueSplitUniformBenchRoot08R058P06HintChunk4
private def residueSplitUniformBenchRoot08R058P06HintChunk6 : LaneHints := .node 1101726228481 [16] residueSplitUniformBenchRoot08R058P06HintChunk2 residueSplitUniformBenchRoot08R058P06HintChunk5
private def residueSplitUniformBenchRoot08R058P06HintChunk7 : LaneHints := (.node 2201170771969 [12] (.node 2201103695880 [42] (.node 2201103695874 [1] (.node 2201103671304 [8,23] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103695877 [8,0] .empty .empty)) (.node 2201170747396 [11] (.node 2201170747393 [12] .empty .empty) (.node 2201170747399 [43] .empty .empty))) (.node 2201170796548 [11] (.node 2201170771975 [43] (.node 2201170771972 [11] .empty .empty) (.node 2201170796545 [12] .empty .empty)) (.node 2201237856258 [1] (.node 2201170796551 [27] .empty .empty) (.node 2201237856261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P06HintChunk8 : LaneHints := (.node 2201304965128 [23] (.node 2201237905413 [0] (.node 2201237880840 [24] (.node 2201237880837 [0] (.node 2201237880834 [1] .empty .empty) .empty) (.node 2201237905410 [1] .empty .empty)) (.node 2201304965122 [1] (.node 2201237905416 [24] .empty .empty) (.node 2201304965125 [8,0] .empty .empty))) (.node 2201305014274 [8,1] (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) (.node 2201304989704 [8,36,45] .empty .empty)) (.node 2201305014280 [36,45] (.node 2201305014277 [0] .empty .empty) (.node 2201372082177 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P06HintChunk9 : LaneHints := .node 2201237856264 [24] residueSplitUniformBenchRoot08R058P06HintChunk7 residueSplitUniformBenchRoot08R058P06HintChunk8
private def residueSplitUniformBenchRoot08R058P06HintChunk10 : LaneHints := (.node 2201439191045 [0] (.node 2201372131329 [12] (.node 2201372106756 [11] (.node 2201372106753 [12] (.node 2201372082183 [41] .empty .empty) .empty) (.node 2201372106759 [27] .empty .empty)) (.node 2201372131335 [41] (.node 2201372131332 [11] .empty .empty) (.node 2201439191042 [1] .empty .empty))) (.node 2201439215624 [25] (.node 2201439215618 [1] (.node 2201439191048 [25] .empty .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P06HintChunk11 : LaneHints := (.node 2201573400577 [12] (.node 2201506324488 [8,55] (.node 2201506324482 [1] (.node 2201506299912 [23] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506349061 [8,0] (.node 2201506349058 [1] .empty .empty) (.node 2201506349064 [42] .empty .empty))) (.node 2201573425156 [11] (.node 2201573400583 [27] (.node 2201573400580 [11] .empty .empty) (.node 2201573425153 [12] .empty .empty)) (.node 2201573449729 [12] (.node 2201573425159 [40] .empty .empty) (.node 2201573449732 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P06HintChunk12 : LaneHints := .node 2201506299906 [8,1] residueSplitUniformBenchRoot08R058P06HintChunk10 residueSplitUniformBenchRoot08R058P06HintChunk11
private def residueSplitUniformBenchRoot08R058P06HintChunk13 : LaneHints := .node 2201372082180 [11] residueSplitUniformBenchRoot08R058P06HintChunk9 residueSplitUniformBenchRoot08R058P06HintChunk12
private def residueSplitUniformBenchRoot08R058P06HintChunk14 : LaneHints := .node 2201103671298 [1] residueSplitUniformBenchRoot08R058P06HintChunk6 residueSplitUniformBenchRoot08R058P06HintChunk13
private def residueSplitUniformBenchRoot08R058P06HintChunk15 : LaneHints := (.node 2201640558600 [26] (.node 2201640534021 [0] (.node 2201640509448 [26] (.node 2201640509445 [0] (.node 2201640509442 [1] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty)) (.node 2201640558594 [1] (.node 2201640534024 [26] .empty .empty) (.node 2201640558597 [0] .empty .empty))) (.node 2201707642882 [1] (.node 2201707618309 [8,0] (.node 2201707618306 [1] .empty .empty) (.node 2201707618312 [42] .empty .empty)) (.node 2201707642888 [8,23] (.node 2201707642885 [0] .empty .empty) (.node 2201707667458 [8,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P06HintChunk16 : LaneHints := (.node 2201774784519 [43] (.node 2201774759940 [11] (.node 2201774735367 [27] (.node 2201774735364 [11] (.node 2201774735361 [12] .empty .empty) .empty) (.node 2201774759937 [12] .empty .empty)) (.node 2201774784513 [12] (.node 2201774759943 [43] .empty .empty) (.node 2201774784516 [11] .empty .empty))) (.node 2201841868802 [1] (.node 2201841844229 [0] (.node 2201841844226 [1] .empty .empty) (.node 2201841844232 [24] .empty .empty)) (.node 2201841868808 [24] (.node 2201841868805 [0] .empty .empty) (.node 2201841893378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P06HintChunk17 : LaneHints := .node 2201707667461 [0] residueSplitUniformBenchRoot08R058P06HintChunk15 residueSplitUniformBenchRoot08R058P06HintChunk16
private def residueSplitUniformBenchRoot08R058P06HintChunk18 : LaneHints := (.node 2201909002245 [8,0] (.node 2201908977666 [1] (.node 2201908953093 [0] (.node 2201908953090 [8,1] (.node 2201841893384 [24] .empty .empty) .empty) (.node 2201908953096 [36,45] .empty .empty)) (.node 2201908977672 [8,36,45] (.node 2201908977669 [0] .empty .empty) (.node 2201909002242 [1] .empty .empty))) (.node 2201976053767 [41] (.node 2201976053761 [12] (.node 2201909002248 [23] .empty .empty) (.node 2201976053764 [11] .empty .empty)) (.node 2201976078340 [11] (.node 2201976078337 [12] .empty .empty) (.node 2201976078343 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P06HintChunk19 : LaneHints := (.node 2202043211778 [1] (.node 2202043162632 [25] (.node 2202043162626 [1] (.node 2201976102919 [41] (.node 2201976102916 [11] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187202 [1] .empty .empty) (.node 2202043187208 [25] .empty .empty))) (.node 2202110271493 [8,0] (.node 2202043211784 [25] (.node 2202043211781 [0] .empty .empty) (.node 2202110271490 [1] .empty .empty)) (.node 2202110296066 [1] (.node 2202110271496 [42] .empty .empty) (.node 2202110296069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P06HintChunk20 : LaneHints := .node 2201976102913 [12] residueSplitUniformBenchRoot08R058P06HintChunk18 residueSplitUniformBenchRoot08R058P06HintChunk19
private def residueSplitUniformBenchRoot08R058P06HintChunk21 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot08R058P06HintChunk17 residueSplitUniformBenchRoot08R058P06HintChunk20
private def residueSplitUniformBenchRoot08R058P06HintChunk22 : LaneHints := (.node 2202177413127 [40] (.node 2202177388548 [11] (.node 2202110320648 [23] (.node 2202110320645 [0] (.node 2202110320642 [8,1] .empty .empty) .empty) (.node 2202177388545 [12] .empty .empty)) (.node 2202177413121 [12] (.node 2202177388551 [40] .empty .empty) (.node 2202177413124 [11] .empty .empty))) (.node 3300615274504 [7] (.node 2202177437700 [11] (.node 2202177437697 [12] .empty .empty) (.node 2202177437703 [27] .empty .empty)) (.node 3300615274522 [15] (.node 3300615274513 [44,35] .empty .empty) (.node 3300615348232 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P06HintChunk23 : LaneHints := (.node 3301219368977 [44,34] (.node 3301219295240 [35] (.node 3300615421969 [17] (.node 3300615421960 [7] (.node 3300615348250 [17] .empty .empty) .empty) (.node 3300615421978 [34] .empty .empty)) (.node 3301219295258 [7] (.node 3301219295249 [15] .empty .empty) (.node 3301219368968 [17] .empty .empty))) (.node 3301219442714 [7] (.node 3301219442696 [15] (.node 3301219368986 [7] .empty .empty) (.node 3301219442705 [17] .empty .empty)) (.node 3301823234065 [7] (.node 3301823234056 [34] .empty .empty) (.node 3301823234074 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P06HintChunk24 : LaneHints := .node 3300615348241 [15] residueSplitUniformBenchRoot08R058P06HintChunk22 residueSplitUniformBenchRoot08R058P06HintChunk23
private def residueSplitUniformBenchRoot08R058P06HintChunk25 : LaneHints := (.node 3302427328520 [7] (.node 3301823381530 [15] (.node 3301823381512 [17] (.node 3301823307802 [35] (.node 3301823307793 [7] .empty .empty) .empty) (.node 3301823381521 [7] .empty .empty)) (.node 3302427254801 [17] (.node 3302427254792 [7] .empty .empty) (.node 3302427254810 [34] .empty .empty))) (.node 3302427402257 [44,35] (.node 3302427328538 [17] (.node 3302427328529 [15] .empty .empty) (.node 3302427402248 [7] .empty .empty)) (.node 3303031193608 [15] (.node 3302427402266 [15] .empty .empty) (.node 3303031193617 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P06HintChunk26 : LaneHints := (.node 3303635214353 [7] (.node 3303031341064 [35] (.node 3303031267345 [44,34] (.node 3303031267336 [17] .empty .empty) (.node 3303031267354 [7] .empty .empty)) (.node 3303031341082 [7] (.node 3303031341073 [15] .empty .empty) (.node 3303635214344 [17] .empty .empty))) (.node 3303635288090 [35] (.node 3303635288072 [15] (.node 3303635214362 [15] .empty .empty) (.node 3303635288081 [7] .empty .empty)) (.node 3303635361809 [7] (.node 3303635361800 [34] .empty .empty) (.node 3303635361818 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P06HintChunk27 : LaneHints := .node 3303031193626 [7] residueSplitUniformBenchRoot08R058P06HintChunk25 residueSplitUniformBenchRoot08R058P06HintChunk26
private def residueSplitUniformBenchRoot08R058P06HintChunk28 : LaneHints := .node 3301823307784 [15] residueSplitUniformBenchRoot08R058P06HintChunk24 residueSplitUniformBenchRoot08R058P06HintChunk27
private def residueSplitUniformBenchRoot08R058P06HintChunk29 : LaneHints := .node 2202110296072 [8,55] residueSplitUniformBenchRoot08R058P06HintChunk21 residueSplitUniformBenchRoot08R058P06HintChunk28
private def residueSplitUniformBenchRoot08R058P06HintChunk30 : LaneHints := .node 2201573449735 [40] residueSplitUniformBenchRoot08R058P06HintChunk14 residueSplitUniformBenchRoot08R058P06HintChunk29
def residueSplitUniformBenchRoot08R058P06Hints : LaneHints := residueSplitUniformBenchRoot08R058P06HintChunk30
theorem residueSplitUniformBenchRoot08R058P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R058P06Atoms residueSplitUniformBenchRoot08R058P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R058P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R058P06Atoms residueSplitUniformBenchRoot08R058P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R058P03Shot5,residueSplitUniformBenchRoot08R058P02Shot23,residueSplitUniformBenchRoot08R058P02Shot24,residueSplitUniformBenchRoot08R058P07Shot25,residueSplitUniformBenchRoot08R058P01Shot41,residueSplitUniformBenchRoot08R058P07Shot26,residueSplitUniformBenchRoot08R058P07Shot27,residueSplitUniformBenchRoot08R058P07Shot32,residueSplitUniformBenchRoot08R058P01Shot14,residueSplitUniformBenchRoot08R058P01Shot23,residueSplitUniformBenchRoot08R058P01Shot2,residueSplitUniformBenchRoot08R058P01Shot8,residueSplitUniformBenchRoot08R058P01Shot11,residueSplitUniformBenchRoot08R058P01Shot19,residueSplitUniformBenchRoot08R058P04Shot11,residueSplitUniformBenchRoot08R058P07Shot15,residueSplitUniformBenchRoot08R058P04Shot12,residueSplitUniformBenchRoot08R058P01Shot28,residueSplitUniformBenchRoot08R058P01Shot29,residueSplitUniformBenchRoot08R058P01Shot35,residueSplitUniformBenchRoot08R058P01Shot16,residueSplitUniformBenchRoot08R058P01Shot18,residueSplitUniformBenchRoot08R058P01Shot22,residueSplitUniformBenchRoot08R058P01Shot26,residueSplitUniformBenchRoot08R058P01Shot39,residueSplitUniformBenchRoot08R058P01Shot47,residueSplitUniformBenchRoot08R058P01Shot57,residueSplitUniformBenchRoot08R058P03Shot43,residueSplitUniformBenchRoot08R058P03Shot45,residueSplitUniformBenchRoot08R058P01Shot27,residueSplitUniformBenchRoot08R058P04Shot19,residueSplitUniformBenchRoot08R058P04Shot20,residueSplitUniformBenchRoot08R058P04Shot22,residueSplitUniformBenchRoot08R058P01Shot55,residueSplitUniformBenchRoot08R058P04Shot28,residueSplitUniformBenchRoot08R058P01Shot62,residueSplitUniformBenchRoot08R058P01Shot66,residueSplitUniformBenchRoot08R058P02Shot49,residueSplitUniformBenchRoot08R058P01Shot92,residueSplitUniformBenchRoot08R058P04Shot21,residueSplitUniformBenchRoot08R058P03Shot31,residueSplitUniformBenchRoot08R058P01Shot75,residueSplitUniformBenchRoot08R058P03Shot53,residueSplitUniformBenchRoot08R058P01Shot53,residueSplitUniformBenchRoot08R058P04Shot27,residueSplitUniformBenchRoot08R058P01Shot63,residueSplitUniformBenchRoot08R058P01Shot74,residueSplitUniformBenchRoot08R058P01Shot78,residueSplitUniformBenchRoot08R058P04Shot2,residueSplitUniformBenchRoot08R058P01Shot12,residueSplitUniformBenchRoot08R058P04Shot4,residueSplitUniformBenchRoot08R058P04Shot5,residueSplitUniformBenchRoot08R058P01Shot13,residueSplitUniformBenchRoot08R058P04Shot7,residueSplitUniformBenchRoot08R058P04Shot16,residueSplitUniformBenchRoot08R058P01Shot38,residueSplitUniformBenchRoot08R058P01Shot52,residueSplitUniformBenchRoot08R058P04Shot26,residueSplitUniformBenchRoot08R058P01Shot79,residueSplitUniformBenchRoot08R058P01Shot81,residueSplitUniformBenchRoot08R058P07Shot65,residueSplitUniformBenchRoot08R058P04Shot37,residueSplitUniformBenchRoot08R058P01Shot90,residueSplitUniformBenchRoot08R058P04Shot39]
def residueSplitUniformBenchRoot08R058P07Atoms : List PlainAtom := [⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(898),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,2,128,9,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot08R058P07Same : residueSplitUniformBenchRoot08R058P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R058P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R058P07HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [19,54,55,56,57,61,38] (.node 1101524893696 [10,11,16,30,31,32,26,36] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [20,14,24] .empty .empty)) (.node 1101524901890 [38] (.node 1101524901889 [10,11,14,24] (.node 1101524901888 [21,16,19] .empty .empty) .empty) (.node 1101524910080 [10,11,14,30,31,32,26,36] .empty .empty))) (.node 1101592010752 [20,14,19] (.node 1101592002561 [20,14,33,34,26,36] (.node 1101592002560 [21,16,19] (.node 1101524910082 [21,16,19] .empty .empty) .empty) (.node 1101592002562 [10,11,30,31,32,37] .empty .empty)) (.node 1101592018944 [10,11,16,24] (.node 1101592010754 [10,11,16,30,31,32,37] (.node 1101592010753 [43,33,44,34,26,36] .empty .empty) .empty) (.node 1101592018945 [20,14,19] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk1 : LaneHints := (.node 1101726220288 [10,11,16,30,31,32,26,36] (.node 1101659119617 [20,14,37,41,42] (.node 1101659111426 [24] (.node 1101659111425 [10,11,14,19] (.node 1101659111424 [21,16,46,41,38] .empty .empty) .empty) (.node 1101659119616 [21,16,33,34,26,38] .empty .empty)) (.node 1101659127809 [10,11,19] (.node 1101659127808 [20,14,46,41,42] (.node 1101659119618 [10,11,19] .empty .empty) .empty) (.node 1101659127810 [21,16,24] .empty .empty))) (.node 1101726228482 [21,16,19] (.node 1101726228480 [10,11,14,30,31,32,26,36] (.node 1101726220290 [19,54,55,56,57,61,38] (.node 1101726220289 [20,14,24] .empty .empty) .empty) (.node 1101726228481 [24] .empty .empty)) (.node 1101726236674 [38] (.node 1101726236673 [10,11,14,24] (.node 1101726236672 [21,16,19] .empty .empty) .empty) (.node 1101793329152 [21,16,19] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk2 : LaneHints := .node 1101592018946 [43,33,44,34,26,37,63,42] residueSplitUniformBenchRoot08R058P07HintChunk0 residueSplitUniformBenchRoot08R058P07HintChunk1
private def residueSplitUniformBenchRoot08R058P07HintChunk3 : LaneHints := (.node 1101860438018 [24] (.node 1101793345536 [20,14,19] (.node 1101793337345 [20,14,19] (.node 1101793337344 [10,11,16,24] (.node 1101793329154 [10,11,30,31,32,37] .empty .empty) .empty) (.node 1101793337346 [43,33,44,34,26,37,63,42] .empty .empty)) (.node 1101860438016 [21,16,46,41,38] (.node 1101793345538 [10,11,16,30,31,32,37] (.node 1101793345537 [43,33,44,34,26,36] .empty .empty) .empty) (.node 1101860438017 [10,11,14,19] .empty .empty))) (.node 1101860454401 [20,14,37,41,42] (.node 1101860446210 [21,16,24] (.node 1101860446209 [10,11,19] (.node 1101860446208 [20,14,46,41,42] .empty .empty) .empty) (.node 1101860454400 [21,16,33,34,26,38] .empty .empty)) (.node 2201103646725 [39,35] (.node 2201103646722 [13] (.node 1101860454402 [10,11,19] .empty .empty) .empty) (.node 2201103671298 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk4 : LaneHints := (.node 2201304989704 [13] (.node 2201304965122 [23] (.node 2201103695877 [13] (.node 2201103695874 [23] (.node 2201103671304 [13] .empty .empty) .empty) (.node 2201103695880 [35] .empty .empty)) (.node 2201304989698 [23] (.node 2201304965128 [29] (.node 2201304965125 [13] .empty .empty) .empty) (.node 2201304989701 [45] .empty .empty))) (.node 2201506299909 [35] (.node 2201305014280 [39,58] (.node 2201305014277 [29] (.node 2201305014274 [13] .empty .empty) .empty) (.node 2201506299906 [13] .empty .empty)) (.node 2201506324485 [29] (.node 2201506324482 [23] (.node 2201506299912 [29] .empty .empty) .empty) (.node 2201506324488 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk5 : LaneHints := .node 2201103671301 [39,45] residueSplitUniformBenchRoot08R058P07HintChunk3 residueSplitUniformBenchRoot08R058P07HintChunk4
private def residueSplitUniformBenchRoot08R058P07HintChunk6 : LaneHints := .node 1101793329153 [20,14,33,34,26,36] residueSplitUniformBenchRoot08R058P07HintChunk2 residueSplitUniformBenchRoot08R058P07HintChunk5
private def residueSplitUniformBenchRoot08R058P07HintChunk7 : LaneHints := (.node 2201707667461 [39,35] (.node 2201707618312 [35] (.node 2201707618306 [23] (.node 2201506349064 [35] (.node 2201506349061 [13] .empty .empty) .empty) (.node 2201707618309 [13] .empty .empty)) (.node 2201707642888 [13] (.node 2201707642885 [39,45] (.node 2201707642882 [23] .empty .empty) .empty) (.node 2201707667458 [13] .empty .empty))) (.node 2201908977669 [45] (.node 2201908953096 [39,58] (.node 2201908953093 [29] (.node 2201908953090 [13] .empty .empty) .empty) (.node 2201908977666 [23] .empty .empty)) (.node 2201909002245 [13] (.node 2201909002242 [23] (.node 2201908977672 [13] .empty .empty) .empty) (.node 2201909002248 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk8 : LaneHints := (.node 3300615274522 [22] (.node 2202110296072 [13] (.node 2202110296066 [23] (.node 2202110271496 [35] (.node 2202110271493 [13] .empty .empty) .empty) (.node 2202110296069 [29] .empty .empty)) (.node 2202110320648 [29] (.node 2202110320645 [35] (.node 2202110320642 [13] .empty .empty) .empty) (.node 3300615274504 [12] .empty .empty))) (.node 3300615421969 [25] (.node 3300615348250 [25] (.node 3300615348241 [22] (.node 3300615348232 [12] .empty .empty) .empty) (.node 3300615421960 [12] .empty .empty)) (.node 3301219368968 [25] (.node 3301219295258 [12] (.node 3301219295249 [22] .empty .empty) .empty) (.node 3301219368986 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk9 : LaneHints := .node 2202110271490 [23] residueSplitUniformBenchRoot08R058P07HintChunk7 residueSplitUniformBenchRoot08R058P07HintChunk8
private def residueSplitUniformBenchRoot08R058P07HintChunk10 : LaneHints := (.node 3302427254792 [12] (.node 3301823307784 [22] (.node 3301823234065 [12] (.node 3301219442714 [12] (.node 3301219442705 [25] .empty .empty) .empty) (.node 3301823234074 [25] .empty .empty)) (.node 3301823381521 [12] (.node 3301823381512 [25] (.node 3301823307793 [12] .empty .empty) .empty) (.node 3301823381530 [22] .empty .empty))) (.node 3302427402248 [12] (.node 3302427328529 [22] (.node 3302427328520 [12] (.node 3302427254801 [25] .empty .empty) .empty) (.node 3302427328538 [25] .empty .empty)) (.node 3303031193617 [25] (.node 3303031193608 [22] (.node 3302427402266 [22] .empty .empty) .empty) (.node 3303031193626 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk11 : LaneHints := (.node 3303635361818 [25] (.node 3303635214353 [12] (.node 3303031341082 [12] (.node 3303031341073 [22] (.node 3303031267354 [12] .empty .empty) .empty) (.node 3303635214344 [25] .empty .empty)) (.node 3303635288081 [12] (.node 3303635288072 [22] (.node 3303635214362 [22] .empty .empty) .empty) (.node 3303635361809 [12] .empty .empty))) (.node 4400127049781 [47] (.node 4400126902343 [1] (.node 4400126902316 [9] (.node 4400126902289 [2] .empty .empty) .empty) (.node 4400127049754 [4] .empty .empty)) (.node 4400127123473 [2] (.node 4400127049808 [0] .empty .empty) (.node 4400127123500 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk12 : LaneHints := .node 3303031267336 [25] residueSplitUniformBenchRoot08R058P07HintChunk10 residueSplitUniformBenchRoot08R058P07HintChunk11
private def residueSplitUniformBenchRoot08R058P07HintChunk13 : LaneHints := .node 3301219442696 [22] residueSplitUniformBenchRoot08R058P07HintChunk9 residueSplitUniformBenchRoot08R058P07HintChunk12
private def residueSplitUniformBenchRoot08R058P07HintChunk14 : LaneHints := .node 2201506349058 [23] residueSplitUniformBenchRoot08R058P07HintChunk6 residueSplitUniformBenchRoot08R058P07HintChunk13
private def residueSplitUniformBenchRoot08R058P07HintChunk15 : LaneHints := (.node 4400730923016 [8] (.node 4400127344684 [9] (.node 4400127270992 [0] (.node 4400127270965 [3] (.node 4400127270938 [62] .empty .empty) .empty) (.node 4400127344657 [2] .empty .empty)) (.node 4400127492149 [4] (.node 4400127492122 [3] (.node 4400127344711 [1] .empty .empty) .empty) (.node 4400127492176 [0] .empty .empty))) (.node 4400730996807 [0] (.node 4400730996753 [3] (.node 4400730923070 [1] (.node 4400730923043 [4] .empty .empty) .empty) (.node 4400730996780 [4] .empty .empty)) (.node 4400731144254 [1] (.node 4400731144227 [3] (.node 4400731144200 [8] .empty .empty) .empty) (.node 4400731217937 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk16 : LaneHints := (.node 4401334861886 [0] (.node 4400731439121 [4] (.node 4400731365411 [27] (.node 4400731365384 [8] (.node 4400731217991 [0] .empty .empty) .empty) (.node 4400731365438 [1] .empty .empty)) (.node 4401334861832 [4] (.node 4400731439175 [0] (.node 4400731439148 [28] .empty .empty) .empty) (.node 4401334861859 [8] .empty .empty))) (.node 4401335083070 [0] (.node 4401334935632 [2] (.node 4401334935605 [1] (.node 4401334935578 [27] .empty .empty) .empty) (.node 4401335083043 [8] .empty .empty)) (.node 4401335156816 [2] (.node 4401335156789 [1] (.node 4401335156762 [3] .empty .empty) .empty) (.node 4401335304200 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk17 : LaneHints := .node 4400731217964 [3] residueSplitUniformBenchRoot08R058P07HintChunk15 residueSplitUniformBenchRoot08R058P07HintChunk16
private def residueSplitUniformBenchRoot08R058P07HintChunk18 : LaneHints := (.node 4401939030087 [2] (.node 4401938882586 [28] (.node 4401335377973 [1] (.node 4401335377946 [4] (.node 4401335304254 [0] .empty .empty) .empty) (.node 4401335378000 [2] .empty .empty)) (.node 4401939030033 [4] (.node 4401938882640 [4] (.node 4401938882613 [0] .empty .empty) .empty) (.node 4401939030060 [9] .empty .empty))) (.node 4401939251244 [9] (.node 4401939103824 [3] (.node 4401939103797 [0] (.node 4401939103770 [4] .empty .empty) .empty) (.node 4401939251217 [3] .empty .empty)) (.node 4401939324981 [0] (.node 4401939324954 [3] (.node 4401939251271 [2] .empty .empty) .empty) (.node 4401939325008 [60] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk19 : LaneHints := (.node 4402543116332 [0] (.node 4402542895175 [9] (.node 4402542895121 [3] (.node 4401939472455 [2] (.node 4401939472428 [9] .empty .empty) .empty) (.node 4402542895148 [0] .empty .empty)) (.node 4402542968894 [2] (.node 4402542968867 [1] (.node 4402542968840 [8] .empty .empty) .empty) (.node 4402543116305 [4] .empty .empty))) (.node 4402543337489 [40] (.node 4402543190051 [1] (.node 4402543190024 [8] (.node 4402543116359 [9] .empty .empty) .empty) (.node 4402543190078 [2] .empty .empty)) (.node 4402543337543 [9] (.node 4402543337516 [0] .empty .empty) (.node 4402543411208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk20 : LaneHints := .node 4401939472401 [27] residueSplitUniformBenchRoot08R058P07HintChunk18 residueSplitUniformBenchRoot08R058P07HintChunk19
private def residueSplitUniformBenchRoot08R058P07HintChunk21 : LaneHints := .node 4401335304227 [8] residueSplitUniformBenchRoot08R058P07HintChunk17 residueSplitUniformBenchRoot08R058P07HintChunk20
private def residueSplitUniformBenchRoot08R058P07HintChunk22 : LaneHints := (.node 4403147137104 [4] (.node 4403146989576 [28] (.node 4403146915893 [2] (.node 4403146915866 [1] (.node 4402543411262 [2] .empty .empty) .empty) (.node 4403146915920 [27] .empty .empty)) (.node 4403147137050 [1] (.node 4403146989630 [4] (.node 4403146989603 [0] .empty .empty) .empty) (.node 4403147137077 [2] .empty .empty))) (.node 4403147358261 [2] (.node 4403147210814 [3] (.node 4403147210787 [0] (.node 4403147210760 [4] .empty .empty) .empty) (.node 4403147358234 [1] .empty .empty)) (.node 4403147431971 [0] (.node 4403147431944 [3] (.node 4403147358288 [3] .empty .empty) .empty) (.node 4403147431998 [59] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk23 : LaneHints := (.node 4403751149621 [4] (.node 4403750928464 [4] (.node 4403750928410 [0] (.node 4403750780999 [3] (.node 4403750780972 [9] .empty .empty) .empty) (.node 4403750928437 [3] .empty .empty)) (.node 4403751002183 [4] (.node 4403751002156 [9] (.node 4403751002129 [1] .empty .empty) .empty) (.node 4403751149594 [0] .empty .empty))) (.node 4403751370778 [0] (.node 4403751223340 [9] (.node 4403751223313 [1] (.node 4403751149648 [28] .empty .empty) .empty) (.node 4403751223367 [40] .empty .empty)) (.node 4404354801672 [8] (.node 4403751370832 [3] (.node 4403751370805 [47] .empty .empty) .empty) (.node 4404354801699 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk24 : LaneHints := .node 4403750780945 [1] residueSplitUniformBenchRoot08R058P07HintChunk22 residueSplitUniformBenchRoot08R058P07HintChunk23
private def residueSplitUniformBenchRoot08R058P07HintChunk25 : LaneHints := (.node 4404355244067 [2] (.node 4404355022910 [27] (.node 4404355022856 [8] (.node 4404354875463 [9] (.node 4404354875409 [0] .empty .empty) .empty) (.node 4404355022883 [2] .empty .empty)) (.node 4404355096647 [9] (.node 4404355096620 [4] (.node 4404355096593 [0] .empty .empty) .empty) (.node 4404355244040 [8] .empty .empty))) (.node 4404958740488 [0] (.node 4404355317804 [3] (.node 4404355317777 [0] (.node 4404355244094 [4] .empty .empty) .empty) (.node 4404355317831 [9] .empty .empty)) (.node 4404958814234 [2] (.node 4404958740542 [4] (.node 4404958740515 [8] .empty .empty) .empty) (.node 4404958814261 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk26 : LaneHints := (.node 4404959256602 [2] (.node 4404959035445 [27] (.node 4404958961726 [28] (.node 4404958961699 [8] (.node 4404958961672 [0] .empty .empty) .empty) (.node 4404959035418 [2] .empty .empty)) (.node 4404959182883 [8] (.node 4404959182856 [0] (.node 4404959035472 [1] .empty .empty) .empty) (.node 4404959182910 [3] .empty .empty))) (.node 4405562761296 [0] (.node 4405562761242 [3] (.node 4404959256656 [1] (.node 4404959256629 [3] .empty .empty) .empty) (.node 4405562761269 [4] .empty .empty)) (.node 4405562908716 [9] (.node 4405562908689 [2] .empty .empty) (.node 4405562908743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk27 : LaneHints := .node 4404958814288 [1] residueSplitUniformBenchRoot08R058P07HintChunk25 residueSplitUniformBenchRoot08R058P07HintChunk26
private def residueSplitUniformBenchRoot08R058P07HintChunk28 : LaneHints := .node 4404354801726 [3] residueSplitUniformBenchRoot08R058P07HintChunk24 residueSplitUniformBenchRoot08R058P07HintChunk27
private def residueSplitUniformBenchRoot08R058P07HintChunk29 : LaneHints := .node 4402543411235 [1] residueSplitUniformBenchRoot08R058P07HintChunk21 residueSplitUniformBenchRoot08R058P07HintChunk28
private def residueSplitUniformBenchRoot08R058P07HintChunk30 : LaneHints := .node 4400127123527 [1] residueSplitUniformBenchRoot08R058P07HintChunk14 residueSplitUniformBenchRoot08R058P07HintChunk29
private def residueSplitUniformBenchRoot08R058P07HintChunk31 : LaneHints := (.node 4405563351084 [9] (.node 4405563129927 [1] (.node 4405563129873 [2] (.node 4405562982480 [0] (.node 4405562982453 [3] .empty .empty) .empty) (.node 4405563129900 [9] .empty .empty)) (.node 4405563203664 [0] (.node 4405563203637 [47] (.node 4405563203610 [4] .empty .empty) .empty) (.node 4405563351057 [2] .empty .empty))) (.node 4406166847496 [8] (.node 4406166773804 [28] (.node 4406166773777 [4] (.node 4405563351111 [1] .empty .empty) .empty) (.node 4406166773831 [0] .empty .empty)) (.node 4406166994961 [40] (.node 4406166847550 [1] (.node 4406166847523 [27] .empty .empty) .empty) (.node 4406166994988 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk32 : LaneHints := (.node 4406770794522 [4] (.node 4406167216172 [4] (.node 4406167068734 [1] (.node 4406167068707 [3] (.node 4406167068680 [8] .empty .empty) .empty) (.node 4406167216145 [3] .empty .empty)) (.node 4406167289891 [4] (.node 4406167289864 [8] (.node 4406167216199 [0] .empty .empty) .empty) (.node 4406167289918 [1] .empty .empty))) (.node 4406770868286 [0] (.node 4406770868232 [3] (.node 4406770794576 [2] (.node 4406770794549 [1] .empty .empty) .empty) (.node 4406770868259 [8] .empty .empty)) (.node 4406771015760 [2] (.node 4406771015733 [1] (.node 4406771015706 [3] .empty .empty) .empty) (.node 4406771089443 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk33 : LaneHints := .node 4406166995015 [0] residueSplitUniformBenchRoot08R058P07HintChunk31 residueSplitUniformBenchRoot08R058P07HintChunk32
private def residueSplitUniformBenchRoot08R058P07HintChunk34 : LaneHints := (.node 4407374807066 [3] (.node 4406771310627 [8] (.node 4406771236944 [2] (.node 4406771236917 [1] (.node 4406771236890 [27] .empty .empty) .empty) (.node 4406771310600 [4] .empty .empty)) (.node 4407374659628 [9] (.node 4407374659601 [27] (.node 4406771310654 [0] .empty .empty) .empty) (.node 4407374659655 [2] .empty .empty))) (.node 4407374880839 [2] (.node 4407374880785 [3] (.node 4407374807120 [60] (.node 4407374807093 [0] .empty .empty) .empty) (.node 4407374880812 [9] .empty .empty)) (.node 4407375028304 [3] (.node 4407375028277 [0] (.node 4407375028250 [4] .empty .empty) .empty) (.node 4407375101969 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk35 : LaneHints := (.node 4407978754119 [9] (.node 4407978680328 [8] (.node 4407375249461 [0] (.node 4407375249434 [28] (.node 4407375102023 [2] .empty .empty) .empty) (.node 4407375249488 [4] .empty .empty)) (.node 4407978754065 [40] (.node 4407978680382 [2] (.node 4407978680355 [1] .empty .empty) .empty) (.node 4407978754092 [0] .empty .empty))) (.node 4407978975276 [0] (.node 4407978901566 [2] (.node 4407978901539 [1] (.node 4407978901512 [8] .empty .empty) .empty) (.node 4407978975249 [4] .empty .empty)) (.node 4407979122696 [8] (.node 4407978975303 [9] .empty .empty) (.node 4407979122723 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk36 : LaneHints := .node 4407375101996 [9] residueSplitUniformBenchRoot08R058P07HintChunk34 residueSplitUniformBenchRoot08R058P07HintChunk35
private def residueSplitUniformBenchRoot08R058P07HintChunk37 : LaneHints := .node 4406771089470 [0] residueSplitUniformBenchRoot08R058P07HintChunk33 residueSplitUniformBenchRoot08R058P07HintChunk36
private def residueSplitUniformBenchRoot08R058P07HintChunk38 : LaneHints := (.node 4408582840328 [4] (.node 4408582619171 [0] (.node 4407979196487 [9] (.node 4407979196460 [0] (.node 4407979196433 [3] .empty .empty) .empty) (.node 4408582619144 [3] .empty .empty)) (.node 4408582692917 [2] (.node 4408582692890 [1] (.node 4408582619198 [59] .empty .empty) .empty) (.node 4408582692944 [3] .empty .empty))) (.node 4408582914128 [4] (.node 4408582914074 [1] (.node 4408582840382 [3] (.node 4408582840355 [0] .empty .empty) .empty) (.node 4408582914101 [2] .empty .empty)) (.node 4408583061566 [4] (.node 4408583061539 [0] (.node 4408583061512 [28] .empty .empty) .empty) (.node 4408583135258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk39 : LaneHints := (.node 4409186861136 [28] (.node 4409186787345 [1] (.node 4409186639925 [47] (.node 4409186639898 [0] (.node 4408583135312 [27] .empty .empty) .empty) (.node 4409186639952 [3] .empty .empty)) (.node 4409186861082 [0] (.node 4409186787399 [40] (.node 4409186787372 [9] .empty .empty) .empty) (.node 4409186861109 [4] .empty .empty))) (.node 4409187082293 [3] (.node 4409187008583 [4] (.node 4409187008556 [9] (.node 4409187008529 [1] .empty .empty) .empty) (.node 4409187082266 [0] .empty .empty)) (.node 4409187229740 [9] (.node 4409187229713 [1] (.node 4409187082320 [4] .empty .empty) .empty) (.node 4409187229767 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk40 : LaneHints := .node 4408583135285 [2] residueSplitUniformBenchRoot08R058P07HintChunk38 residueSplitUniformBenchRoot08R058P07HintChunk39
private def residueSplitUniformBenchRoot08R058P07HintChunk41 : LaneHints := (.node 4409790947363 [2] (.node 4409790726206 [4] (.node 4409790726152 [8] (.node 4409790652487 [9] (.node 4409790652460 [3] .empty .empty) .empty) (.node 4409790726179 [2] .empty .empty)) (.node 4409790873671 [9] (.node 4409790873644 [4] (.node 4409790873617 [0] .empty .empty) .empty) (.node 4409790947336 [8] .empty .empty))) (.node 4409791168547 [2] (.node 4409791094855 [9] (.node 4409791094801 [0] (.node 4409790947390 [27] .empty .empty) .empty) (.node 4409791168520 [8] .empty .empty)) (.node 4410394673205 [3] (.node 4410394673178 [2] (.node 4409791168574 [3] .empty .empty) .empty) (.node 4410394673232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk42 : LaneHints := (.node 4410395115573 [4] (.node 4410394894416 [1] (.node 4410394894362 [2] (.node 4410394746942 [3] (.node 4410394746915 [8] .empty .empty) .empty) (.node 4410394894389 [27] .empty .empty)) (.node 4410394968126 [28] (.node 4410394968099 [8] (.node 4410394968072 [0] .empty .empty) .empty) (.node 4410395115546 [2] .empty .empty))) (.node 5499638898714 [5] (.node 4410395189283 [8] (.node 4410395189256 [0] (.node 4410395115600 [1] .empty .empty) .empty) (.node 4410395189310 [4] .empty .empty)) (.node 5499638898876 [15] (.node 5499638898795 [7] .empty .empty) (.node 5499639562266 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk43 : LaneHints := .node 4410394746888 [0] residueSplitUniformBenchRoot08R058P07HintChunk41 residueSplitUniformBenchRoot08R058P07HintChunk42
private def residueSplitUniformBenchRoot08R058P07HintChunk44 : LaneHints := .node 4409790652433 [0] residueSplitUniformBenchRoot08R058P07HintChunk40 residueSplitUniformBenchRoot08R058P07HintChunk43
private def residueSplitUniformBenchRoot08R058P07HintChunk45 : LaneHints := .node 4407979122750 [2] residueSplitUniformBenchRoot08R058P07HintChunk37 residueSplitUniformBenchRoot08R058P07HintChunk44
private def residueSplitUniformBenchRoot08R058P07HintChunk46 : LaneHints := (.node 5500847374506 [7] (.node 5500846710792 [7] (.node 5499640225899 [5] (.node 5499640225818 [6] (.node 5499639562428 [15] .empty .empty) .empty) (.node 5499640225980 [15] .empty .empty)) (.node 5500847374344 [6] (.node 5500846710954 [5] (.node 5500846710873 [6] .empty .empty) .empty) (.node 5500847374425 [5] .empty .empty))) (.node 5503866503293 [17] (.node 5500848038058 [6] (.node 5500848037977 [7] (.node 5500848037896 [5] .empty .empty) .empty) (.node 5503866503212 [7] .empty .empty)) (.node 5503867166845 [17] (.node 5503867166764 [5] (.node 5503866503374 [18] .empty .empty) .empty) (.node 5503867166926 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk47 : LaneHints := (.node 5505075937387 [5] (.node 5505074610364 [15] (.node 5505074610202 [7] (.node 5503867830478 [18] (.node 5503867830397 [17] .empty .empty) .empty) (.node 5505074610283 [6] .empty .empty)) (.node 5505075273916 [15] (.node 5505075273835 [7] (.node 5505075273754 [5] .empty .empty) .empty) (.node 5505075937306 [6] .empty .empty))) (.node 5506283380744 [7] (.node 5506282717273 [5] (.node 5506282717192 [6] (.node 5505075937468 [15] .empty .empty) .empty) (.node 5506282717354 [7] .empty .empty)) (.node 5506284044296 [5] (.node 5506283380906 [5] (.node 5506283380825 [6] .empty .empty) .empty) (.node 5506284044377 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk48 : LaneHints := .node 5503867830316 [6] residueSplitUniformBenchRoot08R058P07HintChunk46 residueSplitUniformBenchRoot08R058P07HintChunk47
private def residueSplitUniformBenchRoot08R058P07HintChunk49 : LaneHints := (.node 5510510534682 [7] (.node 5509303386237 [17] (.node 5509302722766 [18] (.node 5509302722685 [17] (.node 5509302722604 [7] .empty .empty) .empty) (.node 5509303386156 [6] .empty .empty)) (.node 5509304049789 [17] (.node 5509304049708 [5] (.node 5509303386318 [18] .empty .empty) .empty) (.node 5509304049870 [18] .empty .empty))) (.node 5510511198396 [15] (.node 5510511198234 [6] (.node 5510510534844 [15] (.node 5510510534763 [6] .empty .empty) .empty) (.node 5510511198315 [5] .empty .empty)) (.node 5510511861948 [15] (.node 5510511861867 [7] (.node 5510511861786 [5] .empty .empty) .empty) (.node 5511718346760 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk50 : LaneHints := (.node 5514738139342 [18] (.node 5511719673864 [7] (.node 5511719010393 [7] (.node 5511719010312 [5] (.node 5511718346922 [7] .empty .empty) .empty) (.node 5511719010474 [6] .empty .empty)) (.node 5514738139180 [6] (.node 5511719674026 [5] (.node 5511719673945 [6] .empty .empty) .empty) (.node 5514738139261 [17] .empty .empty))) (.node 5514739466365 [17] (.node 5514738802894 [18] (.node 5514738802813 [17] (.node 5514738802732 [7] .empty .empty) .empty) (.node 5514739466284 [5] .empty .empty)) (.node 5515946246170 [6] (.node 5514739466446 [18] .empty .empty) (.node 5515946246251 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk51 : LaneHints := .node 5511718346841 [5] residueSplitUniformBenchRoot08R058P07HintChunk49 residueSplitUniformBenchRoot08R058P07HintChunk50
private def residueSplitUniformBenchRoot08R058P07HintChunk52 : LaneHints := .node 5506284044458 [6] residueSplitUniformBenchRoot08R058P07HintChunk48 residueSplitUniformBenchRoot08R058P07HintChunk51
private def residueSplitUniformBenchRoot08R058P07HintChunk53 : LaneHints := (.node 5517155016712 [6] (.node 5515947573355 [7] (.node 5515946909884 [15] (.node 5515946909803 [6] (.node 5515946909722 [7] .empty .empty) .empty) (.node 5515947573274 [5] .empty .empty)) (.node 5517154353241 [7] (.node 5517154353160 [5] (.node 5515947573436 [15] .empty .empty) .empty) (.node 5517154353322 [6] .empty .empty))) (.node 5517155680426 [5] (.node 5517155680264 [7] (.node 5517155016874 [7] (.node 5517155016793 [5] .empty .empty) .empty) (.node 5517155680345 [6] .empty .empty)) (.node 5520174358734 [18] (.node 5520174358653 [17] (.node 5520174358572 [6] .empty .empty) .empty) (.node 5520175022124 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk54 : LaneHints := (.node 5521382834364 [15] (.node 5521382170650 [6] (.node 5520175685757 [17] (.node 5520175685676 [7] (.node 5520175022286 [18] .empty .empty) .empty) (.node 5520175685838 [18] .empty .empty)) (.node 5521382834202 [5] (.node 5521382170812 [15] (.node 5521382170731 [5] .empty .empty) .empty) (.node 5521382834283 [7] .empty .empty))) (.node 5522589982809 [7] (.node 5521383497916 [15] (.node 5521383497835 [6] (.node 5521383497754 [7] .empty .empty) .empty) (.node 5522589982728 [5] .empty .empty)) (.node 5522590646361 [6] (.node 5522590646280 [7] (.node 5522589982890 [6] .empty .empty) .empty) (.node 5522590646442 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk55 : LaneHints := .node 5520175022205 [17] residueSplitUniformBenchRoot08R058P07HintChunk53 residueSplitUniformBenchRoot08R058P07HintChunk54
private def residueSplitUniformBenchRoot08R058P07HintChunk56 : LaneHints := (.node 5525611102333 [17] (.node 5525609775310 [18] (.node 5525609775148 [5] (.node 5522591309994 [7] (.node 5522591309913 [5] .empty .empty) .empty) (.node 5525609775229 [17] .empty .empty)) (.node 5525610438862 [18] (.node 5525610438781 [17] (.node 5525610438700 [6] .empty .empty) .empty) (.node 5525611102252 [7] .empty .empty))) (.node 5526818545690 [6] (.node 5526817882219 [7] (.node 5526817882138 [5] (.node 5525611102414 [18] .empty .empty) .empty) (.node 5526817882300 [15] .empty .empty)) (.node 5526819209242 [7] (.node 5526818545852 [15] (.node 5526818545771 [5] .empty .empty) .empty) (.node 5526819209323 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk57 : LaneHints := (.node 5531045994540 [5] (.node 5528026652761 [7] (.node 5528025989290 [5] (.node 5528025989209 [6] (.node 5528025989128 [7] .empty .empty) .empty) (.node 5528026652680 [5] .empty .empty)) (.node 5528027316313 [5] (.node 5528027316232 [6] (.node 5528026652842 [6] .empty .empty) .empty) (.node 5528027316394 [7] .empty .empty))) (.node 5531046658254 [18] (.node 5531046658092 [7] (.node 5531045994702 [18] (.node 5531045994621 [17] .empty .empty) .empty) (.node 5531046658173 [17] .empty .empty)) (.node 5531047321725 [17] (.node 5531047321644 [6] .empty .empty) (.node 5531047321806 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R058P07HintChunk58 : LaneHints := .node 5526819209404 [15] residueSplitUniformBenchRoot08R058P07HintChunk56 residueSplitUniformBenchRoot08R058P07HintChunk57
private def residueSplitUniformBenchRoot08R058P07HintChunk59 : LaneHints := .node 5522591309832 [6] residueSplitUniformBenchRoot08R058P07HintChunk55 residueSplitUniformBenchRoot08R058P07HintChunk58
private def residueSplitUniformBenchRoot08R058P07HintChunk60 : LaneHints := .node 5515946246332 [15] residueSplitUniformBenchRoot08R058P07HintChunk52 residueSplitUniformBenchRoot08R058P07HintChunk59
private def residueSplitUniformBenchRoot08R058P07HintChunk61 : LaneHints := .node 5499639562347 [6] residueSplitUniformBenchRoot08R058P07HintChunk45 residueSplitUniformBenchRoot08R058P07HintChunk60
private def residueSplitUniformBenchRoot08R058P07HintChunk62 : LaneHints := .node 4405562982426 [62] residueSplitUniformBenchRoot08R058P07HintChunk30 residueSplitUniformBenchRoot08R058P07HintChunk61
def residueSplitUniformBenchRoot08R058P07Hints : LaneHints := residueSplitUniformBenchRoot08R058P07HintChunk62
theorem residueSplitUniformBenchRoot08R058P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R058P07Atoms residueSplitUniformBenchRoot08R058P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R058P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R058P07Atoms residueSplitUniformBenchRoot08R058P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R058P03Shot5,residueSplitUniformBenchRoot08R058P02Shot23,residueSplitUniformBenchRoot08R058P02Shot24,residueSplitUniformBenchRoot08R058P02Shot25,residueSplitUniformBenchRoot08R058P01Shot14,residueSplitUniformBenchRoot08R058P01Shot23,residueSplitUniformBenchRoot08R058P07Shot25,residueSplitUniformBenchRoot08R058P01Shot41,residueSplitUniformBenchRoot08R058P01Shot2,residueSplitUniformBenchRoot08R058P01Shot8,residueSplitUniformBenchRoot08R058P01Shot11,residueSplitUniformBenchRoot08R058P08Shot6,residueSplitUniformBenchRoot08R058P01Shot19,residueSplitUniformBenchRoot08R058P01Shot39,residueSplitUniformBenchRoot08R058P01Shot16,residueSplitUniformBenchRoot08R058P01Shot18,residueSplitUniformBenchRoot08R058P04Shot11,residueSplitUniformBenchRoot08R058P04Shot12,residueSplitUniformBenchRoot08R058P01Shot22,residueSplitUniformBenchRoot08R058P01Shot26,residueSplitUniformBenchRoot08R058P01Shot47,residueSplitUniformBenchRoot08R058P03Shot43,residueSplitUniformBenchRoot08R058P02Shot49,residueSplitUniformBenchRoot08R058P03Shot45,residueSplitUniformBenchRoot08R058P01Shot27,residueSplitUniformBenchRoot08R058P04Shot19,residueSplitUniformBenchRoot08R058P04Shot20,residueSplitUniformBenchRoot08R058P04Shot22,residueSplitUniformBenchRoot08R058P01Shot57,residueSplitUniformBenchRoot08R058P01Shot62,residueSplitUniformBenchRoot08R058P01Shot92,residueSplitUniformBenchRoot08R058P04Shot21,residueSplitUniformBenchRoot08R058P01Shot55,residueSplitUniformBenchRoot08R058P04Shot28,residueSplitUniformBenchRoot08R058P01Shot75,residueSplitUniformBenchRoot08R058P03Shot53,residueSplitUniformBenchRoot08R058P03Shot31,residueSplitUniformBenchRoot08R058P01Shot53,residueSplitUniformBenchRoot08R058P04Shot27,residueSplitUniformBenchRoot08R058P05Shot44,residueSplitUniformBenchRoot08R058P01Shot63,residueSplitUniformBenchRoot08R058P01Shot66,residueSplitUniformBenchRoot08R058P01Shot74,residueSplitUniformBenchRoot08R058P04Shot2,residueSplitUniformBenchRoot08R058P01Shot12,residueSplitUniformBenchRoot08R058P04Shot4,residueSplitUniformBenchRoot08R058P04Shot5,residueSplitUniformBenchRoot08R058P01Shot13,residueSplitUniformBenchRoot08R058P04Shot7,residueSplitUniformBenchRoot08R058P05Shot36,residueSplitUniformBenchRoot08R058P01Shot52,residueSplitUniformBenchRoot08R058P05Shot40,residueSplitUniformBenchRoot08R058P04Shot26,residueSplitUniformBenchRoot08R058P01Shot78,residueSplitUniformBenchRoot08R058P01Shot79,residueSplitUniformBenchRoot08R058P04Shot37,residueSplitUniformBenchRoot08R058P04Shot39]
def residueSplitUniformBenchRoot08R058P08Atoms : List PlainAtom := [⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-10),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨7,2,128,9,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot08R058P08Same : residueSplitUniformBenchRoot08R058P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R058P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R058P08HintChunk0 : LaneHints := (.node 1101524901890 [30] (.node 1101524893697 [14,16,13] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [8,9,11] .empty .empty)) (.node 1101524901888 [11,15] (.node 1101524893698 [49,50,51,52,39,55,30] .empty .empty) (.node 1101524901889 [8,9,16,13] .empty .empty))) (.node 1101592002560 [15,17,13] (.node 1101524910081 [13] (.node 1101524910080 [8,9,16,25,26,27,28,41] .empty .empty) (.node 1101524910082 [11,15] .empty .empty)) (.node 1101592002562 [8,9,25,26,27,22] (.node 1101592002561 [11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk1 : LaneHints := (.node 1101659111426 [11,13] (.node 1101592018945 [11,14] (.node 1101592010754 [8,9,17,25,26,27,22] (.node 1101592010753 [37,32,38,33,28,41] .empty .empty) (.node 1101592018944 [8,9,17,13] .empty .empty)) (.node 1101659111424 [15,17,42,34,30] (.node 1101592018946 [37,32,38,33,28,22,56,35] .empty .empty) (.node 1101659111425 [8,9,16,25,26,27,39,22] .empty .empty))) (.node 1101659127808 [14,16,42,34,35] (.node 1101659119617 [14,16,22,34,35] (.node 1101659119616 [15,17,32,33,28,30] .empty .empty) (.node 1101659119618 [8,9,11] .empty .empty)) (.node 1101659127810 [15,17,13] (.node 1101659127809 [8,9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk2 : LaneHints := .node 1101592010752 [11,14] residueSplitUniformBenchRoot08R058P08HintChunk0 residueSplitUniformBenchRoot08R058P08HintChunk1
private def residueSplitUniformBenchRoot08R058P08HintChunk3 : LaneHints := (.node 1101726236674 [30] (.node 1101726228481 [13] (.node 1101726220290 [49,50,51,52,39,55,30] (.node 1101726220289 [14,16,13] .empty .empty) (.node 1101726228480 [8,9,16,25,26,27,28,41] .empty .empty)) (.node 1101726236672 [11,15] (.node 1101726228482 [11,15] .empty .empty) (.node 1101726236673 [8,9,16,13] .empty .empty))) (.node 1101793337344 [8,9,17,13] (.node 1101793329153 [11,14] (.node 1101793329152 [15,17,13] .empty .empty) (.node 1101793329154 [8,9,25,26,27,22] .empty .empty)) (.node 1101793337346 [37,32,38,33,28,22,56,35] (.node 1101793337345 [11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk4 : LaneHints := (.node 1101860446210 [15,17,13] (.node 1101860438017 [8,9,16,25,26,27,39,22] (.node 1101793345538 [8,9,17,25,26,27,22] (.node 1101793345537 [37,32,38,33,28,41] .empty .empty) (.node 1101860438016 [15,17,42,34,30] .empty .empty)) (.node 1101860446208 [14,16,42,34,35] (.node 1101860438018 [11,13] .empty .empty) (.node 1101860446209 [8,9,11] .empty .empty))) (.node 2201103646722 [12] (.node 1101860454401 [14,16,22,34,35] (.node 1101860454400 [15,17,32,33,28,30] .empty .empty) (.node 1101860454402 [8,9,11] .empty .empty)) (.node 2201103671298 [19] (.node 2201103646725 [31,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk5 : LaneHints := .node 1101793345536 [11,14] residueSplitUniformBenchRoot08R058P08HintChunk3 residueSplitUniformBenchRoot08R058P08HintChunk4
private def residueSplitUniformBenchRoot08R058P08HintChunk6 : LaneHints := .node 1101726220288 [8,9,11] residueSplitUniformBenchRoot08R058P08HintChunk2 residueSplitUniformBenchRoot08R058P08HintChunk5
private def residueSplitUniformBenchRoot08R058P08HintChunk7 : LaneHints := (.node 2201304989698 [19] (.node 2201103695880 [29] (.node 2201103695874 [19] (.node 2201103671304 [12] .empty .empty) (.node 2201103695877 [12] .empty .empty)) (.node 2201304965125 [12] (.node 2201304965122 [19] .empty .empty) (.node 2201304965128 [24] .empty .empty))) (.node 2201305014277 [24] (.node 2201304989704 [12] (.node 2201304989701 [40] .empty .empty) (.node 2201305014274 [12] .empty .empty)) (.node 2201506299906 [12] (.node 2201305014280 [31,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk8 : LaneHints := (.node 2201707618306 [19] (.node 2201506324488 [12] (.node 2201506324482 [19] (.node 2201506299912 [24] .empty .empty) (.node 2201506324485 [24] .empty .empty)) (.node 2201506349061 [12] (.node 2201506349058 [19] .empty .empty) (.node 2201506349064 [29] .empty .empty))) (.node 2201707642885 [31,40] (.node 2201707618312 [29] (.node 2201707618309 [12] .empty .empty) (.node 2201707642882 [19] .empty .empty)) (.node 2201707667458 [12] (.node 2201707642888 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk9 : LaneHints := .node 2201506299909 [29] residueSplitUniformBenchRoot08R058P08HintChunk7 residueSplitUniformBenchRoot08R058P08HintChunk8
private def residueSplitUniformBenchRoot08R058P08HintChunk10 : LaneHints := (.node 2201909002245 [12] (.node 2201908977666 [19] (.node 2201908953093 [24] (.node 2201908953090 [12] .empty .empty) (.node 2201908953096 [31,54] .empty .empty)) (.node 2201908977672 [12] (.node 2201908977669 [40] .empty .empty) (.node 2201909002242 [19] .empty .empty))) (.node 2202110271496 [29] (.node 2202110271490 [19] (.node 2201909002248 [24] .empty .empty) (.node 2202110271493 [12] .empty .empty)) (.node 2202110296069 [24] (.node 2202110296066 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk11 : LaneHints := (.node 3300615348241 [18] (.node 3300615274504 [10] (.node 2202110320645 [29] (.node 2202110320642 [12] .empty .empty) (.node 2202110320648 [24] .empty .empty)) (.node 3300615348232 [10] (.node 3300615274522 [18] .empty .empty) .empty)) (.node 3301219295249 [18] (.node 3300615421960 [10] (.node 3300615348250 [20] .empty .empty) (.node 3300615421969 [20] .empty .empty)) (.node 3301219368968 [20] (.node 3301219295258 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk12 : LaneHints := .node 2202110296072 [12] residueSplitUniformBenchRoot08R058P08HintChunk10 residueSplitUniformBenchRoot08R058P08HintChunk11
private def residueSplitUniformBenchRoot08R058P08HintChunk13 : LaneHints := .node 2201707667461 [31,29] residueSplitUniformBenchRoot08R058P08HintChunk9 residueSplitUniformBenchRoot08R058P08HintChunk12
private def residueSplitUniformBenchRoot08R058P08HintChunk14 : LaneHints := .node 2201103671301 [31,40] residueSplitUniformBenchRoot08R058P08HintChunk6 residueSplitUniformBenchRoot08R058P08HintChunk13
private def residueSplitUniformBenchRoot08R058P08HintChunk15 : LaneHints := (.node 3301823381512 [20] (.node 3301823234065 [10] (.node 3301219442705 [20] (.node 3301219442696 [18] .empty .empty) (.node 3301219442714 [10] .empty .empty)) (.node 3301823307784 [18] (.node 3301823234074 [20] .empty .empty) (.node 3301823307793 [10] .empty .empty))) (.node 3302427254801 [20] (.node 3301823381530 [18] (.node 3301823381521 [10] .empty .empty) (.node 3302427254792 [10] .empty .empty)) (.node 3302427328529 [18] (.node 3302427328520 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk16 : LaneHints := (.node 3303031341073 [18] (.node 3303031193617 [20] (.node 3302427402266 [18] (.node 3302427402248 [10] .empty .empty) (.node 3303031193608 [18] .empty .empty)) (.node 3303031267336 [20] (.node 3303031193626 [10] .empty .empty) (.node 3303031267354 [10] .empty .empty))) (.node 3303635214362 [18] (.node 3303635214344 [20] (.node 3303031341082 [10] .empty .empty) (.node 3303635214353 [10] .empty .empty)) (.node 3303635288081 [10] (.node 3303635288072 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk17 : LaneHints := .node 3302427328538 [20] residueSplitUniformBenchRoot08R058P08HintChunk15 residueSplitUniformBenchRoot08R058P08HintChunk16
private def residueSplitUniformBenchRoot08R058P08HintChunk18 : LaneHints := (.node 4400127123473 [2] (.node 4400126902343 [1] (.node 4400126902289 [2] (.node 3303635361818 [20] .empty .empty) (.node 4400126902316 [5] .empty .empty)) (.node 4400127049781 [53] (.node 4400127049754 [3] .empty .empty) (.node 4400127049808 [0] .empty .empty))) (.node 4400127270965 [6] (.node 4400127123527 [1] (.node 4400127123500 [5] .empty .empty) (.node 4400127270938 [3] .empty .empty)) (.node 4400127344657 [2] (.node 4400127270992 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk19 : LaneHints := (.node 4400730996753 [3] (.node 4400127492176 [0] (.node 4400127492122 [3] (.node 4400127344711 [1] .empty .empty) (.node 4400127492149 [7] .empty .empty)) (.node 4400730923043 [7] (.node 4400730923016 [4] .empty .empty) (.node 4400730923070 [1] .empty .empty))) (.node 4400731144227 [6] (.node 4400730996807 [0] (.node 4400730996780 [7] .empty .empty) (.node 4400731144200 [4] .empty .empty)) (.node 4400731217937 [3] (.node 4400731144254 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk20 : LaneHints := .node 4400127344684 [5] residueSplitUniformBenchRoot08R058P08HintChunk18 residueSplitUniformBenchRoot08R058P08HintChunk19
private def residueSplitUniformBenchRoot08R058P08HintChunk21 : LaneHints := .node 3303635361809 [10] residueSplitUniformBenchRoot08R058P08HintChunk17 residueSplitUniformBenchRoot08R058P08HintChunk20
private def residueSplitUniformBenchRoot08R058P08HintChunk22 : LaneHints := (.node 4401334861832 [3] (.node 4400731365438 [1] (.node 4400731365384 [4] (.node 4400731217991 [0] .empty .empty) (.node 4400731365411 [21] .empty .empty)) (.node 4400731439148 [23] (.node 4400731439121 [3] .empty .empty) (.node 4400731439175 [0] .empty .empty))) (.node 4401334935605 [1] (.node 4401334861886 [0] (.node 4401334861859 [4] .empty .empty) (.node 4401334935578 [21] .empty .empty)) (.node 4401335083016 [3] (.node 4401334935632 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk23 : LaneHints := (.node 4401335377946 [7] (.node 4401335156816 [2] (.node 4401335156762 [6] (.node 4401335083070 [0] .empty .empty) (.node 4401335156789 [1] .empty .empty)) (.node 4401335304227 [4] (.node 4401335304200 [3] .empty .empty) (.node 4401335304254 [0] .empty .empty))) (.node 4401938882613 [0] (.node 4401335378000 [2] (.node 4401335377973 [1] .empty .empty) (.node 4401938882586 [23] .empty .empty)) (.node 4401939030033 [7] (.node 4401938882640 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk24 : LaneHints := .node 4401335083043 [4] residueSplitUniformBenchRoot08R058P08HintChunk22 residueSplitUniformBenchRoot08R058P08HintChunk23
private def residueSplitUniformBenchRoot08R058P08HintChunk25 : LaneHints := (.node 4401939324954 [6] (.node 4401939103824 [3] (.node 4401939103770 [7] (.node 4401939030087 [2] .empty .empty) (.node 4401939103797 [0] .empty .empty)) (.node 4401939251244 [5] (.node 4401939251217 [6] .empty .empty) (.node 4401939251271 [2] .empty .empty))) (.node 4401939472428 [5] (.node 4401939325008 [3] (.node 4401939324981 [0] .empty .empty) (.node 4401939472401 [21] .empty .empty)) (.node 4402542895121 [6] (.node 4401939472455 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk26 : LaneHints := (.node 4402543116359 [5] (.node 4402542968894 [2] (.node 4402542968840 [4] (.node 4402542895175 [5] .empty .empty) (.node 4402542968867 [1] .empty .empty)) (.node 4402543116332 [0] (.node 4402543116305 [7] .empty .empty) .empty)) (.node 4402543337489 [36] (.node 4402543190051 [1] (.node 4402543190024 [4] .empty .empty) (.node 4402543190078 [2] .empty .empty)) (.node 4402543337543 [5] (.node 4402543337516 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk27 : LaneHints := .node 4402542895148 [0] residueSplitUniformBenchRoot08R058P08HintChunk25 residueSplitUniformBenchRoot08R058P08HintChunk26
private def residueSplitUniformBenchRoot08R058P08HintChunk28 : LaneHints := .node 4401939030060 [5] residueSplitUniformBenchRoot08R058P08HintChunk24 residueSplitUniformBenchRoot08R058P08HintChunk27
private def residueSplitUniformBenchRoot08R058P08HintChunk29 : LaneHints := .node 4400731217964 [6] residueSplitUniformBenchRoot08R058P08HintChunk21 residueSplitUniformBenchRoot08R058P08HintChunk28
private def residueSplitUniformBenchRoot08R058P08HintChunk30 : LaneHints := .node 3301219368986 [10] residueSplitUniformBenchRoot08R058P08HintChunk14 residueSplitUniformBenchRoot08R058P08HintChunk29
private def residueSplitUniformBenchRoot08R058P08HintChunk31 : LaneHints := (.node 4403146989630 [3] (.node 4403146915893 [2] (.node 4402543411262 [2] (.node 4402543411235 [1] .empty .empty) (.node 4403146915866 [1] .empty .empty)) (.node 4403146989576 [23] (.node 4403146915920 [21] .empty .empty) (.node 4403146989603 [0] .empty .empty))) (.node 4403147210760 [7] (.node 4403147137077 [2] (.node 4403147137050 [1] .empty .empty) (.node 4403147137104 [7] .empty .empty)) (.node 4403147210814 [3] (.node 4403147210787 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk32 : LaneHints := (.node 4403750780999 [6] (.node 4403147431971 [0] (.node 4403147358288 [6] (.node 4403147358261 [2] .empty .empty) (.node 4403147431944 [6] .empty .empty)) (.node 4403750780945 [1] (.node 4403147431998 [3] .empty .empty) (.node 4403750780972 [5] .empty .empty))) (.node 4403751002129 [1] (.node 4403750928437 [3] (.node 4403750928410 [0] .empty .empty) (.node 4403750928464 [7] .empty .empty)) (.node 4403751002183 [7] (.node 4403751002156 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk33 : LaneHints := .node 4403147358234 [1] residueSplitUniformBenchRoot08R058P08HintChunk31 residueSplitUniformBenchRoot08R058P08HintChunk32
private def residueSplitUniformBenchRoot08R058P08HintChunk34 : LaneHints := (.node 4403751370832 [6] (.node 4403751223340 [5] (.node 4403751149648 [23] (.node 4403751149621 [3] .empty .empty) (.node 4403751223313 [1] .empty .empty)) (.node 4403751370778 [0] (.node 4403751223367 [36] .empty .empty) (.node 4403751370805 [3] .empty .empty))) (.node 4404354875409 [0] (.node 4404354801699 [2] (.node 4404354801672 [4] .empty .empty) (.node 4404354801726 [6] .empty .empty)) (.node 4404354875463 [5] (.node 4404354875436 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk35 : LaneHints := (.node 4404355244094 [7] (.node 4404355096620 [3] (.node 4404355022910 [21] (.node 4404355022883 [2] .empty .empty) (.node 4404355096593 [0] .empty .empty)) (.node 4404355244040 [4] (.node 4404355096647 [5] .empty .empty) (.node 4404355244067 [2] .empty .empty))) (.node 4404958740488 [0] (.node 4404355317804 [3] (.node 4404355317777 [0] .empty .empty) (.node 4404355317831 [5] .empty .empty)) (.node 4404958740542 [7] (.node 4404958740515 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk36 : LaneHints := .node 4404355022856 [4] residueSplitUniformBenchRoot08R058P08HintChunk34 residueSplitUniformBenchRoot08R058P08HintChunk35
private def residueSplitUniformBenchRoot08R058P08HintChunk37 : LaneHints := .node 4403751149594 [0] residueSplitUniformBenchRoot08R058P08HintChunk33 residueSplitUniformBenchRoot08R058P08HintChunk36
private def residueSplitUniformBenchRoot08R058P08HintChunk38 : LaneHints := (.node 4404959035472 [1] (.node 4404958961699 [4] (.node 4404958814288 [1] (.node 4404958814261 [7] .empty .empty) (.node 4404958961672 [0] .empty .empty)) (.node 4404959035418 [2] (.node 4404958961726 [23] .empty .empty) (.node 4404959035445 [21] .empty .empty))) (.node 4404959256602 [2] (.node 4404959182883 [4] (.node 4404959182856 [0] .empty .empty) (.node 4404959182910 [6] .empty .empty)) (.node 4404959256656 [1] (.node 4404959256629 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk39 : LaneHints := (.node 4405562982480 [0] (.node 4405562908716 [5] (.node 4405562761296 [0] (.node 4405562761269 [7] .empty .empty) (.node 4405562908689 [2] .empty .empty)) (.node 4405562982426 [3] (.node 4405562908743 [1] .empty .empty) (.node 4405562982453 [6] .empty .empty))) (.node 4405563203610 [3] (.node 4405563129900 [5] (.node 4405563129873 [2] .empty .empty) (.node 4405563129927 [1] .empty .empty)) (.node 4405563203664 [0] (.node 4405563203637 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk40 : LaneHints := .node 4405562761242 [3] residueSplitUniformBenchRoot08R058P08HintChunk38 residueSplitUniformBenchRoot08R058P08HintChunk39
private def residueSplitUniformBenchRoot08R058P08HintChunk41 : LaneHints := (.node 4406166847550 [1] (.node 4406166773804 [23] (.node 4405563351111 [1] (.node 4405563351084 [5] .empty .empty) (.node 4406166773777 [3] .empty .empty)) (.node 4406166847496 [4] (.node 4406166773831 [0] .empty .empty) (.node 4406166847523 [21] .empty .empty))) (.node 4406167068680 [4] (.node 4406166994988 [6] (.node 4406166994961 [3] .empty .empty) (.node 4406166995015 [0] .empty .empty)) (.node 4406167068734 [1] (.node 4406167068707 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk42 : LaneHints := (.node 4406770794549 [1] (.node 4406167289891 [7] (.node 4406167216199 [0] (.node 4406167216172 [7] .empty .empty) (.node 4406167289864 [4] .empty .empty)) (.node 4406770794522 [7] (.node 4406167289918 [1] .empty .empty) .empty)) (.node 4406770868286 [0] (.node 4406770868232 [3] (.node 4406770794576 [2] .empty .empty) (.node 4406770868259 [4] .empty .empty)) (.node 4406771015733 [1] (.node 4406771015706 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk43 : LaneHints := .node 4406167216145 [3] residueSplitUniformBenchRoot08R058P08HintChunk41 residueSplitUniformBenchRoot08R058P08HintChunk42
private def residueSplitUniformBenchRoot08R058P08HintChunk44 : LaneHints := .node 4405563351057 [2] residueSplitUniformBenchRoot08R058P08HintChunk40 residueSplitUniformBenchRoot08R058P08HintChunk43
private def residueSplitUniformBenchRoot08R058P08HintChunk45 : LaneHints := .node 4404958814234 [2] residueSplitUniformBenchRoot08R058P08HintChunk37 residueSplitUniformBenchRoot08R058P08HintChunk44
private def residueSplitUniformBenchRoot08R058P08HintChunk46 : LaneHints := (.node 4406771310627 [4] (.node 4406771236890 [21] (.node 4406771089443 [4] (.node 4406771089416 [3] .empty .empty) (.node 4406771089470 [0] .empty .empty)) (.node 4406771236944 [2] (.node 4406771236917 [1] .empty .empty) (.node 4406771310600 [3] .empty .empty))) (.node 4407374659655 [2] (.node 4407374659601 [21] (.node 4406771310654 [0] .empty .empty) (.node 4407374659628 [5] .empty .empty)) (.node 4407374807093 [0] (.node 4407374807066 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk47 : LaneHints := (.node 4407375101996 [5] (.node 4407375028250 [7] (.node 4407374880812 [5] (.node 4407374880785 [6] .empty .empty) (.node 4407374880839 [2] .empty .empty)) (.node 4407375028304 [3] (.node 4407375028277 [0] .empty .empty) (.node 4407375101969 [7] .empty .empty))) (.node 4407375249488 [3] (.node 4407375249434 [23] (.node 4407375102023 [2] .empty .empty) (.node 4407375249461 [0] .empty .empty)) (.node 4407978680355 [1] (.node 4407978680328 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk48 : LaneHints := .node 4407374807120 [3] residueSplitUniformBenchRoot08R058P08HintChunk46 residueSplitUniformBenchRoot08R058P08HintChunk47
private def residueSplitUniformBenchRoot08R058P08HintChunk49 : LaneHints := (.node 4407978975276 [0] (.node 4407978901512 [4] (.node 4407978754092 [0] (.node 4407978754065 [36] .empty .empty) (.node 4407978754119 [5] .empty .empty)) (.node 4407978901566 [2] (.node 4407978901539 [1] .empty .empty) (.node 4407978975249 [7] .empty .empty))) (.node 4407979122750 [2] (.node 4407979122696 [4] (.node 4407978975303 [5] .empty .empty) (.node 4407979122723 [1] .empty .empty)) (.node 4407979196460 [0] (.node 4407979196433 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk50 : LaneHints := (.node 4408582840328 [7] (.node 4408582692890 [1] (.node 4408582619171 [0] (.node 4408582619144 [6] .empty .empty) (.node 4408582619198 [3] .empty .empty)) (.node 4408582692944 [6] (.node 4408582692917 [2] .empty .empty) .empty)) (.node 4408582914101 [2] (.node 4408582840382 [3] (.node 4408582840355 [0] .empty .empty) (.node 4408582914074 [1] .empty .empty)) (.node 4408583061512 [23] (.node 4408582914128 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk51 : LaneHints := .node 4407979196487 [5] residueSplitUniformBenchRoot08R058P08HintChunk49 residueSplitUniformBenchRoot08R058P08HintChunk50
private def residueSplitUniformBenchRoot08R058P08HintChunk52 : LaneHints := .node 4407978680382 [2] residueSplitUniformBenchRoot08R058P08HintChunk48 residueSplitUniformBenchRoot08R058P08HintChunk51
private def residueSplitUniformBenchRoot08R058P08HintChunk53 : LaneHints := (.node 4409186787345 [1] (.node 4408583135312 [21] (.node 4408583135258 [1] (.node 4408583061566 [3] .empty .empty) (.node 4408583135285 [2] .empty .empty)) (.node 4409186639925 [3] (.node 4409186639898 [0] .empty .empty) (.node 4409186639952 [6] .empty .empty))) (.node 4409186861109 [3] (.node 4409186787399 [36] (.node 4409186787372 [5] .empty .empty) (.node 4409186861082 [0] .empty .empty)) (.node 4409187008529 [1] (.node 4409186861136 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk54 : LaneHints := (.node 4409790652433 [0] (.node 4409187082320 [7] (.node 4409187082266 [0] (.node 4409187008583 [7] .empty .empty) (.node 4409187082293 [3] .empty .empty)) (.node 4409187229740 [5] (.node 4409187229713 [1] .empty .empty) (.node 4409187229767 [6] .empty .empty))) (.node 4409790726179 [2] (.node 4409790652487 [5] (.node 4409790652460 [3] .empty .empty) (.node 4409790726152 [4] .empty .empty)) (.node 4409790873617 [0] (.node 4409790726206 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk55 : LaneHints := .node 4409187008556 [5] residueSplitUniformBenchRoot08R058P08HintChunk53 residueSplitUniformBenchRoot08R058P08HintChunk54
private def residueSplitUniformBenchRoot08R058P08HintChunk56 : LaneHints := (.node 4409791168520 [4] (.node 4409790947390 [21] (.node 4409790947336 [4] (.node 4409790873671 [5] .empty .empty) (.node 4409790947363 [2] .empty .empty)) (.node 4409791094828 [3] (.node 4409791094801 [0] .empty .empty) (.node 4409791094855 [5] .empty .empty))) (.node 4410394673205 [6] (.node 4409791168574 [6] (.node 4409791168547 [2] .empty .empty) (.node 4410394673178 [2] .empty .empty)) (.node 4410394746888 [0] (.node 4410394673232 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk57 : LaneHints := (.node 4410394968126 [23] (.node 4410394894416 [1] (.node 4410394894362 [2] (.node 4410394746942 [6] .empty .empty) (.node 4410394894389 [21] .empty .empty)) (.node 4410394968099 [4] (.node 4410394968072 [0] .empty .empty) .empty)) (.node 4410395189256 [0] (.node 4410395115573 [7] (.node 4410395115546 [2] .empty .empty) (.node 4410395115600 [1] .empty .empty)) (.node 4410395189310 [7] (.node 4410395189283 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R058P08HintChunk58 : LaneHints := .node 4410394746915 [4] residueSplitUniformBenchRoot08R058P08HintChunk56 residueSplitUniformBenchRoot08R058P08HintChunk57
private def residueSplitUniformBenchRoot08R058P08HintChunk59 : LaneHints := .node 4409790873644 [3] residueSplitUniformBenchRoot08R058P08HintChunk55 residueSplitUniformBenchRoot08R058P08HintChunk58
private def residueSplitUniformBenchRoot08R058P08HintChunk60 : LaneHints := .node 4408583061539 [0] residueSplitUniformBenchRoot08R058P08HintChunk52 residueSplitUniformBenchRoot08R058P08HintChunk59
private def residueSplitUniformBenchRoot08R058P08HintChunk61 : LaneHints := .node 4406771015760 [2] residueSplitUniformBenchRoot08R058P08HintChunk45 residueSplitUniformBenchRoot08R058P08HintChunk60
private def residueSplitUniformBenchRoot08R058P08HintChunk62 : LaneHints := .node 4402543411208 [4] residueSplitUniformBenchRoot08R058P08HintChunk30 residueSplitUniformBenchRoot08R058P08HintChunk61
def residueSplitUniformBenchRoot08R058P08Hints : LaneHints := residueSplitUniformBenchRoot08R058P08HintChunk62
theorem residueSplitUniformBenchRoot08R058P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R058P08Atoms residueSplitUniformBenchRoot08R058P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R058P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R058P08Atoms residueSplitUniformBenchRoot08R058P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P01Boxes : List Rect := [⟨17408,18432,151552,152576⟩]
theorem residueSplitUniformBenchRoot08R058P01Packet : PacketClaim residueSplitUniformBenchRoot08R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R058P01Shots residueSplitUniformBenchRoot08R058P01Atoms residueSplitUniformBenchRoot08R058P01Same residueSplitUniformBenchRoot08R058P01Hints 5
    residueSplitUniformBenchRoot08R058P01Even residueSplitUniformBenchRoot08R058P01Odd residueSplitUniformBenchRoot08R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R058P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P02Boxes : List Rect := [⟨17408,18432,152576,153600⟩]
theorem residueSplitUniformBenchRoot08R058P02Packet : PacketClaim residueSplitUniformBenchRoot08R058P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R058P02Shots residueSplitUniformBenchRoot08R058P02Atoms residueSplitUniformBenchRoot08R058P02Same residueSplitUniformBenchRoot08R058P02Hints 4
    residueSplitUniformBenchRoot08R058P02Even residueSplitUniformBenchRoot08R058P02Odd residueSplitUniformBenchRoot08R058P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R058P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P03Boxes : List Rect := [⟨16896,17408,151552,152064⟩]
theorem residueSplitUniformBenchRoot08R058P03Packet : PacketClaim residueSplitUniformBenchRoot08R058P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R058P03Shots residueSplitUniformBenchRoot08R058P03Atoms residueSplitUniformBenchRoot08R058P03Same residueSplitUniformBenchRoot08R058P03Hints 4
    residueSplitUniformBenchRoot08R058P03Even residueSplitUniformBenchRoot08R058P03Odd residueSplitUniformBenchRoot08R058P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R058P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P04Boxes : List Rect := [⟨16384,16896,152064,152576⟩,⟨16896,17408,152064,152576⟩,⟨16896,17408,152576,153088⟩]
theorem residueSplitUniformBenchRoot08R058P04Packet : PacketClaim residueSplitUniformBenchRoot08R058P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R058P04Shots residueSplitUniformBenchRoot08R058P04Atoms residueSplitUniformBenchRoot08R058P04Same residueSplitUniformBenchRoot08R058P04Hints 2
    residueSplitUniformBenchRoot08R058P04Even residueSplitUniformBenchRoot08R058P04Odd residueSplitUniformBenchRoot08R058P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R058P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P05Boxes : List Rect := [⟨16384,16896,152576,153088⟩]
theorem residueSplitUniformBenchRoot08R058P05Packet : PacketClaim residueSplitUniformBenchRoot08R058P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R058P05Shots residueSplitUniformBenchRoot08R058P05Atoms residueSplitUniformBenchRoot08R058P05Same residueSplitUniformBenchRoot08R058P05Hints 3
    residueSplitUniformBenchRoot08R058P05Even residueSplitUniformBenchRoot08R058P05Odd residueSplitUniformBenchRoot08R058P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R058P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P06Boxes : List Rect := [⟨16384,16896,153088,153600⟩]
theorem residueSplitUniformBenchRoot08R058P06Packet : PacketClaim residueSplitUniformBenchRoot08R058P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R058P06Shots residueSplitUniformBenchRoot08R058P06Atoms residueSplitUniformBenchRoot08R058P06Same residueSplitUniformBenchRoot08R058P06Hints 3
    residueSplitUniformBenchRoot08R058P06Even residueSplitUniformBenchRoot08R058P06Odd residueSplitUniformBenchRoot08R058P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R058P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P07Boxes : List Rect := [⟨16384,16896,151552,152064⟩]
theorem residueSplitUniformBenchRoot08R058P07Packet : PacketClaim residueSplitUniformBenchRoot08R058P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R058P07Shots residueSplitUniformBenchRoot08R058P07Atoms residueSplitUniformBenchRoot08R058P07Same residueSplitUniformBenchRoot08R058P07Hints 5
    residueSplitUniformBenchRoot08R058P07Even residueSplitUniformBenchRoot08R058P07Odd residueSplitUniformBenchRoot08R058P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R058P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R058P08Boxes : List Rect := [⟨16896,17408,153088,153600⟩]
theorem residueSplitUniformBenchRoot08R058P08Packet : PacketClaim residueSplitUniformBenchRoot08R058P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R058P08Shots residueSplitUniformBenchRoot08R058P08Atoms residueSplitUniformBenchRoot08R058P08Same residueSplitUniformBenchRoot08R058P08Hints 4
    residueSplitUniformBenchRoot08R058P08Even residueSplitUniformBenchRoot08R058P08Odd residueSplitUniformBenchRoot08R058P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R058P08Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨17408,18432,151552,152576⟩)
  | 1 => decide (r = ⟨17408,18432,152576,153600⟩)
  | 2 => decide (r = ⟨16896,17408,151552,152064⟩)
  | 3 => decide (r = ⟨16384,16896,152064,152576⟩)
  | 4 => decide (r = ⟨16896,17408,152064,152576⟩)
  | 5 => decide (r = ⟨16896,17408,152576,153088⟩)
  | 6 => decide (r = ⟨16384,16896,152576,153088⟩)
  | 7 => decide (r = ⟨16384,16896,153088,153600⟩)
  | 8 => decide (r = ⟨16384,16896,151552,152064⟩)
  | 9 => decide (r = ⟨16896,17408,153088,153600⟩)
  | _ => false
private theorem rootShard08R058leaf (p : Nat) (box : Rect) (h : rootShard08R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨17408,18432,151552,152576⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R058restrict _ _ residueSplitUniformBenchRoot08R058P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,152576,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R058restrict _ _ residueSplitUniformBenchRoot08R058P02Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,151552,152064⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R058restrict _ _ residueSplitUniformBenchRoot08R058P03Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,152064,152576⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R058restrict _ _ residueSplitUniformBenchRoot08R058P04Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,152064,152576⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R058restrict _ _ residueSplitUniformBenchRoot08R058P04Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,152576,153088⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R058restrict _ _ residueSplitUniformBenchRoot08R058P04Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,152576,153088⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R058restrict _ _ residueSplitUniformBenchRoot08R058P05Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,153088,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R058restrict _ _ residueSplitUniformBenchRoot08R058P06Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,151552,152064⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R058restrict _ _ residueSplitUniformBenchRoot08R058P07Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,153088,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R058restrict _ _ residueSplitUniformBenchRoot08R058P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R058tree : GridQuad := (.split (.split (.leaf 8) (.leaf 2) (.leaf 3) (.leaf 4)) (.leaf 0) (.split (.leaf 6) (.leaf 5) (.leaf 7) (.leaf 9)) (.leaf 1))
theorem rootShard08R058Sound (i j : Nat) (h : (gridSquare 16384 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R058leaf p box h) a b hin)
    rootShard08R058tree (by decide +kernel) h
#print axioms rootShard08R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary02R058 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary02R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary02R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary02R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary02R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary02R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary02R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R058 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary02R058 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R058 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R058 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary02R058 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary02R058 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary02R058 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary02R058 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary02R058 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary02R058 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R058 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R058 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary02R058 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R058P01Shot12,residueSplitUniformBenchRoot02R058P01Shot13,residueSplitUniformBenchRoot02R058P01Shot0,residueSplitUniformBenchRoot02R058P01Shot1,residueSplitUniformBenchRoot02R058P01Shot8,residueSplitUniformBenchRoot02R058P01Shot9,residueSplitUniformBenchRoot02R058P01Shot10,residueSplitUniformBenchRoot02R058P01Shot15,residueSplitUniformBenchRoot02R058P01Shot16,residueSplitUniformBenchRoot02R058P01Shot18,residueSplitUniformBenchRoot02R058P01Shot39,residueSplitUniformBenchRoot02R058P01Shot45,residueSplitUniformBenchRoot02R058P01Shot40,residueSplitUniformBenchRoot02R058P01Shot11,residueSplitUniformBenchRoot02R058P01Shot17,residueSplitUniformBenchRoot02R058P01Shot21,residueSplitUniformBenchRoot02R058P01Shot23,residueSplitUniformBenchRoot02R058P01Shot14,residueSplitUniformBenchRoot02R058P01Shot19,residueSplitUniformBenchRoot02R058P01Shot20,residueSplitUniformBenchRoot02R058P01Shot24,residueSplitUniformBenchRoot02R058P01Shot25,residueSplitUniformBenchRoot02R058P01Shot26,residueSplitUniformBenchRoot02R058P01Shot29,residueSplitUniformBenchRoot02R058P01Shot36,residueSplitUniformBenchRoot02R058P01Shot46,residueSplitUniformBenchRoot02R058P01Shot2,residueSplitUniformBenchRoot02R058P01Shot3,residueSplitUniformBenchRoot02R058P01Shot4,residueSplitUniformBenchRoot02R058P01Shot5,residueSplitUniformBenchRoot02R058P01Shot6,residueSplitUniformBenchRoot02R058P01Shot7,residueSplitUniformBenchRoot02R058P01Shot22,residueSplitUniformBenchRoot02R058P01Shot27,residueSplitUniformBenchRoot02R058P01Shot28,residueSplitUniformBenchRoot02R058P01Shot30,residueSplitUniformBenchRoot02R058P01Shot31,residueSplitUniformBenchRoot02R058P01Shot32,residueSplitUniformBenchRoot02R058P01Shot33,residueSplitUniformBenchRoot02R058P01Shot34,residueSplitUniformBenchRoot02R058P01Shot35,residueSplitUniformBenchRoot02R058P01Shot37,residueSplitUniformBenchRoot02R058P01Shot41,residueSplitUniformBenchRoot02R058P01Shot42,residueSplitUniformBenchRoot02R058P01Shot44,residueSplitUniformBenchRoot02R058P01Shot47]
def residueSplitUniformBenchRoot02R058P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot02R058P01Same : residueSplitUniformBenchRoot02R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R058P01HintChunk0 : LaneHints := (.node 1101592002560 [2,6] (.node 1101524901888 [2,10] (.node 1101524893696 [2,3,15,10] (.node 2080374784 [26,27,28,29,30,31,33,34,35,36,38,40] (.node 2013265920 [26,27,28,29,30,31,33,34,35,36,38,40] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [2,3,6] (.node 1101524901890 [11] (.node 1101524901889 [3,6] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010754 [3,6] (.node 1101592010752 [2,11] (.node 1101592002562 [3,15,20,12] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [10] (.node 1101592018944 [2,3,6] .empty .empty) .empty) (.node 1101659111424 [2,11] .empty .empty))))
private def residueSplitUniformBenchRoot02R058P01HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [2] (.node 1101659119617 [12] (.node 1101659119616 [2,11] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659119618 [3,6] .empty .empty)) (.node 1101726220288 [2,3,15,10] (.node 1101659127810 [10] (.node 1101659127809 [3,6] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [2,10] (.node 1101726228481 [11] (.node 1101726228480 [2,3,6] .empty .empty) .empty) (.node 1101726236673 [3,6] .empty .empty)) (.node 1101793329154 [3,15,20,12] (.node 1101793329153 [10] (.node 1101793329152 [2,6] .empty .empty) .empty) (.node 1101793337344 [2,3,6] .empty .empty))))
private def residueSplitUniformBenchRoot02R058P01HintChunk2 : LaneHints := .node 1101659111425 [3,15,20,12] residueSplitUniformBenchRoot02R058P01HintChunk0 residueSplitUniformBenchRoot02R058P01HintChunk1
private def residueSplitUniformBenchRoot02R058P01HintChunk3 : LaneHints := (.node 1101860454400 [2,11] (.node 1101860438017 [3,15,20,12] (.node 1101793345537 [10] (.node 1101793345536 [2,11] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101860438016 [2,11] (.node 1101793345538 [3,6] .empty .empty) .empty)) (.node 1101860446209 [3,6] (.node 1101860446208 [2] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201036537864 [1] (.node 2201036537858 [0] (.node 1101860454402 [3,6] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201036537861 [8] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562437 [8] (.node 2201036562434 [0] .empty .empty) .empty) (.node 2201036587010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R058P01HintChunk4 : LaneHints := (.node 2201103695880 [41] (.node 2201103671298 [7] (.node 2201103646725 [8] (.node 2201103646722 [0] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103646728 [1] .empty .empty)) (.node 2201103695874 [1] (.node 2201103671304 [0] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty))) (.node 2201170755587 [0] (.node 2201170747399 [1] (.node 2201170747396 [9] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755584 [1] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [1] (.node 2201170755590 [9] .empty .empty) .empty) (.node 2201170771975 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R058P01HintChunk5 : LaneHints := .node 2201036587013 [8] residueSplitUniformBenchRoot02R058P01HintChunk3 residueSplitUniformBenchRoot02R058P01HintChunk4
private def residueSplitUniformBenchRoot02R058P01HintChunk6 : LaneHints := .node 1101793337345 [10] residueSplitUniformBenchRoot02R058P01HintChunk2 residueSplitUniformBenchRoot02R058P01HintChunk5
private def residueSplitUniformBenchRoot02R058P01HintChunk7 : LaneHints := (.node 2201237856264 [0] (.node 2201170804736 [1] (.node 2201170796545 [9] (.node 2201170780166 [9] (.node 2201170780163 [0] .empty .empty) .empty) (.node 2201170796551 [0] (.node 2201170796548 [1] .empty .empty) .empty)) (.node 2201237856258 [7] (.node 2201170804742 [9] (.node 2201170804739 [0] .empty .empty) .empty) (.node 2201237856261 [1] .empty .empty))) (.node 2201237905413 [1] (.node 2201237880840 [0] (.node 2201237880837 [1] (.node 2201237880834 [7] .empty .empty) .empty) (.node 2201237905410 [7] .empty .empty)) (.node 2201304965125 [8] (.node 2201304965122 [0] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201304965128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R058P01HintChunk8 : LaneHints := (.node 2201372082180 [0] (.node 2201305014280 [0] (.node 2201305014274 [7] (.node 2201304989704 [45] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073987 [16] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082177 [1] .empty .empty))) (.node 2201372106753 [0] (.node 2201372098563 [16] (.node 2201372098560 [0] (.node 2201372082183 [24] .empty .empty) .empty) (.node 2201372098566 [1] .empty .empty)) (.node 2201372123136 [0] (.node 2201372106759 [1] (.node 2201372106756 [37] .empty .empty) .empty) (.node 2201372123139 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R058P01HintChunk9 : LaneHints := .node 2201304989698 [1] residueSplitUniformBenchRoot02R058P01HintChunk7 residueSplitUniformBenchRoot02R058P01HintChunk8
private def residueSplitUniformBenchRoot02R058P01HintChunk10 : LaneHints := (.node 2201439240194 [1] (.node 2201439191045 [0] (.node 2201372131335 [0] (.node 2201372131332 [1] (.node 2201372131329 [18] .empty .empty) .empty) (.node 2201439191042 [1] .empty .empty)) (.node 2201439215621 [0] (.node 2201439215618 [1] (.node 2201439191048 [21,43] .empty .empty) .empty) (.node 2201439215624 [21,42,44] .empty .empty))) (.node 2201506299912 [39] (.node 2201506299906 [1] (.node 2201439240200 [32] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506324488 [1] (.node 2201506324485 [8] (.node 2201506324482 [0] .empty .empty) .empty) (.node 2201506349058 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R058P01HintChunk11 : LaneHints := (.node 2201573425159 [0] (.node 2201573408768 [14,25] (.node 2201573400580 [0] (.node 2201573400577 [1] (.node 2201506349064 [0] .empty .empty) .empty) (.node 2201573400583 [23] .empty .empty)) (.node 2201573425153 [18] (.node 2201573408774 [0] (.node 2201573408771 [1] .empty .empty) .empty) (.node 2201573425156 [1] .empty .empty))) (.node 2201573449732 [23] (.node 2201573433350 [0] (.node 2201573433347 [1] (.node 2201573433344 [14,24] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573457923 [1] (.node 2201573457920 [14,25] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457926 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R058P01HintChunk12 : LaneHints := .node 2201506349061 [1] residueSplitUniformBenchRoot02R058P01HintChunk10 residueSplitUniformBenchRoot02R058P01HintChunk11
private def residueSplitUniformBenchRoot02R058P01HintChunk13 : LaneHints := .node 2201372123142 [1] residueSplitUniformBenchRoot02R058P01HintChunk9 residueSplitUniformBenchRoot02R058P01HintChunk12
private def residueSplitUniformBenchRoot02R058P01HintChunk14 : LaneHints := .node 2201170780160 [1] residueSplitUniformBenchRoot02R058P01HintChunk6 residueSplitUniformBenchRoot02R058P01HintChunk13
private def residueSplitUniformBenchRoot02R058P01HintChunk15 : LaneHints := (.node 2201707618312 [41] (.node 2201640558594 [0] (.node 2201640534018 [0] (.node 2201640509448 [1] (.node 2201640509445 [8] .empty .empty) .empty) (.node 2201640534024 [1] (.node 2201640534021 [8] .empty .empty) .empty)) (.node 2201707618306 [1] (.node 2201640558600 [1] (.node 2201640558597 [8] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty))) (.node 2201707667461 [8] (.node 2201707642888 [0] (.node 2201707642885 [1] (.node 2201707642882 [7] .empty .empty) .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201774727171 [0] (.node 2201774727168 [1] (.node 2201707667464 [1] .empty .empty) .empty) (.node 2201774727174 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R058P01HintChunk16 : LaneHints := (.node 2201774776323 [0] (.node 2201774751750 [9] (.node 2201774751744 [1] (.node 2201774735367 [0] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774751747 [0] .empty .empty)) (.node 2201774759943 [9] (.node 2201774759940 [0] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774776320 [1] .empty .empty))) (.node 2201841844226 [7] (.node 2201774784516 [9] (.node 2201774784513 [0] (.node 2201774776326 [9] .empty .empty) .empty) (.node 2201774784519 [1] .empty .empty)) (.node 2201841868802 [7] (.node 2201841844232 [0] (.node 2201841844229 [1] .empty .empty) .empty) (.node 2201841868805 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R058P01HintChunk17 : LaneHints := .node 2201774735361 [9] residueSplitUniformBenchRoot02R058P01HintChunk15 residueSplitUniformBenchRoot02R058P01HintChunk16
private def residueSplitUniformBenchRoot02R058P01HintChunk18 : LaneHints := (.node 2201909002242 [0] (.node 2201908953093 [1] (.node 2201841893384 [0] (.node 2201841893381 [1] (.node 2201841893378 [7] .empty .empty) .empty) (.node 2201908953090 [7] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [1] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908977672 [45] .empty .empty))) (.node 2201976053767 [0] (.node 2201976053761 [18] (.node 2201909002248 [1] (.node 2201909002245 [8] .empty .empty) .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061958 [1] (.node 2201976061955 [16] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976078337 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R058P01HintChunk19 : LaneHints := (.node 2201976111110 [1] (.node 2201976102913 [1] (.node 2201976086531 [16] (.node 2201976086528 [0] (.node 2201976078343 [1] .empty .empty) .empty) (.node 2201976086534 [1] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [24] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111107 [16] .empty .empty))) (.node 2202043187205 [0] (.node 2202043162632 [32] (.node 2202043162629 [0] (.node 2202043162626 [1] .empty .empty) .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [1] (.node 2202043187208 [21,42,44] .empty .empty) .empty) (.node 2202043211784 [21,43] .empty .empty))))
private def residueSplitUniformBenchRoot02R058P01HintChunk20 : LaneHints := .node 2201976078340 [37] residueSplitUniformBenchRoot02R058P01HintChunk18 residueSplitUniformBenchRoot02R058P01HintChunk19
private def residueSplitUniformBenchRoot02R058P01HintChunk21 : LaneHints := .node 2201841868808 [0] residueSplitUniformBenchRoot02R058P01HintChunk17 residueSplitUniformBenchRoot02R058P01HintChunk20
private def residueSplitUniformBenchRoot02R058P01HintChunk22 : LaneHints := (.node 2202177380358 [0] (.node 2202110320642 [1] (.node 2202110296066 [0] (.node 2202110271496 [0] (.node 2202110271493 [1] .empty .empty) .empty) (.node 2202110296072 [1] (.node 2202110296069 [8] .empty .empty) .empty)) (.node 2202177380352 [14,25] (.node 2202110320648 [39] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202177380355 [1] .empty .empty))) (.node 2202177404931 [1] (.node 2202177388551 [1] (.node 2202177388548 [23] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177404928 [14,24] .empty .empty)) (.node 2202177413124 [1] (.node 2202177413121 [18] (.node 2202177404934 [0] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R058P01HintChunk23 : LaneHints := (.node 3300816691217 [5] (.node 2202177437703 [23] (.node 2202177437697 [1] (.node 2202177429510 [0] (.node 2202177429507 [1] .empty .empty) .empty) (.node 2202177437700 [0] .empty .empty)) (.node 3300816617498 [4] (.node 3300816617489 [17] (.node 3300816617480 [5] .empty .empty) .empty) (.node 3300816691208 [4] .empty .empty))) (.node 3301420605448 [5] (.node 3300816764945 [4] (.node 3300816764936 [13] (.node 3300816691226 [17] .empty .empty) .empty) (.node 3300816764954 [5] .empty .empty)) (.node 3301420679176 [13] (.node 3301420605466 [4] (.node 3301420605457 [22] .empty .empty) .empty) (.node 3301420679185 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R058P01HintChunk24 : LaneHints := .node 2202177429504 [14,25] residueSplitUniformBenchRoot02R058P01HintChunk22 residueSplitUniformBenchRoot02R058P01HintChunk23
private def residueSplitUniformBenchRoot02R058P01HintChunk25 : LaneHints := (.node 3302024724488 [4] (.node 3302024577041 [4] (.node 3301420752922 [19] (.node 3301420752913 [5] (.node 3301420752904 [4] .empty .empty) .empty) (.node 3302024577032 [13] .empty .empty)) (.node 3302024650769 [22] (.node 3302024650760 [5] (.node 3302024577050 [5] .empty .empty) .empty) (.node 3302024650778 [4] .empty .empty))) (.node 3302628565018 [5] (.node 3302628565000 [13] (.node 3302024724506 [19] (.node 3302024724497 [5] .empty .empty) .empty) (.node 3302628565009 [4] .empty .empty)) (.node 3302628638746 [17] (.node 3302628638737 [5] (.node 3302628638728 [4] .empty .empty) .empty) (.node 3302628712456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R058P01HintChunk26 : LaneHints := (.node 3303232684058 [4] (.node 3303232610312 [13] (.node 3303232536593 [5] (.node 3303232536584 [4] (.node 3302628712474 [4] .empty .empty) .empty) (.node 3303232536602 [19] .empty .empty)) (.node 3303232684040 [5] (.node 3303232610330 [5] (.node 3303232610321 [4] .empty .empty) .empty) (.node 3303232684049 [22] .empty .empty))) (.node 3303836598289 [22] (.node 3303836524570 [19] (.node 3303836524561 [5] (.node 3303836524552 [4] .empty .empty) .empty) (.node 3303836598280 [5] .empty .empty)) (.node 3303836672017 [4] (.node 3303836672008 [13] (.node 3303836598298 [4] .empty .empty) .empty) (.node 3303836672026 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R058P01HintChunk27 : LaneHints := .node 3302628712465 [17] residueSplitUniformBenchRoot02R058P01HintChunk25 residueSplitUniformBenchRoot02R058P01HintChunk26
private def residueSplitUniformBenchRoot02R058P01HintChunk28 : LaneHints := .node 3301420679194 [5] residueSplitUniformBenchRoot02R058P01HintChunk24 residueSplitUniformBenchRoot02R058P01HintChunk27
private def residueSplitUniformBenchRoot02R058P01HintChunk29 : LaneHints := .node 2202110271490 [7] residueSplitUniformBenchRoot02R058P01HintChunk21 residueSplitUniformBenchRoot02R058P01HintChunk28
private def residueSplitUniformBenchRoot02R058P01HintChunk30 : LaneHints := .node 2201640509442 [0] residueSplitUniformBenchRoot02R058P01HintChunk14 residueSplitUniformBenchRoot02R058P01HintChunk29
def residueSplitUniformBenchRoot02R058P01Hints : LaneHints := residueSplitUniformBenchRoot02R058P01HintChunk30
theorem residueSplitUniformBenchRoot02R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R058P01Atoms residueSplitUniformBenchRoot02R058P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R058P01Atoms residueSplitUniformBenchRoot02R058P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R058P01Boxes : List Rect := [⟨4096,6144,151552,153600⟩]
theorem residueSplitUniformBenchRoot02R058P01Packet : PacketClaim residueSplitUniformBenchRoot02R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R058P01Shots residueSplitUniformBenchRoot02R058P01Atoms residueSplitUniformBenchRoot02R058P01Same residueSplitUniformBenchRoot02R058P01Hints 3
    residueSplitUniformBenchRoot02R058P01Even residueSplitUniformBenchRoot02R058P01Odd residueSplitUniformBenchRoot02R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,151552,153600⟩)
  | _ => false
private theorem rootShard02R058leaf (p : Nat) (box : Rect) (h : rootShard02R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R058restrict _ _ residueSplitUniformBenchRoot02R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R058tree : GridQuad := (.leaf 0)
theorem rootShard02R058Sound (i j : Nat) (h : (gridSquare 4096 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R058leaf p box h) a b hin)
    rootShard02R058tree (by decide +kernel) h
#print axioms rootShard02R058Sound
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
def rootProdBlock124Boxes : List Rect := [⟨17408,18432,151552,152576⟩,⟨17408,18432,152576,153600⟩,⟨16896,17408,151552,152064⟩,⟨16384,16896,152064,152576⟩,⟨16896,17408,152064,152576⟩,⟨16896,17408,152576,153088⟩,⟨16384,16896,152576,153088⟩,⟨16384,16896,153088,153600⟩,⟨16384,16896,151552,152064⟩,⟨16896,17408,153088,153600⟩,⟨4096,6144,151552,153600⟩]
theorem rootProdBlock124Packet : PacketClaim rootProdBlock124Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock124Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R058P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R058P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R058P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R058P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R058P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R058P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R058P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R058P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R058P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R058P01Packet (by decide +kernel)
theorem rootProdBlock124Count : (coverageCells rootProdBlock124Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock124Boxes, rectApart]
#print axioms rootProdBlock124Packet
#print axioms rootProdBlock124Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock124Boxes = [⟨17408,18432,151552,152576⟩,⟨17408,18432,152576,153600⟩,⟨16896,17408,151552,152064⟩,⟨16384,16896,152064,152576⟩,⟨16896,17408,152064,152576⟩,⟨16896,17408,152576,153088⟩,⟨16384,16896,152576,153088⟩,⟨16384,16896,153088,153600⟩,⟨16384,16896,151552,152064⟩,⟨16896,17408,153088,153600⟩,⟨4096,6144,151552,153600⟩] := rfl
example : PacketClaim rootProdBlock124Boxes := rootProdBlock124Packet
example : (coverageCells rootProdBlock124Boxes).card = 8388608 := rootProdBlock124Count
end Tetrahedral.Stage3
