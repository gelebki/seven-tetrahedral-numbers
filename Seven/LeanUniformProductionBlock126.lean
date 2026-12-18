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
private theorem uniformPeriodProductionBinary12R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R058 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R058 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary12R058 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary12R058 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary12R058 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R058 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary12R058 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary12R058 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary12R058 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary12R058 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary12R058 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary12R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R058 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary12R058 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary12R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary12R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary12R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary12R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary12R058 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R058 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R058 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R058 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary12R058 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R058 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary12R058 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary12R058 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R058 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary12R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R058 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R058P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R058 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R058P01Shot21,residueSplitUniformBenchRoot12R058P01Shot26,residueSplitUniformBenchRoot12R058P01Shot19,residueSplitUniformBenchRoot12R058P01Shot20,residueSplitUniformBenchRoot12R058P01Shot22,residueSplitUniformBenchRoot12R058P01Shot18,residueSplitUniformBenchRoot12R058P01Shot23,residueSplitUniformBenchRoot12R058P01Shot33,residueSplitUniformBenchRoot12R058P01Shot1,residueSplitUniformBenchRoot12R058P01Shot5,residueSplitUniformBenchRoot12R058P01Shot13,residueSplitUniformBenchRoot12R058P01Shot14,residueSplitUniformBenchRoot12R058P01Shot15,residueSplitUniformBenchRoot12R058P01Shot32,residueSplitUniformBenchRoot12R058P01Shot27,residueSplitUniformBenchRoot12R058P01Shot36,residueSplitUniformBenchRoot12R058P01Shot38,residueSplitUniformBenchRoot12R058P01Shot40,residueSplitUniformBenchRoot12R058P01Shot3,residueSplitUniformBenchRoot12R058P01Shot8,residueSplitUniformBenchRoot12R058P01Shot10,residueSplitUniformBenchRoot12R058P01Shot16,residueSplitUniformBenchRoot12R058P01Shot17,residueSplitUniformBenchRoot12R058P01Shot34,residueSplitUniformBenchRoot12R058P01Shot49,residueSplitUniformBenchRoot12R058P01Shot50,residueSplitUniformBenchRoot12R058P01Shot53,residueSplitUniformBenchRoot12R058P01Shot56,residueSplitUniformBenchRoot12R058P01Shot65,residueSplitUniformBenchRoot12R058P01Shot25,residueSplitUniformBenchRoot12R058P01Shot47,residueSplitUniformBenchRoot12R058P01Shot48,residueSplitUniformBenchRoot12R058P01Shot51,residueSplitUniformBenchRoot12R058P01Shot24,residueSplitUniformBenchRoot12R058P01Shot45,residueSplitUniformBenchRoot12R058P01Shot46,residueSplitUniformBenchRoot12R058P01Shot57,residueSplitUniformBenchRoot12R058P01Shot68,residueSplitUniformBenchRoot12R058P01Shot76,residueSplitUniformBenchRoot12R058P01Shot28,residueSplitUniformBenchRoot12R058P01Shot39,residueSplitUniformBenchRoot12R058P01Shot43,residueSplitUniformBenchRoot12R058P01Shot54,residueSplitUniformBenchRoot12R058P01Shot55,residueSplitUniformBenchRoot12R058P01Shot58,residueSplitUniformBenchRoot12R058P01Shot59,residueSplitUniformBenchRoot12R058P01Shot60,residueSplitUniformBenchRoot12R058P01Shot61,residueSplitUniformBenchRoot12R058P01Shot67,residueSplitUniformBenchRoot12R058P01Shot73,residueSplitUniformBenchRoot12R058P01Shot79,residueSplitUniformBenchRoot12R058P01Shot0,residueSplitUniformBenchRoot12R058P01Shot2,residueSplitUniformBenchRoot12R058P01Shot4,residueSplitUniformBenchRoot12R058P01Shot6,residueSplitUniformBenchRoot12R058P01Shot7,residueSplitUniformBenchRoot12R058P01Shot9,residueSplitUniformBenchRoot12R058P01Shot11,residueSplitUniformBenchRoot12R058P01Shot12,residueSplitUniformBenchRoot12R058P01Shot29,residueSplitUniformBenchRoot12R058P01Shot30,residueSplitUniformBenchRoot12R058P01Shot37,residueSplitUniformBenchRoot12R058P01Shot41,residueSplitUniformBenchRoot12R058P01Shot62,residueSplitUniformBenchRoot12R058P01Shot63,residueSplitUniformBenchRoot12R058P01Shot64,residueSplitUniformBenchRoot12R058P01Shot70,residueSplitUniformBenchRoot12R058P01Shot71,residueSplitUniformBenchRoot12R058P01Shot72,residueSplitUniformBenchRoot12R058P01Shot74,residueSplitUniformBenchRoot12R058P01Shot77,residueSplitUniformBenchRoot12R058P01Shot78,residueSplitUniformBenchRoot12R058P01Shot81]
def residueSplitUniformBenchRoot12R058P01Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(33),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R058P01Same : residueSplitUniformBenchRoot12R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R058P01HintChunk0 : LaneHints := (.node 1101524910082 [34,35,24,49,70] (.node 1101524901888 [8,9] (.node 1101524893696 [8,9] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [34,35,24,49,38] (.node 1101524893697 [26,27] .empty .empty) .empty)) (.node 1101524910080 [8,9] (.node 1101524901890 [26,27,38] (.node 1101524901889 [18,19,20,25] .empty .empty) .empty) (.node 1101524910081 [26,27,38] .empty .empty))) (.node 1101592010754 [18,19,20] (.node 1101592002562 [18,19,20] (.node 1101592002561 [30,31,25,28] (.node 1101592002560 [8,9] .empty .empty) .empty) (.node 1101592010753 [30,31,25,28] (.node 1101592010752 [8,9] .empty .empty) .empty)) (.node 1101592018946 [30,31,25] (.node 1101592018945 [34,35,24,26,27,28] (.node 1101592018944 [8,9] .empty .empty) .empty) (.node 1101659111424 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk1 : LaneHints := (.node 1101726228481 [26,27,38] (.node 1101659127810 [30,31,25,26,27,28] (.node 1101659119618 [18,19,20,24,28] (.node 1101659119616 [8,9] (.node 1101659111426 [30,31,25,26,27,28] .empty .empty) .empty) (.node 1101659127809 [18,19,20,24] (.node 1101659127808 [8,9] .empty .empty) .empty)) (.node 1101726220290 [34,35,24,49,38] (.node 1101726220289 [26,27] (.node 1101726220288 [8,9] .empty .empty) .empty) (.node 1101726228480 [8,9] .empty .empty))) (.node 1101793329153 [30,31,25,28] (.node 1101726236673 [18,19,20,25] (.node 1101726236672 [8,9] (.node 1101726228482 [34,35,24,49,70] .empty .empty) .empty) (.node 1101793329152 [8,9] (.node 1101726236674 [26,27,38] .empty .empty) .empty)) (.node 1101793337345 [34,35,24,26,27,28] (.node 1101793337344 [8,9] (.node 1101793329154 [18,19,20] .empty .empty) .empty) (.node 1101793337346 [30,31,25] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk2 : LaneHints := .node 1101659111425 [18,19,20,24] residueSplitUniformBenchRoot12R058P01HintChunk0 residueSplitUniformBenchRoot12R058P01HintChunk1
private def residueSplitUniformBenchRoot12R058P01HintChunk3 : LaneHints := (.node 2201036521473 [0] (.node 1101860446208 [8,9] (.node 1101860438016 [8,9] (.node 1101793345538 [18,19,20] (.node 1101793345537 [30,31,25,28] .empty .empty) .empty) (.node 1101860438018 [30,31,25,26,27,28] (.node 1101860438017 [18,19,20,24] .empty .empty) .empty)) (.node 1101860454400 [8,9] (.node 1101860446210 [30,31,25,26,27,28] (.node 1101860446209 [18,19,20,24] .empty .empty) .empty) (.node 1101860454402 [18,19,20,24,28] .empty .empty))) (.node 2201036537858 [2] (.node 2201036529665 [1] (.node 2201036521479 [1] (.node 2201036521476 [4] .empty .empty) .empty) (.node 2201036529671 [61] (.node 2201036529668 [0] .empty .empty) .empty)) (.node 2201036546049 [0] (.node 2201036537864 [14] (.node 2201036537861 [3] .empty .empty) .empty) (.node 2201036546052 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk4 : LaneHints := (.node 2201036578820 [0] (.node 2201036562440 [63] (.node 2201036554247 [4] (.node 2201036554244 [0] (.node 2201036554241 [1] .empty .empty) .empty) (.node 2201036562437 [3] (.node 2201036562434 [2] .empty .empty) .empty)) (.node 2201036570631 [4] (.node 2201036570628 [46] (.node 2201036570625 [0] .empty .empty) .empty) (.node 2201036578817 [4] .empty .empty))) (.node 2201103630341 [3] (.node 2201036587013 [3] (.node 2201036587010 [2] (.node 2201036578823 [15] .empty .empty) .empty) (.node 2201103630338 [2] (.node 2201036587016 [36] .empty .empty) .empty)) (.node 2201103638533 [3] (.node 2201103638530 [2] (.node 2201103630344 [4] .empty .empty) .empty) (.node 2201103638536 [50,72] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk5 : LaneHints := .node 2201036546055 [1] residueSplitUniformBenchRoot12R058P01HintChunk3 residueSplitUniformBenchRoot12R058P01HintChunk4
private def residueSplitUniformBenchRoot12R058P01HintChunk6 : LaneHints := .node 1101793345536 [8,9] residueSplitUniformBenchRoot12R058P01HintChunk2 residueSplitUniformBenchRoot12R058P01HintChunk5
private def residueSplitUniformBenchRoot12R058P01HintChunk7 : LaneHints := (.node 2201103679490 [2] (.node 2201103663109 [3] (.node 2201103654914 [2] (.node 2201103646728 [4] (.node 2201103646725 [3] .empty .empty) .empty) (.node 2201103663106 [2] (.node 2201103654917 [3] .empty .empty) .empty)) (.node 2201103671301 [3] (.node 2201103671298 [2] (.node 2201103663112 [13,23] .empty .empty) .empty) (.node 2201103671304 [40,62] .empty .empty))) (.node 2201103695874 [2] (.node 2201103687682 [2] (.node 2201103679496 [13,23] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687688 [50] (.node 2201103687685 [3] .empty .empty) .empty)) (.node 2201170739201 [0] (.node 2201103695880 [16] (.node 2201103695877 [3] .empty .empty) .empty) (.node 2201170739204 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk8 : LaneHints := (.node 2201170771972 [0] (.node 2201170755591 [17] (.node 2201170747399 [14] (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755588 [0] (.node 2201170755585 [1] .empty .empty) .empty)) (.node 2201170763783 [1] (.node 2201170763780 [64] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty))) (.node 2201170788356 [15] (.node 2201170780164 [0] (.node 2201170780161 [1] (.node 2201170771975 [14] .empty .empty) .empty) (.node 2201170788353 [0] (.node 2201170780167 [17] .empty .empty) .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170788359 [1] .empty .empty) .empty) (.node 2201170796551 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk9 : LaneHints := .node 2201170739207 [1] residueSplitUniformBenchRoot12R058P01HintChunk7 residueSplitUniformBenchRoot12R058P01HintChunk8
private def residueSplitUniformBenchRoot12R058P01HintChunk10 : LaneHints := (.node 2201237864455 [15] (.node 2201237856258 [2] (.node 2201237848065 [0] (.node 2201170804743 [17] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201237848071 [4] (.node 2201237848068 [15] .empty .empty) .empty)) (.node 2201237864449 [1] (.node 2201237856264 [7] (.node 2201237856261 [3] .empty .empty) .empty) (.node 2201237864452 [0] .empty .empty))) (.node 2201237880840 [14] (.node 2201237872647 [1] (.node 2201237872644 [37] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237880837 [3] (.node 2201237880834 [2] .empty .empty) .empty)) (.node 2201237889031 [48] (.node 2201237889028 [0] (.node 2201237889025 [4] .empty .empty) .empty) (.node 2201237897217 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk11 : LaneHints := (.node 2201304965122 [2] (.node 2201237913604 [0] (.node 2201237905413 [3] (.node 2201237905410 [2] (.node 2201237897223 [1] .empty .empty) .empty) (.node 2201237913601 [1] (.node 2201237905416 [7] .empty .empty) .empty)) (.node 2201304956933 [3] (.node 2201304956930 [2] (.node 2201237913607 [4] .empty .empty) .empty) (.node 2201304956936 [16] .empty .empty))) (.node 2201304973320 [13,23] (.node 2201304973314 [2] (.node 2201304965128 [14] (.node 2201304965125 [3] .empty .empty) .empty) (.node 2201304973317 [3] .empty .empty)) (.node 2201304981512 [4] (.node 2201304981509 [3] (.node 2201304981506 [2] .empty .empty) .empty) (.node 2201304989698 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk12 : LaneHints := .node 2201237897220 [4] residueSplitUniformBenchRoot12R058P01HintChunk10 residueSplitUniformBenchRoot12R058P01HintChunk11
private def residueSplitUniformBenchRoot12R058P01HintChunk13 : LaneHints := .node 2201170804737 [1] residueSplitUniformBenchRoot12R058P01HintChunk9 residueSplitUniformBenchRoot12R058P01HintChunk12
private def residueSplitUniformBenchRoot12R058P01HintChunk14 : LaneHints := .node 2201103646722 [2] residueSplitUniformBenchRoot12R058P01HintChunk6 residueSplitUniformBenchRoot12R058P01HintChunk13
private def residueSplitUniformBenchRoot12R058P01HintChunk15 : LaneHints := (.node 2201305022466 [2] (.node 2201305006085 [3] (.node 2201304997893 [3] (.node 2201304997890 [2] (.node 2201304989704 [4] .empty .empty) .empty) (.node 2201305006082 [2] (.node 2201304997896 [43,36] .empty .empty) .empty)) (.node 2201305014277 [3] (.node 2201305014274 [2] (.node 2201305006088 [13,23] .empty .empty) .empty) (.node 2201305014280 [14] .empty .empty))) (.node 2201372073988 [0] (.node 2201372065796 [32] (.node 2201372065793 [0] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201372073985 [1] (.node 2201372065799 [1] .empty .empty) .empty)) (.node 2201372082180 [0] (.node 2201372082177 [1] (.node 2201372073991 [17] .empty .empty) .empty) (.node 2201372082183 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk16 : LaneHints := (.node 2201372114951 [1] (.node 2201372106753 [1] (.node 2201372098561 [1] (.node 2201372090375 [1] (.node 2201372090372 [15] .empty .empty) .empty) (.node 2201372098567 [17] (.node 2201372098564 [0] .empty .empty) .empty)) (.node 2201372114945 [0] (.node 2201372106759 [15,47] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114948 [32] .empty .empty))) (.node 2201372131335 [47] (.node 2201372123143 [17] (.node 2201372123140 [0] (.node 2201372123137 [1] .empty .empty) .empty) (.node 2201372131332 [0] (.node 2201372131329 [1] .empty .empty) .empty)) (.node 2201439174663 [1] (.node 2201439174660 [15] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439182849 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk17 : LaneHints := .node 2201372090369 [0] residueSplitUniformBenchRoot12R058P01HintChunk15 residueSplitUniformBenchRoot12R058P01HintChunk16
private def residueSplitUniformBenchRoot12R058P01HintChunk18 : LaneHints := (.node 2201439215618 [2] (.node 2201439199236 [37] (.node 2201439191045 [3] (.node 2201439191042 [2] (.node 2201439182855 [48] .empty .empty) .empty) (.node 2201439199233 [0] (.node 2201439191048 [16] .empty .empty) .empty)) (.node 2201439207428 [0] (.node 2201439207425 [1] (.node 2201439199239 [4] .empty .empty) .empty) (.node 2201439207431 [40] .empty .empty))) (.node 2201439232001 [1] (.node 2201439223809 [0] (.node 2201439215624 [16] (.node 2201439215621 [3] .empty .empty) .empty) (.node 2201439223815 [1] (.node 2201439223812 [4] .empty .empty) .empty)) (.node 2201439240194 [2] (.node 2201439232007 [4] (.node 2201439232004 [0] .empty .empty) .empty) (.node 2201439240197 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk19 : LaneHints := (.node 2201506308101 [3] (.node 2201506291720 [13,23] (.node 2201506283528 [13,23] (.node 2201506283525 [3] (.node 2201506283522 [2] .empty .empty) .empty) (.node 2201506291717 [3] (.node 2201506291714 [2] .empty .empty) .empty)) (.node 2201506299912 [16] (.node 2201506299909 [3] (.node 2201506299906 [2] .empty .empty) .empty) (.node 2201506308098 [2] .empty .empty))) (.node 2201506324485 [3] (.node 2201506316293 [3] (.node 2201506316290 [2] (.node 2201506308104 [4] .empty .empty) .empty) (.node 2201506324482 [2] (.node 2201506316296 [43,36] .empty .empty) .empty)) (.node 2201506332677 [3] (.node 2201506332674 [2] (.node 2201506324488 [68,69] .empty .empty) .empty) (.node 2201506332680 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk20 : LaneHints := .node 2201439240200 [14] residueSplitUniformBenchRoot12R058P01HintChunk18 residueSplitUniformBenchRoot12R058P01HintChunk19
private def residueSplitUniformBenchRoot12R058P01HintChunk21 : LaneHints := .node 2201439182852 [0] residueSplitUniformBenchRoot12R058P01HintChunk17 residueSplitUniformBenchRoot12R058P01HintChunk20
private def residueSplitUniformBenchRoot12R058P01HintChunk22 : LaneHints := (.node 2201573400583 [13,7,16] (.node 2201573392385 [0] (.node 2201506349058 [2] (.node 2201506340872 [37] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201506349064 [4] (.node 2201506349061 [3] .empty .empty) .empty)) (.node 2201573400577 [1] (.node 2201573392391 [1] (.node 2201573392388 [7] .empty .empty) .empty) (.node 2201573400580 [0] .empty .empty))) (.node 2201573416967 [1] (.node 2201573408775 [7] (.node 2201573408772 [0] (.node 2201573408769 [1] .empty .empty) .empty) (.node 2201573416964 [7] (.node 2201573416961 [0] .empty .empty) .empty)) (.node 2201573425159 [13,7,15,32] (.node 2201573425156 [0] (.node 2201573425153 [1] .empty .empty) .empty) (.node 2201573433345 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk23 : LaneHints := (.node 2201640501249 [0] (.node 2201573449732 [0] (.node 2201573441540 [7] (.node 2201573441537 [0] (.node 2201573433351 [7] .empty .empty) .empty) (.node 2201573449729 [1] (.node 2201573441543 [1] .empty .empty) .empty)) (.node 2201573457924 [0] (.node 2201573457921 [1] (.node 2201573449735 [13,7,32] .empty .empty) .empty) (.node 2201573457927 [7] .empty .empty))) (.node 2201640517633 [4] (.node 2201640509442 [2] (.node 2201640501255 [1] (.node 2201640501252 [4] .empty .empty) .empty) (.node 2201640509448 [36] (.node 2201640509445 [3] .empty .empty) .empty)) (.node 2201640525825 [0] (.node 2201640517639 [15] (.node 2201640517636 [0] .empty .empty) .empty) (.node 2201640525828 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk24 : LaneHints := .node 2201573433348 [0] residueSplitUniformBenchRoot12R058P01HintChunk22 residueSplitUniformBenchRoot12R058P01HintChunk23
private def residueSplitUniformBenchRoot12R058P01HintChunk25 : LaneHints := (.node 2201640558597 [3] (.node 2201640542215 [4] (.node 2201640534024 [63] (.node 2201640534021 [3] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640542212 [0] (.node 2201640542209 [1] .empty .empty) .empty)) (.node 2201640550407 [1] (.node 2201640550404 [46] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558594 [2] .empty .empty))) (.node 2201707610117 [3] (.node 2201640566788 [0] (.node 2201640566785 [1] (.node 2201640558600 [14] .empty .empty) .empty) (.node 2201707610114 [2] (.node 2201640566791 [61] .empty .empty) .empty)) (.node 2201707618309 [3] (.node 2201707618306 [2] (.node 2201707610120 [4] .empty .empty) .empty) (.node 2201707618312 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk26 : LaneHints := (.node 2201707651080 [13,23] (.node 2201707642882 [2] (.node 2201707634690 [2] (.node 2201707626504 [50] (.node 2201707626501 [3] .empty .empty) .empty) (.node 2201707634696 [13,23] (.node 2201707634693 [3] .empty .empty) .empty)) (.node 2201707651074 [2] (.node 2201707642888 [40,62] (.node 2201707642885 [3] .empty .empty) .empty) (.node 2201707651077 [3] .empty .empty))) (.node 2201707667464 [4] (.node 2201707667458 [2] (.node 2201707659269 [3] (.node 2201707659266 [2] .empty .empty) .empty) (.node 2201707667461 [3] .empty .empty)) (.node 2201707675656 [50,72] (.node 2201707675653 [3] (.node 2201707675650 [2] .empty .empty) .empty) (.node 2201774718977 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk27 : LaneHints := .node 2201707626498 [2] residueSplitUniformBenchRoot12R058P01HintChunk25 residueSplitUniformBenchRoot12R058P01HintChunk26
private def residueSplitUniformBenchRoot12R058P01HintChunk28 : LaneHints := .node 2201640525831 [4] residueSplitUniformBenchRoot12R058P01HintChunk24 residueSplitUniformBenchRoot12R058P01HintChunk27
private def residueSplitUniformBenchRoot12R058P01HintChunk29 : LaneHints := .node 2201506340866 [2] residueSplitUniformBenchRoot12R058P01HintChunk21 residueSplitUniformBenchRoot12R058P01HintChunk28
private def residueSplitUniformBenchRoot12R058P01HintChunk30 : LaneHints := .node 2201304989701 [3] residueSplitUniformBenchRoot12R058P01HintChunk14 residueSplitUniformBenchRoot12R058P01HintChunk29
private def residueSplitUniformBenchRoot12R058P01HintChunk31 : LaneHints := (.node 2201774751745 [1] (.node 2201774735364 [0] (.node 2201774727172 [0] (.node 2201774727169 [1] (.node 2201774718983 [1] .empty .empty) .empty) (.node 2201774735361 [1] (.node 2201774727175 [17] .empty .empty) .empty)) (.node 2201774743556 [15] (.node 2201774743553 [0] (.node 2201774735367 [14] .empty .empty) .empty) (.node 2201774743559 [1] .empty .empty))) (.node 2201774768129 [0] (.node 2201774759937 [1] (.node 2201774751751 [17] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774759943 [14] (.node 2201774759940 [0] .empty .empty) .empty)) (.node 2201774776321 [1] (.node 2201774768135 [1] (.node 2201774768132 [64] .empty .empty) .empty) (.node 2201774776324 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk32 : LaneHints := (.node 2201841844229 [3] (.node 2201841827847 [4] (.node 2201774784519 [14] (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201841827844 [15] (.node 2201841827841 [0] .empty .empty) .empty)) (.node 2201841836039 [4] (.node 2201841836036 [0] (.node 2201841836033 [1] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty))) (.node 2201841860612 [0] (.node 2201841852420 [4] (.node 2201841852417 [0] (.node 2201841844232 [7] .empty .empty) .empty) (.node 2201841860609 [4] (.node 2201841852423 [1] .empty .empty) .empty)) (.node 2201841868805 [3] (.node 2201841868802 [2] (.node 2201841860615 [48] .empty .empty) .empty) (.node 2201841868808 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk33 : LaneHints := .node 2201774776327 [17] residueSplitUniformBenchRoot12R058P01HintChunk31 residueSplitUniformBenchRoot12R058P01HintChunk32
private def residueSplitUniformBenchRoot12R058P01HintChunk34 : LaneHints := (.node 2201908936712 [16] (.node 2201841893378 [2] (.node 2201841885185 [1] (.node 2201841876999 [1] (.node 2201841876996 [37] .empty .empty) .empty) (.node 2201841885191 [15] (.node 2201841885188 [0] .empty .empty) .empty)) (.node 2201908936706 [2] (.node 2201841893384 [7] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2201908936709 [3] .empty .empty))) (.node 2201908961282 [2] (.node 2201908953090 [2] (.node 2201908944901 [3] (.node 2201908944898 [2] .empty .empty) .empty) (.node 2201908953096 [14] (.node 2201908953093 [3] .empty .empty) .empty)) (.node 2201908969474 [2] (.node 2201908961288 [13,23] (.node 2201908961285 [3] .empty .empty) .empty) (.node 2201908969477 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk35 : LaneHints := (.node 2201909002245 [3] (.node 2201908985864 [4] (.node 2201908977672 [4] (.node 2201908977669 [3] (.node 2201908977666 [2] .empty .empty) .empty) (.node 2201908985861 [3] (.node 2201908985858 [2] .empty .empty) .empty)) (.node 2201908994056 [13,23] (.node 2201908994053 [3] (.node 2201908994050 [2] .empty .empty) .empty) (.node 2201909002242 [2] .empty .empty))) (.node 2201976053764 [0] (.node 2201976045572 [32] (.node 2201976045569 [0] (.node 2201909002248 [14] .empty .empty) .empty) (.node 2201976053761 [1] (.node 2201976045575 [1] .empty .empty) .empty)) (.node 2201976061956 [0] (.node 2201976061953 [1] (.node 2201976053767 [47] .empty .empty) .empty) (.node 2201976061959 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk36 : LaneHints := .node 2201908969480 [43,36] residueSplitUniformBenchRoot12R058P01HintChunk34 residueSplitUniformBenchRoot12R058P01HintChunk35
private def residueSplitUniformBenchRoot12R058P01HintChunk37 : LaneHints := .node 2201841876993 [0] residueSplitUniformBenchRoot12R058P01HintChunk33 residueSplitUniformBenchRoot12R058P01HintChunk36
private def residueSplitUniformBenchRoot12R058P01HintChunk38 : LaneHints := (.node 2201976094727 [1] (.node 2201976086529 [1] (.node 2201976078337 [1] (.node 2201976070151 [1] (.node 2201976070148 [32] .empty .empty) .empty) (.node 2201976078343 [15,47] (.node 2201976078340 [0] .empty .empty) .empty)) (.node 2201976094721 [0] (.node 2201976086535 [17] (.node 2201976086532 [0] .empty .empty) .empty) (.node 2201976094724 [15] .empty .empty))) (.node 2201976111111 [17] (.node 2201976102919 [16] (.node 2201976102916 [0] (.node 2201976102913 [1] .empty .empty) .empty) (.node 2201976111108 [0] (.node 2201976111105 [1] .empty .empty) .empty)) (.node 2202043154439 [1] (.node 2202043154436 [15] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043162626 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk39 : LaneHints := (.node 2202043195393 [1] (.node 2202043179012 [4] (.node 2202043170820 [0] (.node 2202043170817 [1] (.node 2202043162632 [14] .empty .empty) .empty) (.node 2202043179009 [0] (.node 2202043170823 [4] .empty .empty) .empty)) (.node 2202043187205 [3] (.node 2202043187202 [2] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043187208 [16] .empty .empty))) (.node 2202043211778 [2] (.node 2202043203585 [0] (.node 2202043195399 [40] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043203591 [4] (.node 2202043203588 [37] .empty .empty) .empty)) (.node 2202043219969 [4] (.node 2202043211784 [16] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202043219972 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk40 : LaneHints := .node 2202043162629 [3] residueSplitUniformBenchRoot12R058P01HintChunk38 residueSplitUniformBenchRoot12R058P01HintChunk39
private def residueSplitUniformBenchRoot12R058P01HintChunk41 : LaneHints := (.node 2202110287877 [3] (.node 2202110271496 [4] (.node 2202110263304 [13,23] (.node 2202110263301 [3] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110271493 [3] (.node 2202110271490 [2] .empty .empty) .empty)) (.node 2202110279688 [37] (.node 2202110279685 [3] (.node 2202110279682 [2] .empty .empty) .empty) (.node 2202110287874 [2] .empty .empty))) (.node 2202110304261 [3] (.node 2202110296069 [3] (.node 2202110296066 [2] (.node 2202110287880 [17] .empty .empty) .empty) (.node 2202110304258 [2] (.node 2202110296072 [68,69] .empty .empty) .empty)) (.node 2202110312453 [3] (.node 2202110312450 [2] (.node 2202110304264 [43,36] .empty .empty) .empty) (.node 2202110312456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk42 : LaneHints := (.node 2202177380359 [7] (.node 2202177372161 [0] (.node 2202110328834 [2] (.node 2202110320648 [16] (.node 2202110320645 [3] .empty .empty) .empty) (.node 2202110328840 [13,23] (.node 2202110328837 [3] .empty .empty) .empty)) (.node 2202177380353 [1] (.node 2202177372167 [1] (.node 2202177372164 [7] .empty .empty) .empty) (.node 2202177380356 [0] .empty .empty))) (.node 2202177396740 [7] (.node 2202177388551 [13,7,32] (.node 2202177388548 [0] (.node 2202177388545 [1] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177404932 [0] (.node 2202177404929 [1] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177404935 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk43 : LaneHints := .node 2202110320642 [2] residueSplitUniformBenchRoot12R058P01HintChunk41 residueSplitUniformBenchRoot12R058P01HintChunk42
private def residueSplitUniformBenchRoot12R058P01HintChunk44 : LaneHints := .node 2202043219975 [48] residueSplitUniformBenchRoot12R058P01HintChunk40 residueSplitUniformBenchRoot12R058P01HintChunk43
private def residueSplitUniformBenchRoot12R058P01HintChunk45 : LaneHints := .node 2201976070145 [0] residueSplitUniformBenchRoot12R058P01HintChunk37 residueSplitUniformBenchRoot12R058P01HintChunk44
private def residueSplitUniformBenchRoot12R058P01HintChunk46 : LaneHints := (.node 2202177437703 [13,7,16] (.node 2202177429505 [1] (.node 2202177421313 [0] (.node 2202177413127 [13,7,15,32] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177421319 [1] (.node 2202177421316 [7] .empty .empty) .empty)) (.node 2202177437697 [1] (.node 2202177429511 [7] (.node 2202177429508 [0] .empty .empty) .empty) (.node 2202177437700 [0] .empty .empty))) (.node 3300615315482 [12] (.node 3300615282714 [5] (.node 3300615282705 [21] (.node 3300615282696 [10] .empty .empty) .empty) (.node 3300615315473 [11] (.node 3300615315464 [39] .empty .empty) .empty)) (.node 3300615356442 [22] (.node 3300615356433 [10] (.node 3300615356424 [5] .empty .empty) .empty) (.node 3300615389192 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk47 : LaneHints := (.node 3300816723976 [5] (.node 3300615462929 [42] (.node 3300615430161 [21] (.node 3300615430152 [22] (.node 3300615389210 [33] .empty .empty) .empty) (.node 3300615462920 [12] (.node 3300615430170 [10] .empty .empty) .empty)) (.node 3300816650257 [29] (.node 3300816650248 [6] (.node 3300615462938 [11] .empty .empty) .empty) (.node 3300816650266 [5] .empty .empty))) (.node 3301219254280 [33] (.node 3300816797704 [67] (.node 3300816723994 [45] (.node 3300816723985 [6] .empty .empty) .empty) (.node 3300816797722 [6] (.node 3300816797713 [5] .empty .empty) .empty)) (.node 3301219287048 [10] (.node 3301219254298 [12] (.node 3301219254289 [11] .empty .empty) .empty) (.node 3301219287057 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk48 : LaneHints := .node 3300615389201 [12] residueSplitUniformBenchRoot12R058P01HintChunk46 residueSplitUniformBenchRoot12R058P01HintChunk47
private def residueSplitUniformBenchRoot12R058P01HintChunk49 : LaneHints := (.node 3301219434513 [10] (.node 3301219360794 [10] (.node 3301219328026 [11] (.node 3301219328017 [39] (.node 3301219328008 [12] .empty .empty) .empty) (.node 3301219360785 [21] (.node 3301219360776 [22] .empty .empty) .empty)) (.node 3301219401754 [29] (.node 3301219401745 [12] (.node 3301219401736 [11] .empty .empty) .empty) (.node 3301219434504 [6] .empty .empty))) (.node 3301420646417 [29] (.node 3301420572689 [6] (.node 3301420572680 [5] (.node 3301219434522 [22] .empty .empty) .empty) (.node 3301420646408 [6] (.node 3301420572698 [41,71] .empty .empty) .empty)) (.node 3301420720145 [5] (.node 3301420720136 [44] (.node 3301420646426 [5] .empty .empty) .empty) (.node 3301420720154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk50 : LaneHints := (.node 3301823348762 [12] (.node 3301823315976 [10] (.node 3301823275016 [12] (.node 3301823242266 [10] (.node 3301823242257 [21] .empty .empty) .empty) (.node 3301823275034 [11] (.node 3301823275025 [33] .empty .empty) .empty)) (.node 3301823348744 [42] (.node 3301823315994 [65] (.node 3301823315985 [21] .empty .empty) .empty) (.node 3301823348753 [11] .empty .empty))) (.node 3301823422481 [12] (.node 3301823389722 [22] (.node 3301823389713 [10] (.node 3301823389704 [66] .empty .empty) .empty) (.node 3301823422472 [11] .empty .empty)) (.node 3302024609809 [6] (.node 3302024609800 [5] (.node 3301823422490 [29] .empty .empty) .empty) (.node 3302024609818 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk51 : LaneHints := .node 3301823242248 [22] residueSplitUniformBenchRoot12R058P01HintChunk49 residueSplitUniformBenchRoot12R058P01HintChunk50
private def residueSplitUniformBenchRoot12R058P01HintChunk52 : LaneHints := .node 3301219287066 [6] residueSplitUniformBenchRoot12R058P01HintChunk48 residueSplitUniformBenchRoot12R058P01HintChunk51
private def residueSplitUniformBenchRoot12R058P01HintChunk53 : LaneHints := (.node 3302427246618 [10] (.node 3302427213832 [12] (.node 3302024757256 [6] (.node 3302024683546 [6] (.node 3302024683537 [5] .empty .empty) .empty) (.node 3302024757274 [5] (.node 3302024757265 [29] .empty .empty) .empty)) (.node 3302427246600 [22] (.node 3302427213850 [11] (.node 3302427213841 [42] .empty .empty) .empty) (.node 3302427246609 [21] .empty .empty))) (.node 3302427320346 [22] (.node 3302427287578 [33] (.node 3302427287569 [12] (.node 3302427287560 [11] .empty .empty) .empty) (.node 3302427320337 [10] (.node 3302427320328 [5] .empty .empty) .empty)) (.node 3302427361306 [12] (.node 3302427361297 [11] (.node 3302427361288 [39] .empty .empty) .empty) (.node 3302427394056 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk54 : LaneHints := (.node 3303031201800 [6] (.node 3302628605969 [6] (.node 3302628532241 [5] (.node 3302628532232 [67] (.node 3302427394074 [5] .empty .empty) .empty) (.node 3302628605960 [5] (.node 3302628532250 [6] .empty .empty) .empty)) (.node 3302628679697 [29] (.node 3302628679688 [6] (.node 3302628605978 [45] .empty .empty) .empty) (.node 3302628679706 [5] .empty .empty))) (.node 3303031275528 [22] (.node 3303031234568 [11] (.node 3303031201818 [22] (.node 3303031201809 [10] .empty .empty) .empty) (.node 3303031234586 [29] (.node 3303031234577 [12] .empty .empty) .empty)) (.node 3303031308296 [12] (.node 3303031275546 [10] (.node 3303031275537 [21] .empty .empty) .empty) (.node 3303031308305 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk55 : LaneHints := .node 3302427394065 [21] residueSplitUniformBenchRoot12R058P01HintChunk53 residueSplitUniformBenchRoot12R058P01HintChunk54
private def residueSplitUniformBenchRoot12R058P01HintChunk56 : LaneHints := (.node 3303232643089 [29] (.node 3303031382042 [12] (.node 3303031349274 [6] (.node 3303031349265 [21] (.node 3303031349256 [10] .empty .empty) .empty) (.node 3303031382033 [11] (.node 3303031382024 [33] .empty .empty) .empty)) (.node 3303232569370 [6] (.node 3303232569361 [5] (.node 3303232569352 [44] .empty .empty) .empty) (.node 3303232643080 [6] .empty .empty))) (.node 3303635173393 [12] (.node 3303232716817 [6] (.node 3303232716808 [5] (.node 3303232643098 [5] .empty .empty) .empty) (.node 3303635173384 [11] (.node 3303232716826 [41,71] .empty .empty) .empty)) (.node 3303635206161 [10] (.node 3303635206152 [66] (.node 3303635173402 [29] .empty .empty) .empty) (.node 3303635206170 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk57 : LaneHints := (.node 3303635353626 [10] (.node 3303635320840 [12] (.node 3303635279880 [10] (.node 3303635247130 [12] (.node 3303635247121 [11] .empty .empty) .empty) (.node 3303635279898 [65] (.node 3303635279889 [21] .empty .empty) .empty)) (.node 3303635353608 [22] (.node 3303635320858 [11] (.node 3303635320849 [33] .empty .empty) .empty) (.node 3303635353617 [21] .empty .empty))) (.node 3303836565521 [5] (.node 3303836491802 [5] (.node 3303836491793 [29] (.node 3303836491784 [6] .empty .empty) .empty) (.node 3303836565512 [41,45] .empty .empty)) (.node 3303836639249 [6] (.node 3303836639240 [5] (.node 3303836565530 [6] .empty .empty) .empty) (.node 3303836639258 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P01HintChunk58 : LaneHints := .node 3303635247112 [42] residueSplitUniformBenchRoot12R058P01HintChunk56 residueSplitUniformBenchRoot12R058P01HintChunk57
private def residueSplitUniformBenchRoot12R058P01HintChunk59 : LaneHints := .node 3303031308314 [11] residueSplitUniformBenchRoot12R058P01HintChunk55 residueSplitUniformBenchRoot12R058P01HintChunk58
private def residueSplitUniformBenchRoot12R058P01HintChunk60 : LaneHints := .node 3302024683528 [41,45] residueSplitUniformBenchRoot12R058P01HintChunk52 residueSplitUniformBenchRoot12R058P01HintChunk59
private def residueSplitUniformBenchRoot12R058P01HintChunk61 : LaneHints := .node 2202177413121 [1] residueSplitUniformBenchRoot12R058P01HintChunk45 residueSplitUniformBenchRoot12R058P01HintChunk60
private def residueSplitUniformBenchRoot12R058P01HintChunk62 : LaneHints := .node 2201774718980 [16] residueSplitUniformBenchRoot12R058P01HintChunk30 residueSplitUniformBenchRoot12R058P01HintChunk61
def residueSplitUniformBenchRoot12R058P01Hints : LaneHints := residueSplitUniformBenchRoot12R058P01HintChunk62
theorem residueSplitUniformBenchRoot12R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R058P01Atoms residueSplitUniformBenchRoot12R058P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R058P01Atoms residueSplitUniformBenchRoot12R058P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R058P01Shot21,residueSplitUniformBenchRoot12R058P01Shot26,residueSplitUniformBenchRoot12R058P01Shot19,residueSplitUniformBenchRoot12R058P01Shot20,residueSplitUniformBenchRoot12R058P02Shot29,residueSplitUniformBenchRoot12R058P01Shot3,residueSplitUniformBenchRoot12R058P01Shot5,residueSplitUniformBenchRoot12R058P01Shot13,residueSplitUniformBenchRoot12R058P01Shot14,residueSplitUniformBenchRoot12R058P01Shot15,residueSplitUniformBenchRoot12R058P01Shot32,residueSplitUniformBenchRoot12R058P02Shot35,residueSplitUniformBenchRoot12R058P01Shot56,residueSplitUniformBenchRoot12R058P01Shot34,residueSplitUniformBenchRoot12R058P01Shot8,residueSplitUniformBenchRoot12R058P01Shot10,residueSplitUniformBenchRoot12R058P01Shot16,residueSplitUniformBenchRoot12R058P01Shot17,residueSplitUniformBenchRoot12R058P02Shot36,residueSplitUniformBenchRoot12R058P01Shot45,residueSplitUniformBenchRoot12R058P01Shot47,residueSplitUniformBenchRoot12R058P01Shot53,residueSplitUniformBenchRoot12R058P01Shot36,residueSplitUniformBenchRoot12R058P01Shot49,residueSplitUniformBenchRoot12R058P01Shot65,residueSplitUniformBenchRoot12R058P01Shot24,residueSplitUniformBenchRoot12R058P01Shot33,residueSplitUniformBenchRoot12R058P01Shot38,residueSplitUniformBenchRoot12R058P01Shot46,residueSplitUniformBenchRoot12R058P01Shot48,residueSplitUniformBenchRoot12R058P01Shot50,residueSplitUniformBenchRoot12R058P02Shot52,residueSplitUniformBenchRoot12R058P01Shot68,residueSplitUniformBenchRoot12R058P01Shot18,residueSplitUniformBenchRoot12R058P01Shot23,residueSplitUniformBenchRoot12R058P01Shot25,residueSplitUniformBenchRoot12R058P01Shot28,residueSplitUniformBenchRoot12R058P02Shot37,residueSplitUniformBenchRoot12R058P01Shot51,residueSplitUniformBenchRoot12R058P01Shot60,residueSplitUniformBenchRoot12R058P02Shot59,residueSplitUniformBenchRoot12R058P01Shot76,residueSplitUniformBenchRoot12R058P01Shot0,residueSplitUniformBenchRoot12R058P01Shot2,residueSplitUniformBenchRoot12R058P01Shot4,residueSplitUniformBenchRoot12R058P01Shot6,residueSplitUniformBenchRoot12R058P01Shot7,residueSplitUniformBenchRoot12R058P01Shot9,residueSplitUniformBenchRoot12R058P01Shot11,residueSplitUniformBenchRoot12R058P01Shot12,residueSplitUniformBenchRoot12R058P01Shot29,residueSplitUniformBenchRoot12R058P01Shot30,residueSplitUniformBenchRoot12R058P02Shot33,residueSplitUniformBenchRoot12R058P01Shot54,residueSplitUniformBenchRoot12R058P01Shot63,residueSplitUniformBenchRoot12R058P01Shot64,residueSplitUniformBenchRoot12R058P02Shot55,residueSplitUniformBenchRoot12R058P01Shot70,residueSplitUniformBenchRoot12R058P02Shot58,residueSplitUniformBenchRoot12R058P01Shot79]
def residueSplitUniformBenchRoot12R058P02Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot12R058P02Same : residueSplitUniformBenchRoot12R058P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R058P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R058P02HintChunk0 : LaneHints := (.node 1101524901889 [5,14,15,30,58] (.node 1101524893697 [21,12] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [5,6] .empty .empty)) (.node 1101524901888 [6,11,19] (.node 1101524893698 [11,18,19] .empty .empty) .empty)) (.node 1101524910082 [11,18,19] (.node 1101524910080 [5,6] (.node 1101524901890 [21,12,41] .empty .empty) (.node 1101524910081 [21,12,41] .empty .empty)) (.node 1101592002561 [11,18,20] (.node 1101592002560 [6,19,28,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk1 : LaneHints := (.node 1101659111424 [6,11,56] (.node 1101592018944 [5,6] (.node 1101592010753 [11,18,20] (.node 1101592010752 [6,19,28,12] .empty .empty) (.node 1101592010754 [5,14,15] .empty .empty)) (.node 1101592018946 [11,18,20] (.node 1101592018945 [19,28,23,21,12,24] .empty .empty) .empty)) (.node 1101659119617 [11,18,40] (.node 1101659111426 [20,29,30,21,12,24] (.node 1101659111425 [5,14,15,23] .empty .empty) (.node 1101659119616 [6,20,29,12] .empty .empty)) (.node 1101659127808 [6,11,40] (.node 1101659119618 [5,14,15,23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk2 : LaneHints := .node 1101592002562 [5,14,15] residueSplitUniformBenchRoot12R058P02HintChunk0 residueSplitUniformBenchRoot12R058P02HintChunk1
private def residueSplitUniformBenchRoot12R058P02HintChunk3 : LaneHints := (.node 1101726228482 [11,18,19] (.node 1101726220290 [11,18,19] (.node 1101726220288 [5,6] (.node 1101659127810 [20,29,30,21,12,24] .empty .empty) (.node 1101726220289 [21,12] .empty .empty)) (.node 1101726228481 [21,12,41] (.node 1101726228480 [5,6] .empty .empty) .empty)) (.node 1101793329152 [6,19,28,12] (.node 1101726236673 [5,14,15,30,58] (.node 1101726236672 [6,11,19] .empty .empty) (.node 1101726236674 [21,12,41] .empty .empty)) (.node 1101793329154 [5,14,15] (.node 1101793329153 [11,18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk4 : LaneHints := (.node 1101860438017 [5,14,15,23] (.node 1101793345537 [11,18,20] (.node 1101793337346 [11,18,20] (.node 1101793337345 [19,28,23,21,12,24] .empty .empty) (.node 1101793345536 [6,19,28,12] .empty .empty)) (.node 1101860438016 [6,11,56] (.node 1101793345538 [5,14,15] .empty .empty) .empty)) (.node 1101860446209 [5,14,15,23] (.node 1101860446208 [6,11,40] (.node 1101860438018 [20,29,30,21,12,24] .empty .empty) .empty) (.node 1101860454400 [6,20,29,12] (.node 1101860446210 [20,29,30,21,12,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk5 : LaneHints := .node 1101793337344 [5,6] residueSplitUniformBenchRoot12R058P02HintChunk3 residueSplitUniformBenchRoot12R058P02HintChunk4
private def residueSplitUniformBenchRoot12R058P02HintChunk6 : LaneHints := .node 1101659127809 [5,14,15,23] residueSplitUniformBenchRoot12R058P02HintChunk2 residueSplitUniformBenchRoot12R058P02HintChunk5
private def residueSplitUniformBenchRoot12R058P02HintChunk7 : LaneHints := (.node 2201036546055 [1] (.node 2201036521479 [1] (.node 2201036521473 [0] (.node 1101860454402 [5,14,15,23,24] .empty .empty) (.node 2201036521476 [10,13] .empty .empty)) (.node 2201036546052 [39] (.node 2201036546049 [0] .empty .empty) .empty)) (.node 2201103630338 [2] (.node 2201036570628 [39] (.node 2201036570625 [0] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201103630344 [31] (.node 2201103630341 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk8 : LaneHints := (.node 2201103663112 [10,13] (.node 2201103654917 [3] (.node 2201103638536 [31] (.node 2201103638533 [3] .empty .empty) (.node 2201103654914 [2] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663106 [2] .empty .empty) .empty)) (.node 2201103679496 [10,4] (.node 2201103679493 [3] (.node 2201103679490 [2] .empty .empty) .empty) (.node 2201103687685 [3] (.node 2201103687682 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk9 : LaneHints := .node 2201103638530 [2] residueSplitUniformBenchRoot12R058P02HintChunk7 residueSplitUniformBenchRoot12R058P02HintChunk8
private def residueSplitUniformBenchRoot12R058P02HintChunk10 : LaneHints := (.node 2201170763777 [0] (.node 2201170755585 [1] (.node 2201170739204 [27] (.node 2201170739201 [0] .empty .empty) (.node 2201170739207 [1] .empty .empty)) (.node 2201170755591 [4] (.node 2201170755588 [0] .empty .empty) .empty)) (.node 2201170780164 [0] (.node 2201170763783 [1] (.node 2201170763780 [54] .empty .empty) (.node 2201170780161 [1] .empty .empty)) (.node 2201170788353 [0] (.node 2201170780167 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk11 : LaneHints := (.node 2201237848071 [1] (.node 2201170804743 [4] (.node 2201170804737 [1] (.node 2201170788359 [1] .empty .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848068 [22] (.node 2201237848065 [0] .empty .empty) .empty)) (.node 2201237872647 [1] (.node 2201237872644 [32] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237897220 [10,13] (.node 2201237897217 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk12 : LaneHints := .node 2201170788356 [22] residueSplitUniformBenchRoot12R058P02HintChunk10 residueSplitUniformBenchRoot12R058P02HintChunk11
private def residueSplitUniformBenchRoot12R058P02HintChunk13 : LaneHints := .node 2201103687688 [59] residueSplitUniformBenchRoot12R058P02HintChunk9 residueSplitUniformBenchRoot12R058P02HintChunk12
private def residueSplitUniformBenchRoot12R058P02HintChunk14 : LaneHints := .node 1101860454401 [11,18,40] residueSplitUniformBenchRoot12R058P02HintChunk6 residueSplitUniformBenchRoot12R058P02HintChunk13
private def residueSplitUniformBenchRoot12R058P02HintChunk15 : LaneHints := (.node 2201304981506 [2] (.node 2201304973314 [2] (.node 2201304956933 [3] (.node 2201304956930 [2] .empty .empty) (.node 2201304956936 [27] .empty .empty)) (.node 2201304973320 [10,13] (.node 2201304973317 [3] .empty .empty) .empty)) (.node 2201304997893 [3] (.node 2201304981512 [4] (.node 2201304981509 [3] .empty .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305006082 [2] (.node 2201304997896 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk16 : LaneHints := (.node 2201372065799 [1] (.node 2201305022472 [31] (.node 2201305022466 [2] (.node 2201305006088 [10,13] .empty .empty) (.node 2201305022469 [3] .empty .empty)) (.node 2201372065796 [38] (.node 2201372065793 [0] .empty .empty) .empty)) (.node 2201372073991 [4] (.node 2201372073988 [0] (.node 2201372073985 [1] .empty .empty) .empty) (.node 2201372090372 [22] (.node 2201372090369 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk17 : LaneHints := .node 2201305006085 [3] residueSplitUniformBenchRoot12R058P02HintChunk15 residueSplitUniformBenchRoot12R058P02HintChunk16
private def residueSplitUniformBenchRoot12R058P02HintChunk18 : LaneHints := (.node 2201372123137 [1] (.node 2201372114945 [0] (.node 2201372098564 [0] (.node 2201372098561 [1] .empty .empty) (.node 2201372098567 [4] .empty .empty)) (.node 2201372114951 [1] (.node 2201372114948 [38] .empty .empty) .empty)) (.node 2201439174660 [22] (.node 2201372123143 [4] (.node 2201372123140 [0] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439199233 [0] (.node 2201439174663 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk19 : LaneHints := (.node 2201506283528 [10,13] (.node 2201439223815 [1] (.node 2201439223809 [0] (.node 2201439199239 [1] .empty .empty) (.node 2201439223812 [10,13] .empty .empty)) (.node 2201506283525 [3] (.node 2201506283522 [2] .empty .empty) .empty)) (.node 2201506291720 [10,13] (.node 2201506291717 [3] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506308101 [3] (.node 2201506308098 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk20 : LaneHints := .node 2201439199236 [32] residueSplitUniformBenchRoot12R058P02HintChunk18 residueSplitUniformBenchRoot12R058P02HintChunk19
private def residueSplitUniformBenchRoot12R058P02HintChunk21 : LaneHints := .node 2201372090375 [1] residueSplitUniformBenchRoot12R058P02HintChunk17 residueSplitUniformBenchRoot12R058P02HintChunk20
private def residueSplitUniformBenchRoot12R058P02HintChunk22 : LaneHints := (.node 2201506340866 [2] (.node 2201506332674 [2] (.node 2201506316293 [3] (.node 2201506316290 [2] .empty .empty) (.node 2201506316296 [37] .empty .empty)) (.node 2201506332680 [4] (.node 2201506332677 [3] .empty .empty) .empty)) (.node 2201573392388 [26] (.node 2201506340872 [32] (.node 2201506340869 [3] .empty .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573408769 [1] (.node 2201573392391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk23 : LaneHints := (.node 2201573433351 [4] (.node 2201573416967 [1] (.node 2201573416961 [0] (.node 2201573408775 [4] .empty .empty) (.node 2201573416964 [26] .empty .empty)) (.node 2201573433348 [0] (.node 2201573433345 [1] .empty .empty) .empty)) (.node 2201573441543 [1] (.node 2201573441540 [26] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573457924 [0] (.node 2201573457921 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk24 : LaneHints := .node 2201573408772 [0] residueSplitUniformBenchRoot12R058P02HintChunk22 residueSplitUniformBenchRoot12R058P02HintChunk23
private def residueSplitUniformBenchRoot12R058P02HintChunk25 : LaneHints := (.node 2201640550401 [0] (.node 2201640525825 [0] (.node 2201640501252 [10,13] (.node 2201640501249 [0] .empty .empty) (.node 2201640501255 [1] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525828 [39] .empty .empty) .empty)) (.node 2201707610117 [3] (.node 2201640550407 [1] (.node 2201640550404 [39] .empty .empty) (.node 2201707610114 [2] .empty .empty)) (.node 2201707626498 [2] (.node 2201707610120 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk26 : LaneHints := (.node 2201707651080 [10,13] (.node 2201707634696 [10,4] (.node 2201707634690 [2] (.node 2201707626504 [59] .empty .empty) (.node 2201707634693 [3] .empty .empty)) (.node 2201707651077 [3] (.node 2201707651074 [2] .empty .empty) .empty)) (.node 2201707675650 [2] (.node 2201707659269 [3] (.node 2201707659266 [2] .empty .empty) .empty) (.node 2201707675656 [31] (.node 2201707675653 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk27 : LaneHints := .node 2201707626501 [3] residueSplitUniformBenchRoot12R058P02HintChunk25 residueSplitUniformBenchRoot12R058P02HintChunk26
private def residueSplitUniformBenchRoot12R058P02HintChunk28 : LaneHints := .node 2201573457927 [4] residueSplitUniformBenchRoot12R058P02HintChunk24 residueSplitUniformBenchRoot12R058P02HintChunk27
private def residueSplitUniformBenchRoot12R058P02HintChunk29 : LaneHints := .node 2201506308104 [27] residueSplitUniformBenchRoot12R058P02HintChunk21 residueSplitUniformBenchRoot12R058P02HintChunk28
private def residueSplitUniformBenchRoot12R058P02HintChunk30 : LaneHints := .node 2201237897223 [1] residueSplitUniformBenchRoot12R058P02HintChunk14 residueSplitUniformBenchRoot12R058P02HintChunk29
private def residueSplitUniformBenchRoot12R058P02HintChunk31 : LaneHints := (.node 2201774743556 [22] (.node 2201774727172 [0] (.node 2201774718983 [1] (.node 2201774718980 [27] .empty .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774743553 [0] (.node 2201774727175 [4] .empty .empty) .empty)) (.node 2201774751751 [4] (.node 2201774751745 [1] (.node 2201774743559 [1] .empty .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774768132 [54] (.node 2201774768129 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk32 : LaneHints := (.node 2201841852417 [0] (.node 2201841827841 [0] (.node 2201774776324 [0] (.node 2201774776321 [1] .empty .empty) (.node 2201774776327 [4] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827844 [22] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841852423 [1] (.node 2201841852420 [10,13] .empty .empty) .empty) (.node 2201841876999 [1] (.node 2201841876996 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk33 : LaneHints := .node 2201774768135 [1] residueSplitUniformBenchRoot12R058P02HintChunk31 residueSplitUniformBenchRoot12R058P02HintChunk32
private def residueSplitUniformBenchRoot12R058P02HintChunk34 : LaneHints := (.node 2201908961285 [3] (.node 2201908944901 [3] (.node 2201908936712 [27] (.node 2201908936709 [3] .empty .empty) (.node 2201908944898 [2] .empty .empty)) (.node 2201908961282 [2] (.node 2201908944904 [31] .empty .empty) .empty)) (.node 2201908969480 [37] (.node 2201908969474 [2] (.node 2201908961288 [10,13] .empty .empty) (.node 2201908969477 [3] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985858 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk35 : LaneHints := (.node 2201976061953 [1] (.node 2201976045569 [0] (.node 2201908994053 [3] (.node 2201908994050 [2] .empty .empty) (.node 2201908994056 [10,13] .empty .empty)) (.node 2201976045575 [1] (.node 2201976045572 [38] .empty .empty) .empty)) (.node 2201976070145 [0] (.node 2201976061959 [4] (.node 2201976061956 [0] .empty .empty) .empty) (.node 2201976070151 [1] (.node 2201976070148 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk36 : LaneHints := .node 2201908985864 [4] residueSplitUniformBenchRoot12R058P02HintChunk34 residueSplitUniformBenchRoot12R058P02HintChunk35
private def residueSplitUniformBenchRoot12R058P02HintChunk37 : LaneHints := .node 2201908936706 [2] residueSplitUniformBenchRoot12R058P02HintChunk33 residueSplitUniformBenchRoot12R058P02HintChunk36
private def residueSplitUniformBenchRoot12R058P02HintChunk38 : LaneHints := (.node 2201976111108 [0] (.node 2201976094724 [22] (.node 2201976086535 [4] (.node 2201976086532 [0] .empty .empty) (.node 2201976094721 [0] .empty .empty)) (.node 2201976111105 [1] (.node 2201976094727 [1] .empty .empty) .empty)) (.node 2202043154439 [1] (.node 2202043154433 [0] (.node 2201976111111 [4] .empty .empty) (.node 2202043154436 [22] .empty .empty)) (.node 2202043179012 [10,13] (.node 2202043179009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk39 : LaneHints := (.node 2202110279682 [2] (.node 2202110263298 [2] (.node 2202043203588 [32] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202110263304 [10,13] (.node 2202110263301 [3] .empty .empty) .empty)) (.node 2202110287874 [2] (.node 2202110279688 [32] (.node 2202110279685 [3] .empty .empty) .empty) (.node 2202110287880 [4] (.node 2202110287877 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk40 : LaneHints := .node 2202043179015 [1] residueSplitUniformBenchRoot12R058P02HintChunk38 residueSplitUniformBenchRoot12R058P02HintChunk39
private def residueSplitUniformBenchRoot12R058P02HintChunk41 : LaneHints := (.node 2202110328837 [3] (.node 2202110312453 [3] (.node 2202110304264 [37] (.node 2202110304261 [3] .empty .empty) (.node 2202110312450 [2] .empty .empty)) (.node 2202110328834 [2] (.node 2202110312456 [27] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372161 [0] (.node 2202110328840 [10,13] .empty .empty) (.node 2202177372164 [26] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk42 : LaneHints := (.node 2202177421313 [0] (.node 2202177404929 [1] (.node 2202177396740 [26] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [4] (.node 2202177404932 [0] .empty .empty) .empty)) (.node 2202177429505 [1] (.node 2202177421319 [1] (.node 2202177421316 [26] .empty .empty) .empty) (.node 2202177429511 [4] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk43 : LaneHints := .node 2202177380359 [4] residueSplitUniformBenchRoot12R058P02HintChunk41 residueSplitUniformBenchRoot12R058P02HintChunk42
private def residueSplitUniformBenchRoot12R058P02HintChunk44 : LaneHints := .node 2202110304258 [2] residueSplitUniformBenchRoot12R058P02HintChunk40 residueSplitUniformBenchRoot12R058P02HintChunk43
private def residueSplitUniformBenchRoot12R058P02HintChunk45 : LaneHints := .node 2201976086529 [1] residueSplitUniformBenchRoot12R058P02HintChunk37 residueSplitUniformBenchRoot12R058P02HintChunk44
private def residueSplitUniformBenchRoot12R058P02HintChunk46 : LaneHints := (.node 3300615356433 [7] (.node 3300615315473 [8] (.node 3300615282714 [33] (.node 3300615282705 [16] .empty .empty) (.node 3300615315464 [36] .empty .empty)) (.node 3300615356424 [33] (.node 3300615315482 [9] .empty .empty) .empty)) (.node 3300615389210 [25] (.node 3300615389192 [8] (.node 3300615356442 [17] .empty .empty) (.node 3300615389201 [9] .empty .empty)) (.node 3300615430161 [16] (.node 3300615430152 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk47 : LaneHints := (.node 3301219287048 [7] (.node 3301219254280 [25] (.node 3300615462929 [52] (.node 3300615462920 [9] .empty .empty) (.node 3300615462938 [8] .empty .empty)) (.node 3301219254298 [9] (.node 3301219254289 [8] .empty .empty) .empty)) (.node 3301219328008 [9] (.node 3301219287066 [34] (.node 3301219287057 [16] .empty .empty) .empty) (.node 3301219328026 [8] (.node 3301219328017 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk48 : LaneHints := .node 3300615430170 [7] residueSplitUniformBenchRoot12R058P02HintChunk46 residueSplitUniformBenchRoot12R058P02HintChunk47
private def residueSplitUniformBenchRoot12R058P02HintChunk49 : LaneHints := (.node 3301219434513 [7] (.node 3301219401745 [9] (.node 3301219360794 [7] (.node 3301219360785 [16] .empty .empty) (.node 3301219401736 [8] .empty .empty)) (.node 3301219434504 [34] (.node 3301219401754 [35] .empty .empty) .empty)) (.node 3301823242266 [7] (.node 3301823242248 [17] (.node 3301219434522 [17] .empty .empty) (.node 3301823242257 [16] .empty .empty)) (.node 3301823275025 [25] (.node 3301823275016 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk50 : LaneHints := (.node 3301823389704 [57] (.node 3301823348744 [53] (.node 3301823315985 [16] (.node 3301823315976 [7] .empty .empty) (.node 3301823315994 [55] .empty .empty)) (.node 3301823348762 [9] (.node 3301823348753 [8] .empty .empty) .empty)) (.node 3301823422472 [8] (.node 3301823389722 [17] (.node 3301823389713 [7] .empty .empty) .empty) (.node 3301823422490 [35] (.node 3301823422481 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk51 : LaneHints := .node 3301823275034 [8] residueSplitUniformBenchRoot12R058P02HintChunk49 residueSplitUniformBenchRoot12R058P02HintChunk50
private def residueSplitUniformBenchRoot12R058P02HintChunk52 : LaneHints := .node 3301219360776 [17] residueSplitUniformBenchRoot12R058P02HintChunk48 residueSplitUniformBenchRoot12R058P02HintChunk51
private def residueSplitUniformBenchRoot12R058P02HintChunk53 : LaneHints := (.node 3302427287569 [9] (.node 3302427246609 [16] (.node 3302427213850 [8] (.node 3302427213841 [52] .empty .empty) (.node 3302427246600 [17] .empty .empty)) (.node 3302427287560 [8] (.node 3302427246618 [7] .empty .empty) .empty)) (.node 3302427320346 [17] (.node 3302427320328 [33] (.node 3302427287578 [25] .empty .empty) (.node 3302427320337 [7] .empty .empty)) (.node 3302427361297 [8] (.node 3302427361288 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk54 : LaneHints := (.node 3303031234568 [8] (.node 3303031201800 [34] (.node 3302427394065 [16] (.node 3302427394056 [7] .empty .empty) (.node 3302427394074 [33] .empty .empty)) (.node 3303031201818 [17] (.node 3303031201809 [7] .empty .empty) .empty)) (.node 3303031275528 [17] (.node 3303031234586 [35] (.node 3303031234577 [9] .empty .empty) .empty) (.node 3303031275546 [7] (.node 3303031275537 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk55 : LaneHints := .node 3302427361306 [9] residueSplitUniformBenchRoot12R058P02HintChunk53 residueSplitUniformBenchRoot12R058P02HintChunk54
private def residueSplitUniformBenchRoot12R058P02HintChunk56 : LaneHints := (.node 3303031382033 [8] (.node 3303031349265 [16] (.node 3303031308314 [8] (.node 3303031308305 [36] .empty .empty) (.node 3303031349256 [7] .empty .empty)) (.node 3303031382024 [25] (.node 3303031349274 [34] .empty .empty) .empty)) (.node 3303635173402 [35] (.node 3303635173384 [8] (.node 3303031382042 [9] .empty .empty) (.node 3303635173393 [9] .empty .empty)) (.node 3303635206161 [7] (.node 3303635206152 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk57 : LaneHints := (.node 3303635320840 [9] (.node 3303635279880 [7] (.node 3303635247121 [8] (.node 3303635247112 [53] .empty .empty) (.node 3303635247130 [9] .empty .empty)) (.node 3303635279898 [55] (.node 3303635279889 [16] .empty .empty) .empty)) (.node 3303635353608 [17] (.node 3303635320858 [8] (.node 3303635320849 [25] .empty .empty) .empty) (.node 3303635353626 [7] (.node 3303635353617 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P02HintChunk58 : LaneHints := .node 3303635206170 [17] residueSplitUniformBenchRoot12R058P02HintChunk56 residueSplitUniformBenchRoot12R058P02HintChunk57
private def residueSplitUniformBenchRoot12R058P02HintChunk59 : LaneHints := .node 3303031308296 [9] residueSplitUniformBenchRoot12R058P02HintChunk55 residueSplitUniformBenchRoot12R058P02HintChunk58
private def residueSplitUniformBenchRoot12R058P02HintChunk60 : LaneHints := .node 3302427213832 [9] residueSplitUniformBenchRoot12R058P02HintChunk52 residueSplitUniformBenchRoot12R058P02HintChunk59
private def residueSplitUniformBenchRoot12R058P02HintChunk61 : LaneHints := .node 3300615282696 [7] residueSplitUniformBenchRoot12R058P02HintChunk45 residueSplitUniformBenchRoot12R058P02HintChunk60
private def residueSplitUniformBenchRoot12R058P02HintChunk62 : LaneHints := .node 2201774718977 [0] residueSplitUniformBenchRoot12R058P02HintChunk30 residueSplitUniformBenchRoot12R058P02HintChunk61
def residueSplitUniformBenchRoot12R058P02Hints : LaneHints := residueSplitUniformBenchRoot12R058P02HintChunk62
theorem residueSplitUniformBenchRoot12R058P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R058P02Atoms residueSplitUniformBenchRoot12R058P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R058P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R058P02Atoms residueSplitUniformBenchRoot12R058P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R058P03Shot17,residueSplitUniformBenchRoot12R058P03Shot18,residueSplitUniformBenchRoot12R058P01Shot19,residueSplitUniformBenchRoot12R058P01Shot20,residueSplitUniformBenchRoot12R058P03Shot2,residueSplitUniformBenchRoot12R058P03Shot14,residueSplitUniformBenchRoot12R058P01Shot21,residueSplitUniformBenchRoot12R058P03Shot3,residueSplitUniformBenchRoot12R058P01Shot13,residueSplitUniformBenchRoot12R058P01Shot16,residueSplitUniformBenchRoot12R058P03Shot21,residueSplitUniformBenchRoot12R058P01Shot22,residueSplitUniformBenchRoot12R058P01Shot26,residueSplitUniformBenchRoot12R058P01Shot1,residueSplitUniformBenchRoot12R058P03Shot4,residueSplitUniformBenchRoot12R058P01Shot8,residueSplitUniformBenchRoot12R058P01Shot10,residueSplitUniformBenchRoot12R058P03Shot13,residueSplitUniformBenchRoot12R058P01Shot3,residueSplitUniformBenchRoot12R058P01Shot17,residueSplitUniformBenchRoot12R058P03Shot22,residueSplitUniformBenchRoot12R058P03Shot23,residueSplitUniformBenchRoot12R058P03Shot35,residueSplitUniformBenchRoot12R058P03Shot36,residueSplitUniformBenchRoot12R058P03Shot38,residueSplitUniformBenchRoot12R058P01Shot45,residueSplitUniformBenchRoot12R058P01Shot47,residueSplitUniformBenchRoot12R058P03Shot54,residueSplitUniformBenchRoot12R058P03Shot56,residueSplitUniformBenchRoot12R058P01Shot53,residueSplitUniformBenchRoot12R058P01Shot56,residueSplitUniformBenchRoot12R058P03Shot37,residueSplitUniformBenchRoot12R058P01Shot40,residueSplitUniformBenchRoot12R058P01Shot48,residueSplitUniformBenchRoot12R058P03Shot57,residueSplitUniformBenchRoot12R058P01Shot27,residueSplitUniformBenchRoot12R058P03Shot32,residueSplitUniformBenchRoot12R058P03Shot33,residueSplitUniformBenchRoot12R058P01Shot46,residueSplitUniformBenchRoot12R058P03Shot55,residueSplitUniformBenchRoot12R058P01Shot36,residueSplitUniformBenchRoot12R058P01Shot39,residueSplitUniformBenchRoot12R058P01Shot41,residueSplitUniformBenchRoot12R058P03Shot47,residueSplitUniformBenchRoot12R058P01Shot51,residueSplitUniformBenchRoot12R058P01Shot60,residueSplitUniformBenchRoot12R058P01Shot65,residueSplitUniformBenchRoot12R058P01Shot72,residueSplitUniformBenchRoot12R058P01Shot73,residueSplitUniformBenchRoot12R058P01Shot74,residueSplitUniformBenchRoot12R058P03Shot90,residueSplitUniformBenchRoot12R058P03Shot94,residueSplitUniformBenchRoot12R058P03Shot7,residueSplitUniformBenchRoot12R058P01Shot11,residueSplitUniformBenchRoot12R058P03Shot9,residueSplitUniformBenchRoot12R058P03Shot10,residueSplitUniformBenchRoot12R058P01Shot12,residueSplitUniformBenchRoot12R058P03Shot12,residueSplitUniformBenchRoot12R058P03Shot15,residueSplitUniformBenchRoot12R058P01Shot23,residueSplitUniformBenchRoot12R058P03Shot42,residueSplitUniformBenchRoot12R058P03Shot48,residueSplitUniformBenchRoot12R058P03Shot60,residueSplitUniformBenchRoot12R058P01Shot55,residueSplitUniformBenchRoot12R058P01Shot61,residueSplitUniformBenchRoot12R058P03Shot71,residueSplitUniformBenchRoot12R058P02Shot55,residueSplitUniformBenchRoot12R058P01Shot77]
def residueSplitUniformBenchRoot12R058P03Atoms : List PlainAtom := [⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot12R058P03Same : residueSplitUniformBenchRoot12R058P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R058P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R058P03HintChunk0 : LaneHints := (.node 1101524910082 [25,38,27,39,66,48,67] (.node 1101524901888 [13,17] (.node 1101524893696 [13,14,15,16,17] (.node 2080374784 [52,53,54,55,56,57,58] (.node 2013265920 [52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [25,38,27,39,48] (.node 1101524893697 [29,30] .empty .empty) .empty)) (.node 1101524910080 [13,14,15,16,17] (.node 1101524901890 [29,30] (.node 1101524901889 [18,14,15,16,23,24,26,28] .empty .empty) .empty) (.node 1101524910081 [29,30] .empty .empty))) (.node 1101592010754 [18,14,15,16,23,24] (.node 1101592002562 [18,14,15,16,23,24] (.node 1101592002561 [26,33,28,34,46] (.node 1101592002560 [13,17] .empty .empty) .empty) (.node 1101592010753 [26,33,28,34,46] (.node 1101592010752 [13,17] .empty .empty) .empty)) (.node 1101592018946 [26,33,28,34] (.node 1101592018945 [25,38,27,39,29,30] (.node 1101592018944 [13,14,15,16,17] .empty .empty) .empty) (.node 1101659111424 [13,17] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk1 : LaneHints := (.node 1101726228481 [29,30] (.node 1101659127810 [26,33,28,34,29,30] (.node 1101659119618 [18,14,15,16,23,24,25,27] (.node 1101659119616 [13,17] (.node 1101659111426 [26,33,28,34,29,30] .empty .empty) .empty) (.node 1101659127809 [18,14,15,16,23,24,25,27] (.node 1101659127808 [13,17] .empty .empty) .empty)) (.node 1101726220290 [25,38,27,39,48] (.node 1101726220289 [29,30] (.node 1101726220288 [13,14,15,16,17] .empty .empty) .empty) (.node 1101726228480 [13,14,15,16,17] .empty .empty))) (.node 1101793329153 [26,33,28,34,46] (.node 1101726236673 [18,14,15,16,23,24,26,28] (.node 1101726236672 [13,17] (.node 1101726228482 [25,38,27,39,66,48,67] .empty .empty) .empty) (.node 1101793329152 [13,17] (.node 1101726236674 [29,30] .empty .empty) .empty)) (.node 1101793337345 [25,38,27,39,29,30] (.node 1101793337344 [13,14,15,16,17] (.node 1101793329154 [18,14,15,16,23,24] .empty .empty) .empty) (.node 1101793337346 [26,33,28,34] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk2 : LaneHints := .node 1101659111425 [18,14,15,16,23,24,25,27] residueSplitUniformBenchRoot12R058P03HintChunk0 residueSplitUniformBenchRoot12R058P03HintChunk1
private def residueSplitUniformBenchRoot12R058P03HintChunk3 : LaneHints := (.node 2201036521473 [6] (.node 1101860446208 [13,17] (.node 1101860438016 [13,17] (.node 1101793345538 [18,14,15,16,23,24] (.node 1101793345537 [26,33,28,34,46] .empty .empty) .empty) (.node 1101860438018 [26,33,28,34,29,30] (.node 1101860438017 [18,14,15,16,23,24,25,27] .empty .empty) .empty)) (.node 1101860454400 [13,17] (.node 1101860446210 [26,33,28,34,29,30] (.node 1101860446209 [18,14,15,16,23,24,25,27] .empty .empty) .empty) (.node 1101860454402 [18,14,15,16,23,24,25,27] .empty .empty))) (.node 2201036529666 [0] (.node 2201036521477 [1] (.node 2201036521476 [11] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036521480 [0] (.node 2201036521479 [12] .empty .empty) .empty)) (.node 2201036537857 [12] (.node 2201036529672 [1] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk4 : LaneHints := (.node 2201036562436 [1] (.node 2201036546056 [35] (.node 2201036546052 [45] (.node 2201036546050 [1] (.node 2201036546049 [6] .empty .empty) .empty) (.node 2201036546055 [12] (.node 2201036546053 [0] .empty .empty) .empty)) (.node 2201036554248 [32] (.node 2201036554245 [0] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562433 [12] .empty .empty))) (.node 2201036570631 [11] (.node 2201036570626 [0] (.node 2201036570625 [6] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036570629 [3] (.node 2201036570628 [45] .empty .empty) .empty)) (.node 2201036578821 [1] (.node 2201036578818 [2] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk5 : LaneHints := .node 2201036537863 [0] residueSplitUniformBenchRoot12R058P03HintChunk3 residueSplitUniformBenchRoot12R058P03HintChunk4
private def residueSplitUniformBenchRoot12R058P03HintChunk6 : LaneHints := .node 1101793345536 [13,17] residueSplitUniformBenchRoot12R058P03HintChunk2 residueSplitUniformBenchRoot12R058P03HintChunk5
private def residueSplitUniformBenchRoot12R058P03HintChunk7 : LaneHints := (.node 2201103646728 [11] (.node 2201103638530 [2] (.node 2201103630338 [2] (.node 2201036587015 [0] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630344 [11] (.node 2201103630341 [3] .empty .empty) .empty)) (.node 2201103646722 [2] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103646725 [3] .empty .empty))) (.node 2201103671298 [2] (.node 2201103663106 [2] (.node 2201103654917 [3] (.node 2201103654914 [2] .empty .empty) .empty) (.node 2201103663112 [0] (.node 2201103663109 [1] .empty .empty) .empty)) (.node 2201103679490 [2] (.node 2201103671304 [41,42] (.node 2201103671301 [3] .empty .empty) .empty) (.node 2201103679493 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk8 : LaneHints := (.node 2201170771972 [0] (.node 2201103695880 [49] (.node 2201103687688 [0] (.node 2201103687685 [1] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695877 [3] (.node 2201103695874 [2] .empty .empty) .empty)) (.node 2201170747399 [1] (.node 2201170747396 [6] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty))) (.node 2201237848066 [0] (.node 2201170796548 [1] (.node 2201170796545 [12] (.node 2201170771975 [35] .empty .empty) .empty) (.node 2201237848065 [6] (.node 2201170796551 [0] .empty .empty) .empty)) (.node 2201237848071 [11] (.node 2201237848069 [3] (.node 2201237848068 [40] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk9 : LaneHints := .node 2201103679496 [36,37,31] residueSplitUniformBenchRoot12R058P03HintChunk7 residueSplitUniformBenchRoot12R058P03HintChunk8
private def residueSplitUniformBenchRoot12R058P03HintChunk10 : LaneHints := (.node 2201237872648 [44] (.node 2201237872641 [6] (.node 2201237864450 [0] (.node 2201237856263 [1] (.node 2201237856260 [6] .empty .empty) .empty) (.node 2201237864456 [1] (.node 2201237864453 [3] .empty .empty) .empty)) (.node 2201237872645 [0] (.node 2201237872644 [51] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237872647 [12] .empty .empty))) (.node 2201237889032 [0] (.node 2201237880839 [1] (.node 2201237880836 [6] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889029 [1] (.node 2201237889026 [2] .empty .empty) .empty)) (.node 2201237897220 [11] (.node 2201237897218 [2] (.node 2201237897217 [6] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk11 : LaneHints := (.node 2201304965122 [2] (.node 2201237913605 [0] (.node 2201237905412 [6] (.node 2201237905409 [0] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237913602 [1] (.node 2201237905415 [1] .empty .empty) .empty)) (.node 2201304956933 [3] (.node 2201304956930 [2] (.node 2201237913608 [22] .empty .empty) .empty) (.node 2201304956936 [36,37] .empty .empty))) (.node 2201304973320 [1] (.node 2201304973314 [0] (.node 2201304965128 [35] (.node 2201304965125 [3] .empty .empty) .empty) (.node 2201304973317 [3] .empty .empty)) (.node 2201304981512 [11] (.node 2201304981509 [3] (.node 2201304981506 [2] .empty .empty) .empty) (.node 2201304989698 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk12 : LaneHints := .node 2201237897223 [12] residueSplitUniformBenchRoot12R058P03HintChunk10 residueSplitUniformBenchRoot12R058P03HintChunk11
private def residueSplitUniformBenchRoot12R058P03HintChunk13 : LaneHints := .node 2201237856257 [0] residueSplitUniformBenchRoot12R058P03HintChunk9 residueSplitUniformBenchRoot12R058P03HintChunk12
private def residueSplitUniformBenchRoot12R058P03HintChunk14 : LaneHints := .node 2201036587009 [12] residueSplitUniformBenchRoot12R058P03HintChunk6 residueSplitUniformBenchRoot12R058P03HintChunk13
private def residueSplitUniformBenchRoot12R058P03HintChunk15 : LaneHints := (.node 2201305022466 [0] (.node 2201305006085 [3] (.node 2201304997893 [3] (.node 2201304997890 [0] (.node 2201304989704 [11] .empty .empty) .empty) (.node 2201305006082 [2] (.node 2201304997896 [1] .empty .empty) .empty)) (.node 2201305014277 [3] (.node 2201305014274 [2] (.node 2201305006088 [22,31] .empty .empty) .empty) (.node 2201305014280 [35] .empty .empty))) (.node 2201372106753 [12] (.node 2201372082177 [0] (.node 2201305022472 [1] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201372082183 [1] (.node 2201372082180 [6] .empty .empty) .empty)) (.node 2201372131329 [1] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk16 : LaneHints := (.node 2201439191044 [0] (.node 2201439174664 [32,43] (.node 2201439174660 [40] (.node 2201439174658 [1] (.node 2201439174657 [6] .empty .empty) .empty) (.node 2201439174663 [12] (.node 2201439174661 [0] .empty .empty) .empty)) (.node 2201439182856 [0] (.node 2201439182853 [1] (.node 2201439182850 [2] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty))) (.node 2201439199239 [11] (.node 2201439199234 [0] (.node 2201439199233 [6] (.node 2201439191047 [22] .empty .empty) .empty) (.node 2201439199237 [3] (.node 2201439199236 [51] .empty .empty) .empty)) (.node 2201439207429 [3] (.node 2201439207426 [0] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk17 : LaneHints := .node 2201372131335 [64] residueSplitUniformBenchRoot12R058P03HintChunk15 residueSplitUniformBenchRoot12R058P03HintChunk16
private def residueSplitUniformBenchRoot12R058P03HintChunk18 : LaneHints := (.node 2201439232008 [50] (.node 2201439223813 [1] (.node 2201439223809 [6] (.node 2201439215623 [32] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223812 [11] (.node 2201439223810 [2] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439223816 [0] (.node 2201439223815 [12] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty))) (.node 2201506283528 [22,31] (.node 2201439240199 [32] (.node 2201439240196 [0] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283525 [3] (.node 2201506283522 [2] .empty .empty) .empty)) (.node 2201506291720 [22,31] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506299906 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk19 : LaneHints := (.node 2201506332674 [2] (.node 2201506316293 [0] (.node 2201506308101 [3] (.node 2201506308098 [2] (.node 2201506299912 [41,42] .empty .empty) .empty) (.node 2201506316290 [1] (.node 2201506308104 [11] .empty .empty) .empty)) (.node 2201506324485 [3] (.node 2201506324482 [2] (.node 2201506316296 [63,47,50] .empty .empty) .empty) (.node 2201506324488 [61,49] .empty .empty))) (.node 2201506340872 [36,37,47] (.node 2201506340866 [1] (.node 2201506332680 [32,43] (.node 2201506332677 [3] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349064 [11] (.node 2201506349061 [3] (.node 2201506349058 [2] .empty .empty) .empty) (.node 2201573400577 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk20 : LaneHints := .node 2201506299909 [3] residueSplitUniformBenchRoot12R058P03HintChunk18 residueSplitUniformBenchRoot12R058P03HintChunk19
private def residueSplitUniformBenchRoot12R058P03HintChunk21 : LaneHints := .node 2201439215617 [1] residueSplitUniformBenchRoot12R058P03HintChunk17 residueSplitUniformBenchRoot12R058P03HintChunk20
private def residueSplitUniformBenchRoot12R058P03HintChunk22 : LaneHints := (.node 2201640501253 [1] (.node 2201573449732 [0] (.node 2201573425156 [6] (.node 2201573425153 [0] (.node 2201573400583 [0] .empty .empty) .empty) (.node 2201573449729 [1] (.node 2201573425159 [1] .empty .empty) .empty)) (.node 2201640501250 [2] (.node 2201640501249 [6] (.node 2201573449735 [22,31,44] .empty .empty) .empty) (.node 2201640501252 [11] .empty .empty))) (.node 2201640517634 [2] (.node 2201640509441 [12] (.node 2201640501256 [0] (.node 2201640501255 [12] .empty .empty) .empty) (.node 2201640509447 [0] (.node 2201640509444 [1] .empty .empty) .empty)) (.node 2201640525825 [6] (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk23 : LaneHints := (.node 2201640550402 [1] (.node 2201640534023 [0] (.node 2201640525832 [1] (.node 2201640525831 [11] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534020 [1] (.node 2201640534017 [12] .empty .empty) .empty)) (.node 2201640542216 [32] (.node 2201640542213 [0] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550401 [6] .empty .empty))) (.node 2201640558596 [1] (.node 2201640550407 [12] (.node 2201640550405 [0] (.node 2201640550404 [45] .empty .empty) .empty) (.node 2201640558593 [12] (.node 2201640550408 [35] .empty .empty) .empty)) (.node 2201640566789 [3] (.node 2201640566786 [0] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201640566792 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk24 : LaneHints := .node 2201640525828 [45] residueSplitUniformBenchRoot12R058P03HintChunk22 residueSplitUniformBenchRoot12R058P03HintChunk23
private def residueSplitUniformBenchRoot12R058P03HintChunk25 : LaneHints := (.node 2201707634696 [36,37,31] (.node 2201707626498 [2] (.node 2201707618306 [2] (.node 2201707610120 [11] (.node 2201707610117 [3] .empty .empty) .empty) (.node 2201707618312 [49] (.node 2201707618309 [3] .empty .empty) .empty)) (.node 2201707634690 [2] (.node 2201707626504 [0] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634693 [3] .empty .empty))) (.node 2201707651080 [0] (.node 2201707642888 [41,42] (.node 2201707642885 [3] (.node 2201707642882 [2] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651074 [2] .empty .empty) .empty)) (.node 2201707667458 [2] (.node 2201707659269 [3] (.node 2201707659266 [2] .empty .empty) .empty) (.node 2201707667461 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk26 : LaneHints := (.node 2201774784516 [6] (.node 2201774735367 [0] (.node 2201707675656 [0] (.node 2201707675653 [1] (.node 2201707675650 [2] .empty .empty) .empty) (.node 2201774735364 [1] (.node 2201774735361 [12] .empty .empty) .empty)) (.node 2201774759943 [35] (.node 2201774759940 [0] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty))) (.node 2201841827845 [3] (.node 2201841827842 [0] (.node 2201841827841 [6] (.node 2201774784519 [1] .empty .empty) .empty) (.node 2201841827844 [40] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827848 [1] (.node 2201841827847 [11] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk27 : LaneHints := .node 2201707667464 [11] residueSplitUniformBenchRoot12R058P03HintChunk25 residueSplitUniformBenchRoot12R058P03HintChunk26
private def residueSplitUniformBenchRoot12R058P03HintChunk28 : LaneHints := .node 2201707610114 [2] residueSplitUniformBenchRoot12R058P03HintChunk24 residueSplitUniformBenchRoot12R058P03HintChunk27
private def residueSplitUniformBenchRoot12R058P03HintChunk29 : LaneHints := .node 2201573400580 [1] residueSplitUniformBenchRoot12R058P03HintChunk21 residueSplitUniformBenchRoot12R058P03HintChunk28
private def residueSplitUniformBenchRoot12R058P03HintChunk30 : LaneHints := .node 2201304989701 [3] residueSplitUniformBenchRoot12R058P03HintChunk14 residueSplitUniformBenchRoot12R058P03HintChunk29
private def residueSplitUniformBenchRoot12R058P03HintChunk31 : LaneHints := (.node 2201841860613 [1] (.node 2201841852420 [11] (.node 2201841844231 [1] (.node 2201841844228 [6] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852418 [2] (.node 2201841852417 [6] .empty .empty) .empty)) (.node 2201841852424 [0] (.node 2201841852423 [12] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty))) (.node 2201841876994 [1] (.node 2201841868804 [6] (.node 2201841868801 [0] (.node 2201841860616 [0] .empty .empty) .empty) (.node 2201841876993 [6] (.node 2201841868807 [1] .empty .empty) .empty)) (.node 2201841876999 [12] (.node 2201841876997 [0] (.node 2201841876996 [51] .empty .empty) .empty) (.node 2201841877000 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk32 : LaneHints := (.node 2201908944904 [1] (.node 2201908936706 [2] (.node 2201841893377 [0] (.node 2201841885192 [1] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [6] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201908936712 [36,37] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908944901 [3] .empty .empty))) (.node 2201908961288 [22,31] (.node 2201908953096 [35] (.node 2201908953093 [3] (.node 2201908953090 [2] .empty .empty) .empty) (.node 2201908961285 [3] (.node 2201908961282 [2] .empty .empty) .empty)) (.node 2201908969480 [1] (.node 2201908969477 [3] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977666 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk33 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot12R058P03HintChunk31 residueSplitUniformBenchRoot12R058P03HintChunk32
private def residueSplitUniformBenchRoot12R058P03HintChunk34 : LaneHints := (.node 2201976053761 [1] (.node 2201908994053 [3] (.node 2201908985861 [3] (.node 2201908985858 [2] (.node 2201908977672 [11] .empty .empty) .empty) (.node 2201908994050 [0] (.node 2201908985864 [11] .empty .empty) .empty)) (.node 2201909002245 [3] (.node 2201909002242 [2] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002248 [35] .empty .empty))) (.node 2201976102913 [0] (.node 2201976078337 [12] (.node 2201976053767 [64] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty)) (.node 2202043154433 [6] (.node 2201976102919 [1] (.node 2201976102916 [6] .empty .empty) .empty) (.node 2202043154434 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk35 : LaneHints := (.node 2202043179010 [2] (.node 2202043162631 [32] (.node 2202043154440 [32,43] (.node 2202043154439 [12] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162628 [0] (.node 2202043162625 [1] .empty .empty) .empty)) (.node 2202043170824 [50] (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179009 [6] .empty .empty))) (.node 2202043187201 [1] (.node 2202043179015 [12] (.node 2202043179013 [1] (.node 2202043179012 [11] .empty .empty) .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187207 [32] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043195397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk36 : LaneHints := .node 2202043154436 [40] residueSplitUniformBenchRoot12R058P03HintChunk34 residueSplitUniformBenchRoot12R058P03HintChunk35
private def residueSplitUniformBenchRoot12R058P03HintChunk37 : LaneHints := .node 2201908977669 [3] residueSplitUniformBenchRoot12R058P03HintChunk33 residueSplitUniformBenchRoot12R058P03HintChunk36
private def residueSplitUniformBenchRoot12R058P03HintChunk38 : LaneHints := (.node 2202043219973 [1] (.node 2202043203592 [1] (.node 2202043203588 [51] (.node 2202043203586 [0] (.node 2202043203585 [6] .empty .empty) .empty) (.node 2202043203591 [11] (.node 2202043203589 [3] .empty .empty) .empty)) (.node 2202043211783 [22] (.node 2202043211780 [0] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219970 [2] .empty .empty))) (.node 2202110271493 [3] (.node 2202110263301 [3] (.node 2202110263298 [2] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110271490 [2] (.node 2202110263304 [22,31] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279682 [1] (.node 2202110271496 [11] .empty .empty) .empty) (.node 2202110279688 [36,37,47] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk39 : LaneHints := (.node 2202110312456 [11] (.node 2202110304258 [1] (.node 2202110296066 [2] (.node 2202110287880 [32,43] (.node 2202110287877 [3] .empty .empty) .empty) (.node 2202110296072 [61,49] (.node 2202110296069 [3] .empty .empty) .empty)) (.node 2202110312450 [2] (.node 2202110304264 [63,47,50] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [3] .empty .empty))) (.node 2202110328840 [22,31] (.node 2202110320648 [41,42] (.node 2202110320645 [3] (.node 2202110320642 [2] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) .empty)) (.node 2202177388551 [22,31,44] (.node 2202177388548 [0] (.node 2202177388545 [1] .empty .empty) .empty) (.node 2202177413121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk40 : LaneHints := .node 2202110287874 [2] residueSplitUniformBenchRoot12R058P03HintChunk38 residueSplitUniformBenchRoot12R058P03HintChunk39
private def residueSplitUniformBenchRoot12R058P03HintChunk41 : LaneHints := (.node 3300615430161 [9] (.node 3300615282705 [9] (.node 2202177437700 [1] (.node 2202177437697 [12] (.node 2202177413127 [1] .empty .empty) .empty) (.node 3300615282696 [8] (.node 2202177437703 [0] .empty .empty) .empty)) (.node 3300615356442 [5] (.node 3300615356433 [8] (.node 3300615282714 [5] .empty .empty) .empty) (.node 3300615430152 [19] .empty .empty))) (.node 3300816658449 [8] (.node 3300816584721 [9] (.node 3300816584712 [19] (.node 3300615430170 [5] .empty .empty) .empty) (.node 3300816658440 [62] (.node 3300816584730 [5] .empty .empty) .empty)) (.node 3300816732177 [9] (.node 3300816732168 [8] (.node 3300816658458 [5] .empty .empty) .empty) (.node 3300816732186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk42 : LaneHints := (.node 3301420564506 [5] (.node 3301219434504 [59] (.node 3301219360776 [19] (.node 3301219287066 [5] (.node 3301219287057 [9] .empty .empty) .empty) (.node 3301219360794 [5] (.node 3301219360785 [9] .empty .empty) .empty)) (.node 3301420564488 [8] (.node 3301219434522 [5] (.node 3301219434513 [8] .empty .empty) .empty) (.node 3301420564497 [9] .empty .empty))) (.node 3301420711953 [9] (.node 3301420638234 [5] (.node 3301420638225 [8] (.node 3301420638216 [65] .empty .empty) .empty) (.node 3301420711944 [19] .empty .empty)) (.node 3301823242257 [9] (.node 3301823242248 [19] (.node 3301420711962 [5] .empty .empty) .empty) (.node 3301823242266 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk43 : LaneHints := .node 3301219287048 [8] residueSplitUniformBenchRoot12R058P03HintChunk41 residueSplitUniformBenchRoot12R058P03HintChunk42
private def residueSplitUniformBenchRoot12R058P03HintChunk44 : LaneHints := .node 2202177413124 [6] residueSplitUniformBenchRoot12R058P03HintChunk40 residueSplitUniformBenchRoot12R058P03HintChunk43
private def residueSplitUniformBenchRoot12R058P03HintChunk45 : LaneHints := .node 2202043195400 [1] residueSplitUniformBenchRoot12R058P03HintChunk37 residueSplitUniformBenchRoot12R058P03HintChunk44
private def residueSplitUniformBenchRoot12R058P03HintChunk46 : LaneHints := (.node 3302024691720 [19] (.node 3302024544273 [8] (.node 3301823389713 [8] (.node 3301823315994 [5] (.node 3301823315985 [9] .empty .empty) .empty) (.node 3302024544264 [60] (.node 3301823389722 [5] .empty .empty) .empty)) (.node 3302024618001 [9] (.node 3302024617992 [8] (.node 3302024544282 [5] .empty .empty) .empty) (.node 3302024618010 [5] .empty .empty))) (.node 3302427320337 [8] (.node 3302427246600 [19] (.node 3302024691738 [5] (.node 3302024691729 [9] .empty .empty) .empty) (.node 3302427246618 [5] (.node 3302427246609 [9] .empty .empty) .empty)) (.node 3302427394065 [9] (.node 3302427394056 [8] (.node 3302427320346 [5] .empty .empty) .empty) (.node 3302427394074 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk47 : LaneHints := (.node 3303031201818 [5] (.node 3302628671496 [62] (.node 3302628597768 [8] (.node 3302628524058 [5] (.node 3302628524049 [9] .empty .empty) .empty) (.node 3302628597786 [5] (.node 3302628597777 [9] .empty .empty) .empty)) (.node 3303031201800 [59] (.node 3302628671514 [5] (.node 3302628671505 [8] .empty .empty) .empty) (.node 3303031201809 [8] .empty .empty))) (.node 3303031349274 [5] (.node 3303031275546 [5] (.node 3303031275537 [9] (.node 3303031275528 [19] .empty .empty) .empty) (.node 3303031349265 [9] (.node 3303031349256 [8] .empty .empty) .empty)) (.node 3303232503834 [5] (.node 3303232503825 [9] (.node 3303232503816 [8] .empty .empty) .empty) (.node 3303232577544 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk48 : LaneHints := .node 3302628524040 [19] residueSplitUniformBenchRoot12R058P03HintChunk46 residueSplitUniformBenchRoot12R058P03HintChunk47
private def residueSplitUniformBenchRoot12R058P03HintChunk49 : LaneHints := (.node 3303635353617 [9] (.node 3303635206170 [5] (.node 3303232651281 [8] (.node 3303232651272 [65] (.node 3303232577562 [5] .empty .empty) .empty) (.node 3303635206161 [8] (.node 3303232651290 [5] .empty .empty) .empty)) (.node 3303635279898 [5] (.node 3303635279889 [9] (.node 3303635279880 [8] .empty .empty) .empty) (.node 3303635353608 [19] .empty .empty))) (.node 3303836557329 [9] (.node 3303836483601 [8] (.node 3303836483592 [60] (.node 3303635353626 [5] .empty .empty) .empty) (.node 3303836557320 [19] (.node 3303836483610 [5] .empty .empty) .empty)) (.node 3303836631057 [9] (.node 3303836631048 [8] (.node 3303836557338 [5] .empty .empty) .empty) (.node 3303836631066 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk50 : LaneHints := (.node 4401335017534 [10] (.node 4400127426568 [4] (.node 4400127205384 [4] (.node 4400126984254 [10] (.node 4400126984227 [20] .empty .empty) .empty) (.node 4400127205438 [10] (.node 4400127205411 [7] .empty .empty) .empty)) (.node 4401335017480 [4] (.node 4400127426622 [7] (.node 4400127426595 [21] .empty .empty) .empty) (.node 4401335017507 [20] .empty .empty))) (.node 4401335459875 [21] (.node 4401335238718 [10] (.node 4401335238691 [7] (.node 4401335238664 [4] .empty .empty) .empty) (.node 4401335459848 [4] .empty .empty)) (.node 4401938948131 [20] (.node 4401938948104 [4] (.node 4401335459902 [7] .empty .empty) .empty) (.node 4401938948158 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk51 : LaneHints := .node 4400126984200 [4] residueSplitUniformBenchRoot12R058P03HintChunk49 residueSplitUniformBenchRoot12R058P03HintChunk50
private def residueSplitUniformBenchRoot12R058P03HintChunk52 : LaneHints := .node 3303232577553 [9] residueSplitUniformBenchRoot12R058P03HintChunk48 residueSplitUniformBenchRoot12R058P03HintChunk51
private def residueSplitUniformBenchRoot12R058P03HintChunk53 : LaneHints := (.node 4403147055166 [7] (.node 4403146833928 [4] (.node 4401939390472 [4] (.node 4401939169342 [7] (.node 4401939169315 [21] .empty .empty) .empty) (.node 4401939390526 [10] (.node 4401939390499 [7] .empty .empty) .empty)) (.node 4403147055112 [4] (.node 4403146833982 [10] (.node 4403146833955 [20] .empty .empty) .empty) (.node 4403147055139 [21] .empty .empty))) (.node 4403750862910 [7] (.node 4403147276350 [10] (.node 4403147276323 [7] (.node 4403147276296 [4] .empty .empty) .empty) (.node 4403750862883 [21] (.node 4403750862856 [4] .empty .empty) .empty)) (.node 4403751084094 [10] (.node 4403751084067 [20] (.node 4403751084040 [4] .empty .empty) .empty) (.node 4403751305224 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk54 : LaneHints := (.node 4405562826760 [4] (.node 4404959117347 [20] (.node 4404958896163 [21] (.node 4404958896136 [4] (.node 4403751305278 [10] .empty .empty) .empty) (.node 4404959117320 [4] (.node 4404958896190 [7] .empty .empty) .empty)) (.node 4404959338531 [7] (.node 4404959338504 [4] (.node 4404959117374 [10] .empty .empty) .empty) (.node 4404959338558 [10] .empty .empty))) (.node 4405563269128 [4] (.node 4405563047944 [4] (.node 4405562826814 [7] (.node 4405562826787 [21] .empty .empty) .empty) (.node 4405563047998 [10] (.node 4405563047971 [7] .empty .empty) .empty)) (.node 4406770712584 [4] (.node 4405563269182 [10] (.node 4405563269155 [20] .empty .empty) .empty) (.node 4406770712611 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk55 : LaneHints := .node 4403751305251 [7] residueSplitUniformBenchRoot12R058P03HintChunk53 residueSplitUniformBenchRoot12R058P03HintChunk54
private def residueSplitUniformBenchRoot12R058P03HintChunk56 : LaneHints := (.node 4407374962723 [21] (.node 4406771155006 [10] (.node 4406770933822 [10] (.node 4406770933795 [7] (.node 4406770933768 [4] .empty .empty) .empty) (.node 4406771154979 [20] (.node 4406771154952 [4] .empty .empty) .empty)) (.node 4407374741566 [10] (.node 4407374741539 [7] (.node 4407374741512 [4] .empty .empty) .empty) (.node 4407374962696 [4] .empty .empty))) (.node 4408582774819 [7] (.node 4407375183907 [20] (.node 4407375183880 [4] (.node 4407374962750 [7] .empty .empty) .empty) (.node 4408582774792 [4] (.node 4407375183934 [10] .empty .empty) .empty)) (.node 4408582996003 [21] (.node 4408582995976 [4] (.node 4408582774846 [10] .empty .empty) .empty) (.node 4408582996030 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk57 : LaneHints := (.node 4409187147838 [7] (.node 4409186926600 [4] (.node 4409186705416 [4] (.node 4408583217214 [10] (.node 4408583217187 [20] .empty .empty) .empty) (.node 4409186705470 [10] (.node 4409186705443 [7] .empty .empty) .empty)) (.node 4409187147784 [4] (.node 4409186926654 [10] (.node 4409186926627 [20] .empty .empty) .empty) (.node 4409187147811 [21] .empty .empty))) (.node 4410394812451 [20] (.node 4410394591294 [10] (.node 4410394591267 [7] (.node 4410394591240 [4] .empty .empty) .empty) (.node 4410394812424 [4] .empty .empty)) (.node 4410395033635 [21] (.node 4410395033608 [4] (.node 4410394812478 [10] .empty .empty) .empty) (.node 4410395033662 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P03HintChunk58 : LaneHints := .node 4408583217160 [4] residueSplitUniformBenchRoot12R058P03HintChunk56 residueSplitUniformBenchRoot12R058P03HintChunk57
private def residueSplitUniformBenchRoot12R058P03HintChunk59 : LaneHints := .node 4406770712638 [7] residueSplitUniformBenchRoot12R058P03HintChunk55 residueSplitUniformBenchRoot12R058P03HintChunk58
private def residueSplitUniformBenchRoot12R058P03HintChunk60 : LaneHints := .node 4401939169288 [4] residueSplitUniformBenchRoot12R058P03HintChunk52 residueSplitUniformBenchRoot12R058P03HintChunk59
private def residueSplitUniformBenchRoot12R058P03HintChunk61 : LaneHints := .node 3301823315976 [8] residueSplitUniformBenchRoot12R058P03HintChunk45 residueSplitUniformBenchRoot12R058P03HintChunk60
private def residueSplitUniformBenchRoot12R058P03HintChunk62 : LaneHints := .node 2201841836040 [22] residueSplitUniformBenchRoot12R058P03HintChunk30 residueSplitUniformBenchRoot12R058P03HintChunk61
def residueSplitUniformBenchRoot12R058P03Hints : LaneHints := residueSplitUniformBenchRoot12R058P03HintChunk62
theorem residueSplitUniformBenchRoot12R058P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R058P03Atoms residueSplitUniformBenchRoot12R058P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R058P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R058P03Atoms residueSplitUniformBenchRoot12R058P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R058P01Shot3,residueSplitUniformBenchRoot12R058P03Shot4,residueSplitUniformBenchRoot12R058P01Shot8,residueSplitUniformBenchRoot12R058P01Shot10,residueSplitUniformBenchRoot12R058P03Shot13,residueSplitUniformBenchRoot12R058P03Shot18,residueSplitUniformBenchRoot12R058P01Shot19,residueSplitUniformBenchRoot12R058P01Shot20,residueSplitUniformBenchRoot12R058P04Shot15,residueSplitUniformBenchRoot12R058P04Shot21,residueSplitUniformBenchRoot12R058P01Shot53,residueSplitUniformBenchRoot12R058P03Shot36,residueSplitUniformBenchRoot12R058P03Shot38,residueSplitUniformBenchRoot12R058P04Shot19,residueSplitUniformBenchRoot12R058P04Shot20,residueSplitUniformBenchRoot12R058P04Shot22,residueSplitUniformBenchRoot12R058P04Shot23,residueSplitUniformBenchRoot12R058P01Shot45,residueSplitUniformBenchRoot12R058P01Shot47,residueSplitUniformBenchRoot12R058P01Shot65,residueSplitUniformBenchRoot12R058P03Shot35,residueSplitUniformBenchRoot12R058P01Shot48,residueSplitUniformBenchRoot12R058P03Shot56,residueSplitUniformBenchRoot12R058P03Shot57,residueSplitUniformBenchRoot12R058P04Shot35,residueSplitUniformBenchRoot12R058P01Shot68,residueSplitUniformBenchRoot12R058P01Shot76,residueSplitUniformBenchRoot12R058P03Shot7,residueSplitUniformBenchRoot12R058P01Shot11,residueSplitUniformBenchRoot12R058P03Shot9,residueSplitUniformBenchRoot12R058P03Shot10,residueSplitUniformBenchRoot12R058P01Shot12,residueSplitUniformBenchRoot12R058P03Shot12,residueSplitUniformBenchRoot12R058P03Shot15,residueSplitUniformBenchRoot12R058P01Shot46,residueSplitUniformBenchRoot12R058P03Shot54,residueSplitUniformBenchRoot12R058P03Shot55,residueSplitUniformBenchRoot12R058P01Shot73]
def residueSplitUniformBenchRoot12R058P04Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,0,16,1,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot12R058P04Same : residueSplitUniformBenchRoot12R058P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R058P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R058P04HintChunk0 : LaneHints := (.node 1101524901889 [0,1,2,3,11,12,13,14,9] (.node 1101524893697 [9,15,16,10] (.node 2080374784 [27,28,29,30,31,32,33] (.node 2013265920 [27,28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [0,1,2,3,4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [17,34,35,36,37,26] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [0,1,2,3,4] (.node 1101524901890 [10,26] .empty .empty) (.node 1101524910081 [9,15,16,10] .empty .empty)) (.node 1101592002561 [9,15,16,18,19] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P04HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [0,1,2,3,4] (.node 1101592010753 [8] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [0,1,2,3,11,12,13,14] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [9,15,16,17,10] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [18,21,22,23,10,19] (.node 1101659111425 [0,1,2,3,8] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [0,1,2,3,11,12,13,14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P04HintChunk2 : LaneHints := .node 1101592002562 [0,1,2,3,8] residueSplitUniformBenchRoot12R058P04HintChunk0 residueSplitUniformBenchRoot12R058P04HintChunk1
private def residueSplitUniformBenchRoot12R058P04HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [17,34,35,36,37,26] (.node 1101726220288 [0,1,2,3,4] (.node 1101659127810 [18,21,22,23,10,19] .empty .empty) (.node 1101726220289 [9,15,16,10] .empty .empty)) (.node 1101726228481 [9,15,16,10] (.node 1101726228480 [0,1,2,3,4] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [0,1,2,3,11,12,13,14,9] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [10,26] .empty .empty)) (.node 1101793329154 [0,1,2,3,8] (.node 1101793329153 [9,15,16,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P04HintChunk4 : LaneHints := (.node 1101860438017 [0,1,2,3,8] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337345 [9,15,16,17,10] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [0,1,2,3,11,12,13,14] .empty .empty) .empty)) (.node 1101860446210 [18,21,22,23,10,19] (.node 1101860446208 [4] (.node 1101860438018 [18,21,22,23,10,19] .empty .empty) (.node 1101860446209 [0,1,2,3,11,12,13,14,9] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P04HintChunk5 : LaneHints := .node 1101793337344 [0,1,2,3,4] residueSplitUniformBenchRoot12R058P04HintChunk3 residueSplitUniformBenchRoot12R058P04HintChunk4
private def residueSplitUniformBenchRoot12R058P04HintChunk6 : LaneHints := .node 1101659127809 [0,1,2,3,11,12,13,14,9] residueSplitUniformBenchRoot12R058P04HintChunk2 residueSplitUniformBenchRoot12R058P04HintChunk5
private def residueSplitUniformBenchRoot12R058P04HintChunk7 : LaneHints := (.node 2201103687682 [6] (.node 2201103663106 [6] (.node 2201103638533 [5] (.node 2201103638530 [6] .empty .empty) (.node 2201103638536 [24] .empty .empty)) (.node 2201103663112 [20] (.node 2201103663109 [5] .empty .empty) .empty)) (.node 2201304973317 [7] (.node 2201103687688 [24] (.node 2201103687685 [5] .empty .empty) (.node 2201304973314 [6] .empty .empty)) (.node 2201304997890 [6] (.node 2201304973320 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P04HintChunk8 : LaneHints := (.node 2201506291720 [20] (.node 2201305022472 [5] (.node 2201305022466 [6] (.node 2201304997896 [5] .empty .empty) (.node 2201305022469 [7] .empty .empty)) (.node 2201506291717 [7] (.node 2201506291714 [5] .empty .empty) .empty)) (.node 2201506340866 [5] (.node 2201506316293 [7] (.node 2201506316290 [5] .empty .empty) (.node 2201506316296 [25] .empty .empty)) (.node 2201506340872 [25] (.node 2201506340869 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P04HintChunk9 : LaneHints := .node 2201304997893 [7] residueSplitUniformBenchRoot12R058P04HintChunk7 residueSplitUniformBenchRoot12R058P04HintChunk8
private def residueSplitUniformBenchRoot12R058P04HintChunk10 : LaneHints := (.node 2201707675653 [5] (.node 2201707651077 [5] (.node 2201707626504 [24] (.node 2201707626501 [5] .empty .empty) (.node 2201707651074 [6] .empty .empty)) (.node 2201707675650 [6] (.node 2201707651080 [20] .empty .empty) .empty)) (.node 2201908944904 [5] (.node 2201908944898 [6] (.node 2201707675656 [24] .empty .empty) (.node 2201908944901 [7] .empty .empty)) (.node 2201908969477 [7] (.node 2201908969474 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P04HintChunk11 : LaneHints := (.node 2202110304258 [5] (.node 2202110279682 [5] (.node 2201908994053 [7] (.node 2201908994050 [6] .empty .empty) (.node 2201908994056 [5] .empty .empty)) (.node 2202110279688 [25] (.node 2202110279685 [7] .empty .empty) .empty)) (.node 2202110328834 [5] (.node 2202110304264 [25] (.node 2202110304261 [7] .empty .empty) .empty) (.node 2202110328840 [20] (.node 2202110328837 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P04HintChunk12 : LaneHints := .node 2201908969480 [5] residueSplitUniformBenchRoot12R058P04HintChunk10 residueSplitUniformBenchRoot12R058P04HintChunk11
private def residueSplitUniformBenchRoot12R058P04HintChunk13 : LaneHints := .node 2201707626498 [6] residueSplitUniformBenchRoot12R058P04HintChunk9 residueSplitUniformBenchRoot12R058P04HintChunk12
private def residueSplitUniformBenchRoot12R058P04HintChunk14 : LaneHints := .node 1101860454402 [0,1,2,3,11,12,13,14,17] residueSplitUniformBenchRoot12R058P04HintChunk6 residueSplitUniformBenchRoot12R058P04HintChunk13
def residueSplitUniformBenchRoot12R058P04Hints : LaneHints := residueSplitUniformBenchRoot12R058P04HintChunk14
theorem residueSplitUniformBenchRoot12R058P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R058P04Atoms residueSplitUniformBenchRoot12R058P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R058P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R058P04Atoms residueSplitUniformBenchRoot12R058P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R058P01Shot19,residueSplitUniformBenchRoot12R058P01Shot20,residueSplitUniformBenchRoot12R058P01Shot21,residueSplitUniformBenchRoot12R058P03Shot17,residueSplitUniformBenchRoot12R058P03Shot18,residueSplitUniformBenchRoot12R058P01Shot22,residueSplitUniformBenchRoot12R058P01Shot26,residueSplitUniformBenchRoot12R058P01Shot1,residueSplitUniformBenchRoot12R058P01Shot5,residueSplitUniformBenchRoot12R058P01Shot16,residueSplitUniformBenchRoot12R058P01Shot3,residueSplitUniformBenchRoot12R058P01Shot8,residueSplitUniformBenchRoot12R058P01Shot10,residueSplitUniformBenchRoot12R058P01Shot17,residueSplitUniformBenchRoot12R058P01Shot49,residueSplitUniformBenchRoot12R058P01Shot50,residueSplitUniformBenchRoot12R058P01Shot53,residueSplitUniformBenchRoot12R058P01Shot56,residueSplitUniformBenchRoot12R058P01Shot65,residueSplitUniformBenchRoot12R058P01Shot32,residueSplitUniformBenchRoot12R058P01Shot34,residueSplitUniformBenchRoot12R058P01Shot36,residueSplitUniformBenchRoot12R058P01Shot47,residueSplitUniformBenchRoot12R058P01Shot48,residueSplitUniformBenchRoot12R058P01Shot18,residueSplitUniformBenchRoot12R058P05Shot18,residueSplitUniformBenchRoot12R058P01Shot23,residueSplitUniformBenchRoot12R058P05Shot36,residueSplitUniformBenchRoot12R058P05Shot62,residueSplitUniformBenchRoot12R058P05Shot31,residueSplitUniformBenchRoot12R058P01Shot45,residueSplitUniformBenchRoot12R058P01Shot46,residueSplitUniformBenchRoot12R058P01Shot67,residueSplitUniformBenchRoot12R058P01Shot76,residueSplitUniformBenchRoot12R058P05Shot27,residueSplitUniformBenchRoot12R058P01Shot37,residueSplitUniformBenchRoot12R058P01Shot40,residueSplitUniformBenchRoot12R058P03Shot48,residueSplitUniformBenchRoot12R058P05Shot46,residueSplitUniformBenchRoot12R058P05Shot49,residueSplitUniformBenchRoot12R058P01Shot60,residueSplitUniformBenchRoot12R058P01Shot73,residueSplitUniformBenchRoot12R058P01Shot0,residueSplitUniformBenchRoot12R058P01Shot2,residueSplitUniformBenchRoot12R058P01Shot4,residueSplitUniformBenchRoot12R058P01Shot6,residueSplitUniformBenchRoot12R058P01Shot7,residueSplitUniformBenchRoot12R058P01Shot9,residueSplitUniformBenchRoot12R058P01Shot11,residueSplitUniformBenchRoot12R058P01Shot12,residueSplitUniformBenchRoot12R058P01Shot29,residueSplitUniformBenchRoot12R058P01Shot30,residueSplitUniformBenchRoot12R058P03Shot47,residueSplitUniformBenchRoot12R058P01Shot51,residueSplitUniformBenchRoot12R058P01Shot55,residueSplitUniformBenchRoot12R058P01Shot57,residueSplitUniformBenchRoot12R058P01Shot61,residueSplitUniformBenchRoot12R058P01Shot77]
def residueSplitUniformBenchRoot12R058P05Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(33),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(33),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot12R058P05Same : residueSplitUniformBenchRoot12R058P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R058P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R058P05HintChunk0 : LaneHints := (.node 1101524901889 [10,11,12,15] (.node 1101524893697 [16,17] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [7,8] .empty .empty)) (.node 1101524901888 [7,8] (.node 1101524893698 [30,31,14,28,41,33] .empty .empty) .empty)) (.node 1101524910082 [30,31,14,28,41,57] (.node 1101524910080 [7,8] (.node 1101524901890 [16,17,33] .empty .empty) (.node 1101524910081 [16,17,33] .empty .empty)) (.node 1101592002561 [22,23,15,18] (.node 1101592002560 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk1 : LaneHints := (.node 1101659111424 [7,8] (.node 1101592018944 [7,8] (.node 1101592010753 [22,23,15,18] (.node 1101592010752 [7,8] .empty .empty) (.node 1101592010754 [10,11,12] .empty .empty)) (.node 1101592018946 [22,23,15] (.node 1101592018945 [30,31,14,16,17,18] .empty .empty) .empty)) (.node 1101659119616 [7,8] (.node 1101659111426 [22,23,15,16,17,18] (.node 1101659111425 [10,11,12,14,28] .empty .empty) .empty) (.node 1101659127808 [7,8] (.node 1101659119618 [10,11,12,14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk2 : LaneHints := .node 1101592002562 [10,11,12] residueSplitUniformBenchRoot12R058P05HintChunk0 residueSplitUniformBenchRoot12R058P05HintChunk1
private def residueSplitUniformBenchRoot12R058P05HintChunk3 : LaneHints := (.node 1101726228482 [30,31,14,28,41,57] (.node 1101726220290 [30,31,14,28,41,33] (.node 1101726220288 [7,8] (.node 1101659127810 [22,23,15,16,17,18] .empty .empty) (.node 1101726220289 [16,17] .empty .empty)) (.node 1101726228481 [16,17,33] (.node 1101726228480 [7,8] .empty .empty) .empty)) (.node 1101793329152 [7,8] (.node 1101726236673 [10,11,12,15] (.node 1101726236672 [7,8] .empty .empty) (.node 1101726236674 [16,17,33] .empty .empty)) (.node 1101793329154 [10,11,12] (.node 1101793329153 [22,23,15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk4 : LaneHints := (.node 1101860438017 [10,11,12,14,28] (.node 1101793345537 [22,23,15,18] (.node 1101793337346 [22,23,15] (.node 1101793337345 [30,31,14,16,17,18] .empty .empty) (.node 1101793345536 [7,8] .empty .empty)) (.node 1101860438016 [7,8] (.node 1101793345538 [10,11,12] .empty .empty) .empty)) (.node 1101860446209 [10,11,12,14,28] (.node 1101860446208 [7,8] (.node 1101860438018 [22,23,15,16,17,18] .empty .empty) .empty) (.node 1101860454400 [7,8] (.node 1101860446210 [22,23,15,16,17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk5 : LaneHints := .node 1101793337344 [7,8] residueSplitUniformBenchRoot12R058P05HintChunk3 residueSplitUniformBenchRoot12R058P05HintChunk4
private def residueSplitUniformBenchRoot12R058P05HintChunk6 : LaneHints := .node 1101659127809 [10,11,12,14,28] residueSplitUniformBenchRoot12R058P05HintChunk2 residueSplitUniformBenchRoot12R058P05HintChunk5
private def residueSplitUniformBenchRoot12R058P05HintChunk7 : LaneHints := (.node 2201036546049 [2] (.node 2201036529665 [6] (.node 2201036521476 [5] (.node 2201036521473 [2] .empty .empty) (.node 2201036521479 [6] .empty .empty)) (.node 2201036529671 [35] (.node 2201036529668 [2] .empty .empty) .empty)) (.node 2201036554244 [2] (.node 2201036546055 [6] (.node 2201036546052 [40] .empty .empty) (.node 2201036554241 [6] .empty .empty)) (.node 2201036570625 [2] (.node 2201036554247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk8 : LaneHints := (.node 2201103630344 [5] (.node 2201036578823 [21] (.node 2201036578817 [5] (.node 2201036570631 [5] .empty .empty) (.node 2201036578820 [2] .empty .empty)) (.node 2201103630341 [1] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [3] (.node 2201103638533 [4] (.node 2201103638530 [0] .empty .empty) .empty) (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk9 : LaneHints := .node 2201036570628 [40] residueSplitUniformBenchRoot12R058P05HintChunk7 residueSplitUniformBenchRoot12R058P05HintChunk8
private def residueSplitUniformBenchRoot12R058P05HintChunk10 : LaneHints := (.node 2201103671301 [1] (.node 2201103663109 [4] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103663106 [0] .empty .empty)) (.node 2201103671298 [0] (.node 2201103663112 [3] .empty .empty) .empty)) (.node 2201103679496 [19,20] (.node 2201103679490 [0] (.node 2201103671304 [38,39] .empty .empty) (.node 2201103679493 [1] .empty .empty)) (.node 2201103687685 [4] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk11 : LaneHints := (.node 2201170771969 [4] (.node 2201170747393 [3] (.node 2201103695877 [1] (.node 2201103695874 [0] .empty .empty) (.node 2201103695880 [29] .empty .empty)) (.node 2201170747399 [4] (.node 2201170747396 [2] .empty .empty) .empty)) (.node 2201170796545 [6] (.node 2201170771975 [21,32] (.node 2201170771972 [3] .empty .empty) .empty) (.node 2201170796551 [3] (.node 2201170796548 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk12 : LaneHints := .node 2201103687688 [3] residueSplitUniformBenchRoot12R058P05HintChunk10 residueSplitUniformBenchRoot12R058P05HintChunk11
private def residueSplitUniformBenchRoot12R058P05HintChunk13 : LaneHints := .node 2201103646728 [5] residueSplitUniformBenchRoot12R058P05HintChunk9 residueSplitUniformBenchRoot12R058P05HintChunk12
private def residueSplitUniformBenchRoot12R058P05HintChunk14 : LaneHints := .node 1101860454402 [10,11,12,14,18] residueSplitUniformBenchRoot12R058P05HintChunk6 residueSplitUniformBenchRoot12R058P05HintChunk13
private def residueSplitUniformBenchRoot12R058P05HintChunk15 : LaneHints := (.node 2201237872644 [27] (.node 2201237864452 [2] (.node 2201237848071 [5] (.node 2201237848068 [21] .empty .empty) (.node 2201237864449 [6] .empty .empty)) (.node 2201237872641 [2] (.node 2201237864455 [21] .empty .empty) .empty)) (.node 2201237889031 [37] (.node 2201237889025 [5] (.node 2201237872647 [6] .empty .empty) (.node 2201237889028 [2] .empty .empty)) (.node 2201237897220 [5] (.node 2201237897217 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk16 : LaneHints := (.node 2201304965122 [0] (.node 2201304956930 [0] (.node 2201237913604 [2] (.node 2201237913601 [6] .empty .empty) (.node 2201237913607 [5] .empty .empty)) (.node 2201304956936 [54,55] (.node 2201304956933 [1] .empty .empty) .empty)) (.node 2201304973314 [3] (.node 2201304965128 [34,29] (.node 2201304965125 [1] .empty .empty) .empty) (.node 2201304973320 [4] (.node 2201304973317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk17 : LaneHints := .node 2201237897223 [6] residueSplitUniformBenchRoot12R058P05HintChunk15 residueSplitUniformBenchRoot12R058P05HintChunk16
private def residueSplitUniformBenchRoot12R058P05HintChunk18 : LaneHints := (.node 2201304997893 [1] (.node 2201304989701 [1] (.node 2201304981512 [5] (.node 2201304981509 [1] .empty .empty) (.node 2201304989698 [0] .empty .empty)) (.node 2201304997890 [3] (.node 2201304989704 [5] .empty .empty) .empty)) (.node 2201305006088 [19,20] (.node 2201305006082 [0] (.node 2201304997896 [4] .empty .empty) (.node 2201305006085 [1] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk19 : LaneHints := (.node 2201372106753 [6] (.node 2201372082177 [3] (.node 2201305022469 [1] (.node 2201305022466 [3] .empty .empty) (.node 2201305022472 [4] .empty .empty)) (.node 2201372082183 [4] (.node 2201372082180 [2] .empty .empty) .empty)) (.node 2201372131329 [4] (.node 2201372106759 [3] (.node 2201372106756 [4] .empty .empty) .empty) (.node 2201372131335 [56] (.node 2201372131332 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk20 : LaneHints := .node 2201305014280 [34,35,36] residueSplitUniformBenchRoot12R058P05HintChunk18 residueSplitUniformBenchRoot12R058P05HintChunk19
private def residueSplitUniformBenchRoot12R058P05HintChunk21 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot12R058P05HintChunk17 residueSplitUniformBenchRoot12R058P05HintChunk20
private def residueSplitUniformBenchRoot12R058P05HintChunk22 : LaneHints := (.node 2201439199236 [27] (.node 2201439182852 [2] (.node 2201439174663 [6] (.node 2201439174660 [21] .empty .empty) (.node 2201439182849 [5] .empty .empty)) (.node 2201439199233 [2] (.node 2201439182855 [32] .empty .empty) .empty)) (.node 2201439207431 [32] (.node 2201439207425 [6] (.node 2201439199239 [5] .empty .empty) (.node 2201439207428 [2] .empty .empty)) (.node 2201439223812 [5] (.node 2201439223809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk23 : LaneHints := (.node 2201506291714 [4] (.node 2201506283522 [0] (.node 2201439232004 [2] (.node 2201439232001 [6] .empty .empty) (.node 2201439232007 [5] .empty .empty)) (.node 2201506283528 [19,20] (.node 2201506283525 [1] .empty .empty) .empty)) (.node 2201506299906 [0] (.node 2201506291720 [19,20] (.node 2201506291717 [3] .empty .empty) .empty) (.node 2201506299912 [36,52] (.node 2201506299909 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk24 : LaneHints := .node 2201439223815 [6] residueSplitUniformBenchRoot12R058P05HintChunk22 residueSplitUniformBenchRoot12R058P05HintChunk23
private def residueSplitUniformBenchRoot12R058P05HintChunk25 : LaneHints := (.node 2201506324485 [1] (.node 2201506316293 [3] (.node 2201506308104 [5] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [4] .empty .empty)) (.node 2201506324482 [0] (.node 2201506316296 [27] .empty .empty) .empty)) (.node 2201506332680 [29] (.node 2201506332674 [0] (.node 2201506324488 [37,38,39] .empty .empty) (.node 2201506332677 [1] .empty .empty)) (.node 2201506340869 [3] (.node 2201506340866 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk26 : LaneHints := (.node 2201573425153 [3] (.node 2201573400577 [6] (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) (.node 2201506349064 [5] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [4] .empty .empty) .empty)) (.node 2201573449729 [4] (.node 2201573425159 [4] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573449735 [19,20,53] (.node 2201573449732 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk27 : LaneHints := .node 2201506340872 [27] residueSplitUniformBenchRoot12R058P05HintChunk25 residueSplitUniformBenchRoot12R058P05HintChunk26
private def residueSplitUniformBenchRoot12R058P05HintChunk28 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot12R058P05HintChunk24 residueSplitUniformBenchRoot12R058P05HintChunk27
private def residueSplitUniformBenchRoot12R058P05HintChunk29 : LaneHints := .node 2201439174657 [2] residueSplitUniformBenchRoot12R058P05HintChunk21 residueSplitUniformBenchRoot12R058P05HintChunk28
private def residueSplitUniformBenchRoot12R058P05HintChunk30 : LaneHints := .node 2201237848065 [2] residueSplitUniformBenchRoot12R058P05HintChunk14 residueSplitUniformBenchRoot12R058P05HintChunk29
private def residueSplitUniformBenchRoot12R058P05HintChunk31 : LaneHints := (.node 2201640525828 [40] (.node 2201640517636 [2] (.node 2201640501255 [6] (.node 2201640501252 [5] .empty .empty) (.node 2201640517633 [5] .empty .empty)) (.node 2201640525825 [2] (.node 2201640517639 [21] .empty .empty) .empty)) (.node 2201640542215 [5] (.node 2201640542209 [6] (.node 2201640525831 [5] .empty .empty) (.node 2201640542212 [2] .empty .empty)) (.node 2201640550404 [40] (.node 2201640550401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk32 : LaneHints := (.node 2201707618306 [0] (.node 2201707610114 [0] (.node 2201640566788 [2] (.node 2201640566785 [6] .empty .empty) (.node 2201640566791 [35] .empty .empty)) (.node 2201707610120 [5] (.node 2201707610117 [1] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707618312 [29] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626504 [3] (.node 2201707626501 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk33 : LaneHints := .node 2201640550407 [6] residueSplitUniformBenchRoot12R058P05HintChunk31 residueSplitUniformBenchRoot12R058P05HintChunk32
private def residueSplitUniformBenchRoot12R058P05HintChunk34 : LaneHints := (.node 2201707651077 [4] (.node 2201707642885 [1] (.node 2201707634696 [19,20] (.node 2201707634693 [1] .empty .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707651074 [0] (.node 2201707642888 [38,39] .empty .empty) .empty)) (.node 2201707667458 [0] (.node 2201707659266 [0] (.node 2201707651080 [3] .empty .empty) (.node 2201707659269 [1] .empty .empty)) (.node 2201707667464 [5] (.node 2201707667461 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk35 : LaneHints := (.node 2201774759940 [3] (.node 2201774735364 [4] (.node 2201707675656 [3] (.node 2201707675653 [4] .empty .empty) (.node 2201774735361 [6] .empty .empty)) (.node 2201774759937 [4] (.node 2201774735367 [3] .empty .empty) .empty)) (.node 2201774784516 [2] (.node 2201774784513 [3] (.node 2201774759943 [21,32] .empty .empty) .empty) (.node 2201841827841 [2] (.node 2201774784519 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk36 : LaneHints := .node 2201707675650 [0] residueSplitUniformBenchRoot12R058P05HintChunk34 residueSplitUniformBenchRoot12R058P05HintChunk35
private def residueSplitUniformBenchRoot12R058P05HintChunk37 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot12R058P05HintChunk33 residueSplitUniformBenchRoot12R058P05HintChunk36
private def residueSplitUniformBenchRoot12R058P05HintChunk38 : LaneHints := (.node 2201841852423 [6] (.node 2201841836039 [5] (.node 2201841836033 [6] (.node 2201841827847 [5] .empty .empty) (.node 2201841836036 [2] .empty .empty)) (.node 2201841852420 [5] (.node 2201841852417 [2] .empty .empty) .empty)) (.node 2201841876993 [2] (.node 2201841860612 [2] (.node 2201841860609 [5] .empty .empty) (.node 2201841860615 [37] .empty .empty)) (.node 2201841876999 [6] (.node 2201841876996 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk39 : LaneHints := (.node 2201908944901 [1] (.node 2201908936709 [1] (.node 2201841885191 [21] (.node 2201841885188 [2] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [3] (.node 2201908936712 [54,55] .empty .empty) .empty)) (.node 2201908953093 [1] (.node 2201908953090 [0] (.node 2201908944904 [4] .empty .empty) .empty) (.node 2201908961282 [0] (.node 2201908953096 [34,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk40 : LaneHints := .node 2201841885185 [6] residueSplitUniformBenchRoot12R058P05HintChunk38 residueSplitUniformBenchRoot12R058P05HintChunk39
private def residueSplitUniformBenchRoot12R058P05HintChunk41 : LaneHints := (.node 2201908977672 [5] (.node 2201908969480 [4] (.node 2201908969474 [3] (.node 2201908961288 [19,20] .empty .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201908994050 [3] (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [5] .empty .empty)) (.node 2201908994056 [4] (.node 2201908994053 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk42 : LaneHints := (.node 2201976078340 [4] (.node 2201976053764 [3] (.node 2201909002248 [34,29] (.node 2201909002245 [1] .empty .empty) (.node 2201976053761 [4] .empty .empty)) (.node 2201976078337 [6] (.node 2201976053767 [56] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976102913 [3] (.node 2201976078343 [3] .empty .empty) .empty) (.node 2202043154433 [2] (.node 2201976102919 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk43 : LaneHints := .node 2201909002242 [0] residueSplitUniformBenchRoot12R058P05HintChunk41 residueSplitUniformBenchRoot12R058P05HintChunk42
private def residueSplitUniformBenchRoot12R058P05HintChunk44 : LaneHints := .node 2201908961285 [1] residueSplitUniformBenchRoot12R058P05HintChunk40 residueSplitUniformBenchRoot12R058P05HintChunk43
private def residueSplitUniformBenchRoot12R058P05HintChunk45 : LaneHints := .node 2201841827844 [21] residueSplitUniformBenchRoot12R058P05HintChunk37 residueSplitUniformBenchRoot12R058P05HintChunk44
private def residueSplitUniformBenchRoot12R058P05HintChunk46 : LaneHints := (.node 2202043179015 [6] (.node 2202043170823 [5] (.node 2202043170817 [6] (.node 2202043154439 [6] .empty .empty) (.node 2202043170820 [2] .empty .empty)) (.node 2202043179012 [5] (.node 2202043179009 [2] .empty .empty) .empty)) (.node 2202043203585 [2] (.node 2202043195396 [2] (.node 2202043195393 [6] .empty .empty) (.node 2202043195399 [32] .empty .empty)) (.node 2202043203591 [5] (.node 2202043203588 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk47 : LaneHints := (.node 2202110271493 [1] (.node 2202110263301 [1] (.node 2202043219975 [32] (.node 2202043219972 [2] .empty .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271490 [0] (.node 2202110263304 [19,20] .empty .empty) .empty)) (.node 2202110279685 [3] (.node 2202110279682 [4] (.node 2202110271496 [5] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110279688 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk48 : LaneHints := .node 2202043219969 [5] residueSplitUniformBenchRoot12R058P05HintChunk46 residueSplitUniformBenchRoot12R058P05HintChunk47
private def residueSplitUniformBenchRoot12R058P05HintChunk49 : LaneHints := (.node 2202110304264 [27] (.node 2202110296072 [37,38,39] (.node 2202110296066 [0] (.node 2202110287880 [29] .empty .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304261 [3] (.node 2202110304258 [4] .empty .empty) .empty)) (.node 2202110320642 [0] (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [5] .empty .empty)) (.node 2202110320648 [36,52] (.node 2202110320645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk50 : LaneHints := (.node 2202177413124 [2] (.node 2202177388548 [3] (.node 2202110328840 [19,20] (.node 2202110328837 [3] .empty .empty) (.node 2202177388545 [4] .empty .empty)) (.node 2202177413121 [3] (.node 2202177388551 [19,20,53] .empty .empty) .empty)) (.node 2202177437700 [4] (.node 2202177437697 [6] (.node 2202177413127 [4] .empty .empty) .empty) (.node 3300615282696 [25] (.node 2202177437703 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk51 : LaneHints := .node 2202110328834 [4] residueSplitUniformBenchRoot12R058P05HintChunk49 residueSplitUniformBenchRoot12R058P05HintChunk50
private def residueSplitUniformBenchRoot12R058P05HintChunk52 : LaneHints := .node 2202110287877 [1] residueSplitUniformBenchRoot12R058P05HintChunk48 residueSplitUniformBenchRoot12R058P05HintChunk51
private def residueSplitUniformBenchRoot12R058P05HintChunk53 : LaneHints := (.node 3300615430170 [25] (.node 3300615356442 [13] (.node 3300615356424 [24] (.node 3300615282714 [24] .empty .empty) (.node 3300615356433 [9] .empty .empty)) (.node 3300615430161 [9] (.node 3300615430152 [13] .empty .empty) .empty)) (.node 3301219360776 [13] (.node 3301219287057 [9] (.node 3301219287048 [24] .empty .empty) (.node 3301219287066 [26] .empty .empty)) (.node 3301219360794 [24] (.node 3301219360785 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk54 : LaneHints := (.node 3301823315985 [9] (.node 3301823242257 [9] (.node 3301219434522 [13] (.node 3301219434513 [9] .empty .empty) (.node 3301823242248 [13] .empty .empty)) (.node 3301823315976 [26] (.node 3301823242266 [26] .empty .empty) .empty)) (.node 3301823389713 [9] (.node 3301823389704 [25] (.node 3301823315994 [25] .empty .empty) .empty) (.node 3302427246600 [13] (.node 3301823389722 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk55 : LaneHints := .node 3301219434504 [26] residueSplitUniformBenchRoot12R058P05HintChunk53 residueSplitUniformBenchRoot12R058P05HintChunk54
private def residueSplitUniformBenchRoot12R058P05HintChunk56 : LaneHints := (.node 3302427394074 [24] (.node 3302427320346 [13] (.node 3302427320328 [24] (.node 3302427246618 [25] .empty .empty) (.node 3302427320337 [9] .empty .empty)) (.node 3302427394065 [9] (.node 3302427394056 [25] .empty .empty) .empty)) (.node 3303031201818 [13] (.node 3303031201809 [9] (.node 3303031201800 [26] .empty .empty) .empty) (.node 3303031275537 [9] (.node 3303031275528 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk57 : LaneHints := (.node 3303635279880 [26] (.node 3303635206152 [25] (.node 3303031349265 [9] (.node 3303031349256 [24] .empty .empty) (.node 3303031349274 [26] .empty .empty)) (.node 3303635206170 [13] (.node 3303635206161 [9] .empty .empty) .empty)) (.node 3303635353608 [13] (.node 3303635279898 [25] (.node 3303635279889 [9] .empty .empty) .empty) (.node 3303635353626 [26] (.node 3303635353617 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P05HintChunk58 : LaneHints := .node 3303031275546 [24] residueSplitUniformBenchRoot12R058P05HintChunk56 residueSplitUniformBenchRoot12R058P05HintChunk57
private def residueSplitUniformBenchRoot12R058P05HintChunk59 : LaneHints := .node 3302427246609 [9] residueSplitUniformBenchRoot12R058P05HintChunk55 residueSplitUniformBenchRoot12R058P05HintChunk58
private def residueSplitUniformBenchRoot12R058P05HintChunk60 : LaneHints := .node 3300615282705 [9] residueSplitUniformBenchRoot12R058P05HintChunk52 residueSplitUniformBenchRoot12R058P05HintChunk59
private def residueSplitUniformBenchRoot12R058P05HintChunk61 : LaneHints := .node 2202043154436 [21] residueSplitUniformBenchRoot12R058P05HintChunk45 residueSplitUniformBenchRoot12R058P05HintChunk60
private def residueSplitUniformBenchRoot12R058P05HintChunk62 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot12R058P05HintChunk30 residueSplitUniformBenchRoot12R058P05HintChunk61
def residueSplitUniformBenchRoot12R058P05Hints : LaneHints := residueSplitUniformBenchRoot12R058P05HintChunk62
theorem residueSplitUniformBenchRoot12R058P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R058P05Atoms residueSplitUniformBenchRoot12R058P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R058P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R058P05Atoms residueSplitUniformBenchRoot12R058P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R058P01Shot19,residueSplitUniformBenchRoot12R058P01Shot20,residueSplitUniformBenchRoot12R058P01Shot13,residueSplitUniformBenchRoot12R058P03Shot18,residueSplitUniformBenchRoot12R058P01Shot21,residueSplitUniformBenchRoot12R058P01Shot17,residueSplitUniformBenchRoot12R058P01Shot22,residueSplitUniformBenchRoot12R058P01Shot26,residueSplitUniformBenchRoot12R058P01Shot1,residueSplitUniformBenchRoot12R058P03Shot4,residueSplitUniformBenchRoot12R058P01Shot8,residueSplitUniformBenchRoot12R058P01Shot10,residueSplitUniformBenchRoot12R058P03Shot13,residueSplitUniformBenchRoot12R058P03Shot22,residueSplitUniformBenchRoot12R058P06Shot49,residueSplitUniformBenchRoot12R058P06Shot50,residueSplitUniformBenchRoot12R058P03Shot35,residueSplitUniformBenchRoot12R058P01Shot3,residueSplitUniformBenchRoot12R058P01Shot14,residueSplitUniformBenchRoot12R058P01Shot15,residueSplitUniformBenchRoot12R058P03Shot36,residueSplitUniformBenchRoot12R058P03Shot38,residueSplitUniformBenchRoot12R058P04Shot19,residueSplitUniformBenchRoot12R058P04Shot20,residueSplitUniformBenchRoot12R058P01Shot45,residueSplitUniformBenchRoot12R058P01Shot47,residueSplitUniformBenchRoot12R058P01Shot53,residueSplitUniformBenchRoot12R058P01Shot56,residueSplitUniformBenchRoot12R058P01Shot48,residueSplitUniformBenchRoot12R058P03Shot56,residueSplitUniformBenchRoot12R058P03Shot57,residueSplitUniformBenchRoot12R058P01Shot27,residueSplitUniformBenchRoot12R058P01Shot18,residueSplitUniformBenchRoot12R058P01Shot23,residueSplitUniformBenchRoot12R058P01Shot36,residueSplitUniformBenchRoot12R058P06Shot37,residueSplitUniformBenchRoot12R058P01Shot46,residueSplitUniformBenchRoot12R058P03Shot54,residueSplitUniformBenchRoot12R058P03Shot55,residueSplitUniformBenchRoot12R058P01Shot68,residueSplitUniformBenchRoot12R058P01Shot76,residueSplitUniformBenchRoot12R058P01Shot39,residueSplitUniformBenchRoot12R058P01Shot41,residueSplitUniformBenchRoot12R058P01Shot51,residueSplitUniformBenchRoot12R058P01Shot60,residueSplitUniformBenchRoot12R058P01Shot61,residueSplitUniformBenchRoot12R058P01Shot64,residueSplitUniformBenchRoot12R058P01Shot65,residueSplitUniformBenchRoot12R058P01Shot70,residueSplitUniformBenchRoot12R058P01Shot73,residueSplitUniformBenchRoot12R058P01Shot74,residueSplitUniformBenchRoot12R058P03Shot7,residueSplitUniformBenchRoot12R058P01Shot11,residueSplitUniformBenchRoot12R058P03Shot9,residueSplitUniformBenchRoot12R058P03Shot10,residueSplitUniformBenchRoot12R058P01Shot12,residueSplitUniformBenchRoot12R058P03Shot12,residueSplitUniformBenchRoot12R058P03Shot15,residueSplitUniformBenchRoot12R058P03Shot48,residueSplitUniformBenchRoot12R058P02Shot55,residueSplitUniformBenchRoot12R058P04Shot35,residueSplitUniformBenchRoot12R058P01Shot77,residueSplitUniformBenchRoot12R058P06Shot70]
def residueSplitUniformBenchRoot12R058P06Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(34),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(34),43462,70,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R058P06Same : residueSplitUniformBenchRoot12R058P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R058P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R058P06HintChunk0 : LaneHints := (.node 1101524901890 [26,27,40] (.node 1101524893697 [26,27] (.node 2080374784 [51,52,53,54,55,56,57] (.node 2013265920 [51,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [8,9,10,11,12] .empty .empty)) (.node 1101524901888 [8,12] (.node 1101524893698 [24,36,37,38,49,40] .empty .empty) (.node 1101524901889 [17,9,10,11,20,21,22,23,25] .empty .empty))) (.node 1101592002560 [8,12] (.node 1101524910081 [26,27,40] (.node 1101524910080 [8,9,10,11,12] .empty .empty) (.node 1101524910082 [24,36,37,38,59,49,61] .empty .empty)) (.node 1101592002562 [17,9,10,11,20,21,22,23] (.node 1101592002561 [25,28,29,30,47] .empty .empty) (.node 1101592010752 [8,12] .empty .empty))))
private def residueSplitUniformBenchRoot12R058P06HintChunk1 : LaneHints := (.node 1101659119616 [8,12] (.node 1101592018946 [25,28,29,30] (.node 1101592018944 [8,9,10,11,12] (.node 1101592010754 [17,9,10,11,20,21,22,23] .empty .empty) (.node 1101592018945 [24,36,37,38,26,27] .empty .empty)) (.node 1101659111425 [17,9,10,11,20,21,22,23,24] (.node 1101659111424 [8,12] .empty .empty) (.node 1101659111426 [25,28,29,30,26,27] .empty .empty))) (.node 1101659127810 [25,28,29,30,26,27] (.node 1101659127808 [8,12] (.node 1101659119618 [17,9,10,11,20,21,22,23,24] .empty .empty) (.node 1101659127809 [17,9,10,11,20,21,22,23,24] .empty .empty)) (.node 1101726220289 [26,27] (.node 1101726220288 [8,9,10,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk2 : LaneHints := .node 1101592010753 [25,28,29,30,47] residueSplitUniformBenchRoot12R058P06HintChunk0 residueSplitUniformBenchRoot12R058P06HintChunk1
private def residueSplitUniformBenchRoot12R058P06HintChunk3 : LaneHints := (.node 1101793329153 [25,28,29,30,47] (.node 1101726236672 [8,12] (.node 1101726228481 [26,27,40] (.node 1101726228480 [8,9,10,11,12] .empty .empty) (.node 1101726228482 [24,36,37,38,59,49,61] .empty .empty)) (.node 1101726236674 [26,27,40] (.node 1101726236673 [17,9,10,11,20,21,22,23,25] .empty .empty) (.node 1101793329152 [8,12] .empty .empty))) (.node 1101793337346 [25,28,29,30] (.node 1101793337344 [8,9,10,11,12] (.node 1101793329154 [17,9,10,11,20,21,22,23] .empty .empty) (.node 1101793337345 [24,36,37,38,26,27] .empty .empty)) (.node 1101793345537 [25,28,29,30,47] (.node 1101793345536 [8,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk4 : LaneHints := (.node 1101860454402 [17,9,10,11,20,21,22,23,24] (.node 1101860446208 [8,12] (.node 1101860438017 [17,9,10,11,20,21,22,23,24] (.node 1101860438016 [8,12] .empty .empty) (.node 1101860438018 [25,28,29,30,26,27] .empty .empty)) (.node 1101860446210 [25,28,29,30,26,27] (.node 1101860446209 [17,9,10,11,20,21,22,23,24] .empty .empty) (.node 1101860454400 [8,12] .empty .empty))) (.node 2201036546049 [4] (.node 2201036521476 [6] (.node 2201036521473 [4] .empty .empty) (.node 2201036521479 [7] .empty .empty)) (.node 2201036546055 [7] (.node 2201036546052 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk5 : LaneHints := .node 1101793345538 [17,9,10,11,20,21,22,23] residueSplitUniformBenchRoot12R058P06HintChunk3 residueSplitUniformBenchRoot12R058P06HintChunk4
private def residueSplitUniformBenchRoot12R058P06HintChunk6 : LaneHints := .node 1101726220290 [24,36,37,38,49,40] residueSplitUniformBenchRoot12R058P06HintChunk2 residueSplitUniformBenchRoot12R058P06HintChunk5
private def residueSplitUniformBenchRoot12R058P06HintChunk7 : LaneHints := (.node 2201103638536 [35] (.node 2201103630341 [1] (.node 2201036570631 [6] (.node 2201036570628 [44] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [0] (.node 2201103630344 [6] .empty .empty) (.node 2201103638533 [3] .empty .empty))) (.node 2201103654914 [0] (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) (.node 2201103646728 [6] .empty .empty)) (.node 2201103663106 [0] (.node 2201103654917 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk8 : LaneHints := (.node 2201103687682 [0] (.node 2201103671304 [41,42] (.node 2201103671298 [0] (.node 2201103663112 [16] .empty .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [16] .empty .empty))) (.node 2201103695877 [1] (.node 2201103687688 [60] (.node 2201103687685 [3] .empty .empty) (.node 2201103695874 [0] .empty .empty)) (.node 2201170747393 [7] (.node 2201103695880 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk9 : LaneHints := .node 2201103663109 [3] residueSplitUniformBenchRoot12R058P06HintChunk7 residueSplitUniformBenchRoot12R058P06HintChunk8
private def residueSplitUniformBenchRoot12R058P06HintChunk10 : LaneHints := (.node 2201237848065 [4] (.node 2201170771975 [31] (.node 2201170771969 [3] (.node 2201170747399 [3] .empty .empty) (.node 2201170771972 [4] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [7] .empty .empty) (.node 2201170796551 [31] .empty .empty))) (.node 2201237872644 [39] (.node 2201237848071 [6] (.node 2201237848068 [34] .empty .empty) (.node 2201237872641 [4] .empty .empty)) (.node 2201237897217 [4] (.node 2201237872647 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk11 : LaneHints := (.node 2201304973314 [0] (.node 2201304956936 [35] (.node 2201304956930 [0] (.node 2201237897223 [7] .empty .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304965125 [1] (.node 2201304965122 [0] .empty .empty) (.node 2201304965128 [31] .empty .empty))) (.node 2201304981509 [1] (.node 2201304973320 [3] (.node 2201304973317 [1] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981512 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk12 : LaneHints := .node 2201237897220 [6] residueSplitUniformBenchRoot12R058P06HintChunk10 residueSplitUniformBenchRoot12R058P06HintChunk11
private def residueSplitUniformBenchRoot12R058P06HintChunk13 : LaneHints := .node 2201170747396 [4] residueSplitUniformBenchRoot12R058P06HintChunk9 residueSplitUniformBenchRoot12R058P06HintChunk12
private def residueSplitUniformBenchRoot12R058P06HintChunk14 : LaneHints := .node 2201036570625 [4] residueSplitUniformBenchRoot12R058P06HintChunk6 residueSplitUniformBenchRoot12R058P06HintChunk13
private def residueSplitUniformBenchRoot12R058P06HintChunk15 : LaneHints := (.node 2201305014274 [0] (.node 2201304997896 [3] (.node 2201304997890 [0] (.node 2201304989704 [6] .empty .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [16] .empty .empty))) (.node 2201305022469 [1] (.node 2201305014280 [31] (.node 2201305014277 [1] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201372082177 [7] (.node 2201305022472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk16 : LaneHints := (.node 2201439174657 [4] (.node 2201372106759 [34,45] (.node 2201372106753 [7] (.node 2201372082183 [3] .empty .empty) (.node 2201372106756 [3] .empty .empty)) (.node 2201372131332 [4] (.node 2201372131329 [3] .empty .empty) (.node 2201372131335 [45] .empty .empty))) (.node 2201439199236 [39] (.node 2201439174663 [7] (.node 2201439174660 [34] .empty .empty) (.node 2201439199233 [4] .empty .empty)) (.node 2201439223809 [4] (.node 2201439199239 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk17 : LaneHints := .node 2201372082180 [4] residueSplitUniformBenchRoot12R058P06HintChunk15 residueSplitUniformBenchRoot12R058P06HintChunk16
private def residueSplitUniformBenchRoot12R058P06HintChunk18 : LaneHints := (.node 2201506299906 [0] (.node 2201506283528 [16] (.node 2201506283522 [0] (.node 2201439223815 [7] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [16] .empty .empty))) (.node 2201506308101 [1] (.node 2201506299912 [41,42] (.node 2201506299909 [1] .empty .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316290 [3] (.node 2201506308104 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk19 : LaneHints := (.node 2201506340869 [1] (.node 2201506324488 [58,50] (.node 2201506324482 [0] (.node 2201506316296 [35] .empty .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) (.node 2201506340866 [3] .empty .empty))) (.node 2201506349064 [6] (.node 2201506349058 [0] (.node 2201506340872 [39] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573400580 [3] (.node 2201573400577 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk20 : LaneHints := .node 2201506316293 [1] residueSplitUniformBenchRoot12R058P06HintChunk18 residueSplitUniformBenchRoot12R058P06HintChunk19
private def residueSplitUniformBenchRoot12R058P06HintChunk21 : LaneHints := .node 2201439223812 [6] residueSplitUniformBenchRoot12R058P06HintChunk17 residueSplitUniformBenchRoot12R058P06HintChunk20
private def residueSplitUniformBenchRoot12R058P06HintChunk22 : LaneHints := (.node 2201640501252 [6] (.node 2201573449729 [3] (.node 2201573425156 [4] (.node 2201573425153 [7] .empty .empty) (.node 2201573425159 [3] .empty .empty)) (.node 2201573449735 [16,43] (.node 2201573449732 [4] .empty .empty) (.node 2201640501249 [4] .empty .empty))) (.node 2201640525831 [6] (.node 2201640525825 [4] (.node 2201640501255 [7] .empty .empty) (.node 2201640525828 [44] .empty .empty)) (.node 2201640550404 [44] (.node 2201640550401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk23 : LaneHints := (.node 2201707626501 [3] (.node 2201707618306 [0] (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [6] .empty .empty)) (.node 2201707618312 [50] (.node 2201707618309 [1] .empty .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707634696 [16] (.node 2201707634690 [0] (.node 2201707626504 [60] .empty .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707642885 [1] (.node 2201707642882 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk24 : LaneHints := .node 2201640550407 [7] residueSplitUniformBenchRoot12R058P06HintChunk22 residueSplitUniformBenchRoot12R058P06HintChunk23
private def residueSplitUniformBenchRoot12R058P06HintChunk25 : LaneHints := (.node 2201707667464 [6] (.node 2201707659266 [0] (.node 2201707651077 [3] (.node 2201707651074 [0] .empty .empty) (.node 2201707651080 [16] .empty .empty)) (.node 2201707667458 [0] (.node 2201707659269 [1] .empty .empty) (.node 2201707667461 [1] .empty .empty))) (.node 2201774735361 [7] (.node 2201707675653 [3] (.node 2201707675650 [0] .empty .empty) (.node 2201707675656 [35] .empty .empty)) (.node 2201774735367 [31] (.node 2201774735364 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk26 : LaneHints := (.node 2201841827847 [6] (.node 2201774784516 [4] (.node 2201774759943 [31] (.node 2201774759940 [4] .empty .empty) (.node 2201774784513 [7] .empty .empty)) (.node 2201841827841 [4] (.node 2201774784519 [3] .empty .empty) (.node 2201841827844 [34] .empty .empty))) (.node 2201841876993 [4] (.node 2201841852420 [6] (.node 2201841852417 [4] .empty .empty) (.node 2201841852423 [7] .empty .empty)) (.node 2201841876999 [7] (.node 2201841876996 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk27 : LaneHints := .node 2201774759937 [3] residueSplitUniformBenchRoot12R058P06HintChunk25 residueSplitUniformBenchRoot12R058P06HintChunk26
private def residueSplitUniformBenchRoot12R058P06HintChunk28 : LaneHints := .node 2201707642888 [41,42] residueSplitUniformBenchRoot12R058P06HintChunk24 residueSplitUniformBenchRoot12R058P06HintChunk27
private def residueSplitUniformBenchRoot12R058P06HintChunk29 : LaneHints := .node 2201573400583 [16,43] residueSplitUniformBenchRoot12R058P06HintChunk21 residueSplitUniformBenchRoot12R058P06HintChunk28
private def residueSplitUniformBenchRoot12R058P06HintChunk30 : LaneHints := .node 2201304989701 [1] residueSplitUniformBenchRoot12R058P06HintChunk14 residueSplitUniformBenchRoot12R058P06HintChunk29
private def residueSplitUniformBenchRoot12R058P06HintChunk31 : LaneHints := (.node 2201908953096 [31] (.node 2201908944901 [1] (.node 2201908936712 [35] (.node 2201908936709 [1] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953090 [0] (.node 2201908944904 [3] .empty .empty) (.node 2201908953093 [1] .empty .empty))) (.node 2201908969474 [0] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [16] .empty .empty)) (.node 2201908969480 [3] (.node 2201908969477 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk32 : LaneHints := (.node 2201908994056 [3] (.node 2201908985861 [1] (.node 2201908977672 [6] (.node 2201908977669 [1] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [0] (.node 2201908985864 [6] .empty .empty) (.node 2201908994053 [1] .empty .empty))) (.node 2201976053761 [3] (.node 2201909002245 [1] (.node 2201909002242 [0] .empty .empty) (.node 2201909002248 [31] .empty .empty)) (.node 2201976053767 [45] (.node 2201976053764 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk33 : LaneHints := .node 2201908977666 [0] residueSplitUniformBenchRoot12R058P06HintChunk31 residueSplitUniformBenchRoot12R058P06HintChunk32
private def residueSplitUniformBenchRoot12R058P06HintChunk34 : LaneHints := (.node 2202043154439 [7] (.node 2201976102916 [4] (.node 2201976078343 [34,45] (.node 2201976078340 [3] .empty .empty) (.node 2201976102913 [7] .empty .empty)) (.node 2202043154433 [4] (.node 2201976102919 [3] .empty .empty) (.node 2202043154436 [34] .empty .empty))) (.node 2202043203585 [4] (.node 2202043179012 [6] (.node 2202043179009 [4] .empty .empty) (.node 2202043179015 [7] .empty .empty)) (.node 2202043203591 [6] (.node 2202043203588 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk35 : LaneHints := (.node 2202110279688 [39] (.node 2202110271493 [1] (.node 2202110263304 [16] (.node 2202110263301 [1] .empty .empty) (.node 2202110271490 [0] .empty .empty)) (.node 2202110279682 [3] (.node 2202110271496 [6] .empty .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110296069 [1] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) (.node 2202110296066 [0] .empty .empty)) (.node 2202110304258 [3] (.node 2202110296072 [58,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk36 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot12R058P06HintChunk34 residueSplitUniformBenchRoot12R058P06HintChunk35
private def residueSplitUniformBenchRoot12R058P06HintChunk37 : LaneHints := .node 2201976078337 [7] residueSplitUniformBenchRoot12R058P06HintChunk33 residueSplitUniformBenchRoot12R058P06HintChunk36
private def residueSplitUniformBenchRoot12R058P06HintChunk38 : LaneHints := (.node 2202110328834 [3] (.node 2202110312456 [6] (.node 2202110312450 [0] (.node 2202110304264 [35] .empty .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) (.node 2202110320648 [41,42] .empty .empty))) (.node 2202177388548 [4] (.node 2202110328840 [16] (.node 2202110328837 [1] .empty .empty) (.node 2202177388545 [3] .empty .empty)) (.node 2202177413121 [7] (.node 2202177388551 [16,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk39 : LaneHints := (.node 3300615356424 [32] (.node 2202177437703 [16,43] (.node 2202177437697 [7] (.node 2202177413127 [3] .empty .empty) (.node 2202177437700 [3] .empty .empty)) (.node 3300615282705 [5] (.node 3300615282696 [2] .empty .empty) (.node 3300615282714 [32] .empty .empty))) (.node 3300615430161 [32] (.node 3300615356442 [5] (.node 3300615356433 [2] .empty .empty) (.node 3300615430152 [5] .empty .empty)) (.node 3301017960456 [18] (.node 3300615430170 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk40 : LaneHints := .node 2202177413124 [4] residueSplitUniformBenchRoot12R058P06HintChunk38 residueSplitUniformBenchRoot12R058P06HintChunk39
private def residueSplitUniformBenchRoot12R058P06HintChunk41 : LaneHints := (.node 3301219287048 [2] (.node 3301018034202 [2] (.node 3301018034184 [5] (.node 3301017960474 [5] .empty .empty) (.node 3301018034193 [18] .empty .empty)) (.node 3301018107921 [5] (.node 3301018107912 [2] .empty .empty) (.node 3301018107930 [18] .empty .empty))) (.node 3301219360785 [33] (.node 3301219287066 [33] (.node 3301219287057 [5] .empty .empty) (.node 3301219360776 [5] .empty .empty)) (.node 3301219434504 [33] (.node 3301219360794 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk42 : LaneHints := (.node 3301622063121 [62] (.node 3301621989384 [2] (.node 3301621915665 [2] (.node 3301219434522 [5] .empty .empty) (.node 3301621915674 [19] .empty .empty)) (.node 3301621989402 [46] (.node 3301621989393 [19] .empty .empty) (.node 3301622063112 [19] .empty .empty))) (.node 3301823242266 [2] (.node 3301823242248 [5] (.node 3301622063130 [2] .empty .empty) (.node 3301823242257 [48] .empty .empty)) (.node 3301823315985 [5] (.node 3301823315976 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk43 : LaneHints := .node 3301219434513 [2] residueSplitUniformBenchRoot12R058P06HintChunk41 residueSplitUniformBenchRoot12R058P06HintChunk42
private def residueSplitUniformBenchRoot12R058P06HintChunk44 : LaneHints := .node 3301017960465 [2] residueSplitUniformBenchRoot12R058P06HintChunk40 residueSplitUniformBenchRoot12R058P06HintChunk43
private def residueSplitUniformBenchRoot12R058P06HintChunk45 : LaneHints := .node 2202110304261 [1] residueSplitUniformBenchRoot12R058P06HintChunk37 residueSplitUniformBenchRoot12R058P06HintChunk44
private def residueSplitUniformBenchRoot12R058P06HintChunk46 : LaneHints := (.node 3302225993745 [2] (.node 3302225920008 [2] (.node 3301823389713 [2] (.node 3301823389704 [48] .empty .empty) (.node 3301823389722 [5] .empty .empty)) (.node 3302225920026 [19] (.node 3302225920017 [18] .empty .empty) (.node 3302225993736 [19] .empty .empty))) (.node 3302226067482 [2] (.node 3302226067464 [18] (.node 3302225993754 [18] .empty .empty) (.node 3302226067473 [19] .empty .empty)) (.node 3302427246609 [32] (.node 3302427246600 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk47 : LaneHints := (.node 3302829875217 [5] (.node 3302427394056 [2] (.node 3302427320337 [2] (.node 3302427320328 [32] .empty .empty) (.node 3302427320346 [5] .empty .empty)) (.node 3302427394074 [32] (.node 3302427394065 [5] .empty .empty) (.node 3302829875208 [2] .empty .empty))) (.node 3302829948954 [2] (.node 3302829948936 [5] (.node 3302829875226 [18] .empty .empty) (.node 3302829948945 [18] .empty .empty)) (.node 3302830022673 [2] (.node 3302830022664 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk48 : LaneHints := .node 3302427246618 [2] residueSplitUniformBenchRoot12R058P06HintChunk46 residueSplitUniformBenchRoot12R058P06HintChunk47
private def residueSplitUniformBenchRoot12R058P06HintChunk49 : LaneHints := (.node 3303031349265 [5] (.node 3303031275528 [5] (.node 3303031201809 [2] (.node 3303031201800 [33] .empty .empty) (.node 3303031201818 [5] .empty .empty)) (.node 3303031275546 [2] (.node 3303031275537 [33] .empty .empty) (.node 3303031349256 [2] .empty .empty))) (.node 3303433879578 [2] (.node 3303433879560 [19] (.node 3303031349274 [33] .empty .empty) (.node 3303433879569 [62] .empty .empty)) (.node 3303433953297 [19] (.node 3303433953288 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk50 : LaneHints := (.node 3303635279898 [46] (.node 3303635206161 [2] (.node 3303434027034 [19] (.node 3303434027025 [2] .empty .empty) (.node 3303635206152 [48] .empty .empty)) (.node 3303635279880 [2] (.node 3303635206170 [5] .empty .empty) (.node 3303635279889 [5] .empty .empty))) (.node 3304037834760 [18] (.node 3303635353617 [48] (.node 3303635353608 [5] .empty .empty) (.node 3303635353626 [2] .empty .empty)) (.node 3304037834778 [2] (.node 3304037834769 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk51 : LaneHints := .node 3303433953306 [46] residueSplitUniformBenchRoot12R058P06HintChunk49 residueSplitUniformBenchRoot12R058P06HintChunk50
private def residueSplitUniformBenchRoot12R058P06HintChunk52 : LaneHints := .node 3302830022682 [5] residueSplitUniformBenchRoot12R058P06HintChunk48 residueSplitUniformBenchRoot12R058P06HintChunk51
private def residueSplitUniformBenchRoot12R058P06HintChunk53 : LaneHints := (.node 4401133543486 [15] (.node 3304037982225 [18] (.node 3304037908506 [18] (.node 3304037908497 [2] .empty .empty) (.node 3304037982216 [2] .empty .empty)) (.node 4401133543432 [14] (.node 3304037982234 [19] .empty .empty) (.node 4401133543459 [13] .empty .empty))) (.node 4401133985800 [15] (.node 4401133764643 [15] (.node 4401133764616 [13] .empty .empty) (.node 4401133764670 [14] .empty .empty)) (.node 4401133985854 [13] (.node 4401133985827 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk54 : LaneHints := (.node 4402946097214 [13] (.node 4402945876003 [13] (.node 4402945654846 [14] (.node 4402945654819 [15] .empty .empty) (.node 4402945875976 [14] .empty .empty)) (.node 4402946097160 [15] (.node 4402945876030 [15] .empty .empty) (.node 4402946097187 [14] .empty .empty))) (.node 4404757643272 [15] (.node 4404757422115 [15] (.node 4404757422088 [13] .empty .empty) (.node 4404757422142 [14] .empty .empty)) (.node 4404757643326 [13] (.node 4404757643299 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk55 : LaneHints := .node 4402945654792 [13] residueSplitUniformBenchRoot12R058P06HintChunk53 residueSplitUniformBenchRoot12R058P06HintChunk54
private def residueSplitUniformBenchRoot12R058P06HintChunk56 : LaneHints := (.node 4406569754686 [14] (.node 4406569533475 [14] (.node 4404757864510 [15] (.node 4404757864483 [13] .empty .empty) (.node 4406569533448 [15] .empty .empty)) (.node 4406569754632 [13] (.node 4406569533502 [13] .empty .empty) (.node 4406569754659 [15] .empty .empty))) (.node 4408381300744 [15] (.node 4406569975843 [13] (.node 4406569975816 [14] .empty .empty) (.node 4406569975870 [15] .empty .empty)) (.node 4408381300798 [13] (.node 4408381300771 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk57 : LaneHints := (.node 4410193412158 [15] (.node 4408381743139 [15] (.node 4408381521982 [15] (.node 4408381521955 [13] .empty .empty) (.node 4408381743112 [13] .empty .empty)) (.node 4410193412104 [14] (.node 4408381743166 [14] .empty .empty) (.node 4410193412131 [13] .empty .empty))) (.node 4410193854472 [13] (.node 4410193633315 [14] (.node 4410193633288 [15] .empty .empty) (.node 4410193633342 [13] .empty .empty)) (.node 4410193854526 [14] (.node 4410193854499 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P06HintChunk58 : LaneHints := .node 4408381521928 [14] residueSplitUniformBenchRoot12R058P06HintChunk56 residueSplitUniformBenchRoot12R058P06HintChunk57
private def residueSplitUniformBenchRoot12R058P06HintChunk59 : LaneHints := .node 4404757864456 [14] residueSplitUniformBenchRoot12R058P06HintChunk55 residueSplitUniformBenchRoot12R058P06HintChunk58
private def residueSplitUniformBenchRoot12R058P06HintChunk60 : LaneHints := .node 3304037908488 [19] residueSplitUniformBenchRoot12R058P06HintChunk52 residueSplitUniformBenchRoot12R058P06HintChunk59
private def residueSplitUniformBenchRoot12R058P06HintChunk61 : LaneHints := .node 3301823315994 [46] residueSplitUniformBenchRoot12R058P06HintChunk45 residueSplitUniformBenchRoot12R058P06HintChunk60
private def residueSplitUniformBenchRoot12R058P06HintChunk62 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot12R058P06HintChunk30 residueSplitUniformBenchRoot12R058P06HintChunk61
def residueSplitUniformBenchRoot12R058P06Hints : LaneHints := residueSplitUniformBenchRoot12R058P06HintChunk62
theorem residueSplitUniformBenchRoot12R058P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R058P06Atoms residueSplitUniformBenchRoot12R058P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R058P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R058P06Atoms residueSplitUniformBenchRoot12R058P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R058P01Shot19,residueSplitUniformBenchRoot12R058P01Shot20,residueSplitUniformBenchRoot12R058P01Shot21,residueSplitUniformBenchRoot12R058P03Shot17,residueSplitUniformBenchRoot12R058P03Shot18,residueSplitUniformBenchRoot12R058P01Shot22,residueSplitUniformBenchRoot12R058P01Shot26,residueSplitUniformBenchRoot12R058P01Shot1,residueSplitUniformBenchRoot12R058P01Shot5,residueSplitUniformBenchRoot12R058P01Shot16,residueSplitUniformBenchRoot12R058P01Shot3,residueSplitUniformBenchRoot12R058P01Shot8,residueSplitUniformBenchRoot12R058P01Shot10,residueSplitUniformBenchRoot12R058P01Shot17,residueSplitUniformBenchRoot12R058P01Shot49,residueSplitUniformBenchRoot12R058P01Shot50,residueSplitUniformBenchRoot12R058P01Shot53,residueSplitUniformBenchRoot12R058P01Shot56,residueSplitUniformBenchRoot12R058P01Shot65,residueSplitUniformBenchRoot12R058P01Shot32,residueSplitUniformBenchRoot12R058P01Shot34,residueSplitUniformBenchRoot12R058P01Shot36,residueSplitUniformBenchRoot12R058P01Shot47,residueSplitUniformBenchRoot12R058P01Shot48,residueSplitUniformBenchRoot12R058P01Shot18,residueSplitUniformBenchRoot12R058P05Shot18,residueSplitUniformBenchRoot12R058P01Shot23,residueSplitUniformBenchRoot12R058P05Shot36,residueSplitUniformBenchRoot12R058P05Shot46,residueSplitUniformBenchRoot12R058P05Shot62,residueSplitUniformBenchRoot12R058P05Shot31,residueSplitUniformBenchRoot12R058P03Shot48,residueSplitUniformBenchRoot12R058P01Shot45,residueSplitUniformBenchRoot12R058P01Shot46,residueSplitUniformBenchRoot12R058P05Shot49,residueSplitUniformBenchRoot12R058P01Shot67,residueSplitUniformBenchRoot12R058P01Shot76,residueSplitUniformBenchRoot12R058P05Shot27,residueSplitUniformBenchRoot12R058P01Shot37,residueSplitUniformBenchRoot12R058P01Shot60,residueSplitUniformBenchRoot12R058P01Shot73,residueSplitUniformBenchRoot12R058P01Shot0,residueSplitUniformBenchRoot12R058P01Shot2,residueSplitUniformBenchRoot12R058P01Shot4,residueSplitUniformBenchRoot12R058P01Shot6,residueSplitUniformBenchRoot12R058P01Shot7,residueSplitUniformBenchRoot12R058P01Shot9,residueSplitUniformBenchRoot12R058P01Shot11,residueSplitUniformBenchRoot12R058P01Shot12,residueSplitUniformBenchRoot12R058P01Shot29,residueSplitUniformBenchRoot12R058P01Shot30,residueSplitUniformBenchRoot12R058P01Shot51,residueSplitUniformBenchRoot12R058P01Shot55,residueSplitUniformBenchRoot12R058P01Shot57,residueSplitUniformBenchRoot12R058P01Shot61,residueSplitUniformBenchRoot12R058P01Shot77]
def residueSplitUniformBenchRoot12R058P07Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(33),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot12R058P07Same : residueSplitUniformBenchRoot12R058P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R058P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R058P07HintChunk0 : LaneHints := (.node 1101524901889 [10,11,12,15] (.node 1101524893697 [16,17] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [7,8] .empty .empty)) (.node 1101524901888 [7,8] (.node 1101524893698 [32,33,14,29,40,36] .empty .empty) .empty)) (.node 1101524910082 [32,33,14,29,40,55] (.node 1101524910080 [7,8] (.node 1101524901890 [16,17,36] .empty .empty) (.node 1101524910081 [16,17,36] .empty .empty)) (.node 1101592002561 [22,23,15,18] (.node 1101592002560 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk1 : LaneHints := (.node 1101659111424 [7,8] (.node 1101592018944 [7,8] (.node 1101592010753 [22,23,15,18] (.node 1101592010752 [7,8] .empty .empty) (.node 1101592010754 [10,11,12] .empty .empty)) (.node 1101592018946 [22,23,15] (.node 1101592018945 [32,33,14,16,17,18] .empty .empty) .empty)) (.node 1101659119616 [7,8] (.node 1101659111426 [22,23,15,16,17,18] (.node 1101659111425 [10,11,12,14,29] .empty .empty) .empty) (.node 1101659127808 [7,8] (.node 1101659119618 [10,11,12,14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk2 : LaneHints := .node 1101592002562 [10,11,12] residueSplitUniformBenchRoot12R058P07HintChunk0 residueSplitUniformBenchRoot12R058P07HintChunk1
private def residueSplitUniformBenchRoot12R058P07HintChunk3 : LaneHints := (.node 1101726228482 [32,33,14,29,40,55] (.node 1101726220290 [32,33,14,29,40,36] (.node 1101726220288 [7,8] (.node 1101659127810 [22,23,15,16,17,18] .empty .empty) (.node 1101726220289 [16,17] .empty .empty)) (.node 1101726228481 [16,17,36] (.node 1101726228480 [7,8] .empty .empty) .empty)) (.node 1101793329152 [7,8] (.node 1101726236673 [10,11,12,15] (.node 1101726236672 [7,8] .empty .empty) (.node 1101726236674 [16,17,36] .empty .empty)) (.node 1101793329154 [10,11,12] (.node 1101793329153 [22,23,15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk4 : LaneHints := (.node 1101860438017 [10,11,12,14,29] (.node 1101793345537 [22,23,15,18] (.node 1101793337346 [22,23,15] (.node 1101793337345 [32,33,14,16,17,18] .empty .empty) (.node 1101793345536 [7,8] .empty .empty)) (.node 1101860438016 [7,8] (.node 1101793345538 [10,11,12] .empty .empty) .empty)) (.node 1101860446209 [10,11,12,14,29] (.node 1101860446208 [7,8] (.node 1101860438018 [22,23,15,16,17,18] .empty .empty) .empty) (.node 1101860454400 [7,8] (.node 1101860446210 [22,23,15,16,17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk5 : LaneHints := .node 1101793337344 [7,8] residueSplitUniformBenchRoot12R058P07HintChunk3 residueSplitUniformBenchRoot12R058P07HintChunk4
private def residueSplitUniformBenchRoot12R058P07HintChunk6 : LaneHints := .node 1101659127809 [10,11,12,14,29] residueSplitUniformBenchRoot12R058P07HintChunk2 residueSplitUniformBenchRoot12R058P07HintChunk5
private def residueSplitUniformBenchRoot12R058P07HintChunk7 : LaneHints := (.node 2201036546049 [2] (.node 2201036529665 [6] (.node 2201036521476 [5] (.node 2201036521473 [2] .empty .empty) (.node 2201036521479 [6] .empty .empty)) (.node 2201036529671 [38] (.node 2201036529668 [2] .empty .empty) .empty)) (.node 2201036554244 [2] (.node 2201036546055 [6] (.node 2201036546052 [39] .empty .empty) (.node 2201036554241 [6] .empty .empty)) (.node 2201036570625 [2] (.node 2201036554247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk8 : LaneHints := (.node 2201103630344 [5] (.node 2201036578823 [21] (.node 2201036578817 [5] (.node 2201036570631 [5] .empty .empty) (.node 2201036578820 [2] .empty .empty)) (.node 2201103630341 [1] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [3] (.node 2201103638533 [4] (.node 2201103638530 [0] .empty .empty) .empty) (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk9 : LaneHints := .node 2201036570628 [39] residueSplitUniformBenchRoot12R058P07HintChunk7 residueSplitUniformBenchRoot12R058P07HintChunk8
private def residueSplitUniformBenchRoot12R058P07HintChunk10 : LaneHints := (.node 2201103671301 [1] (.node 2201103663109 [4] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103663106 [0] .empty .empty)) (.node 2201103671298 [0] (.node 2201103663112 [3] .empty .empty) .empty)) (.node 2201103679496 [19,20] (.node 2201103679490 [0] (.node 2201103671304 [28,34] .empty .empty) (.node 2201103679493 [1] .empty .empty)) (.node 2201103687685 [4] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk11 : LaneHints := (.node 2201170771969 [4] (.node 2201170747393 [3] (.node 2201103695877 [1] (.node 2201103695874 [0] .empty .empty) (.node 2201103695880 [30] .empty .empty)) (.node 2201170747399 [4] (.node 2201170747396 [2] .empty .empty) .empty)) (.node 2201170796545 [6] (.node 2201170771975 [21,35] (.node 2201170771972 [3] .empty .empty) .empty) (.node 2201170796551 [3] (.node 2201170796548 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk12 : LaneHints := .node 2201103687688 [3] residueSplitUniformBenchRoot12R058P07HintChunk10 residueSplitUniformBenchRoot12R058P07HintChunk11
private def residueSplitUniformBenchRoot12R058P07HintChunk13 : LaneHints := .node 2201103646728 [5] residueSplitUniformBenchRoot12R058P07HintChunk9 residueSplitUniformBenchRoot12R058P07HintChunk12
private def residueSplitUniformBenchRoot12R058P07HintChunk14 : LaneHints := .node 1101860454402 [10,11,12,14,18] residueSplitUniformBenchRoot12R058P07HintChunk6 residueSplitUniformBenchRoot12R058P07HintChunk13
private def residueSplitUniformBenchRoot12R058P07HintChunk15 : LaneHints := (.node 2201237872644 [27] (.node 2201237864452 [2] (.node 2201237848071 [5] (.node 2201237848068 [21] .empty .empty) (.node 2201237864449 [6] .empty .empty)) (.node 2201237872641 [2] (.node 2201237864455 [21] .empty .empty) .empty)) (.node 2201237889031 [31] (.node 2201237889025 [5] (.node 2201237872647 [6] .empty .empty) (.node 2201237889028 [2] .empty .empty)) (.node 2201237897220 [5] (.node 2201237897217 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk16 : LaneHints := (.node 2201304965122 [0] (.node 2201304956930 [0] (.node 2201237913604 [2] (.node 2201237913601 [6] .empty .empty) (.node 2201237913607 [5] .empty .empty)) (.node 2201304956936 [52,53] (.node 2201304956933 [1] .empty .empty) .empty)) (.node 2201304973314 [3] (.node 2201304965128 [37,30] (.node 2201304965125 [1] .empty .empty) .empty) (.node 2201304973320 [4] (.node 2201304973317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk17 : LaneHints := .node 2201237897223 [6] residueSplitUniformBenchRoot12R058P07HintChunk15 residueSplitUniformBenchRoot12R058P07HintChunk16
private def residueSplitUniformBenchRoot12R058P07HintChunk18 : LaneHints := (.node 2201304997893 [1] (.node 2201304989701 [1] (.node 2201304981512 [5] (.node 2201304981509 [1] .empty .empty) (.node 2201304989698 [0] .empty .empty)) (.node 2201304997890 [3] (.node 2201304989704 [5] .empty .empty) .empty)) (.node 2201305006088 [19,20] (.node 2201305006082 [0] (.node 2201304997896 [4] .empty .empty) (.node 2201305006085 [1] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk19 : LaneHints := (.node 2201372106753 [6] (.node 2201372082177 [3] (.node 2201305022469 [1] (.node 2201305022466 [3] .empty .empty) (.node 2201305022472 [4] .empty .empty)) (.node 2201372082183 [4] (.node 2201372082180 [2] .empty .empty) .empty)) (.node 2201372131329 [4] (.node 2201372106759 [3] (.node 2201372106756 [4] .empty .empty) .empty) (.node 2201372131335 [54] (.node 2201372131332 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk20 : LaneHints := .node 2201305014280 [37,38,28] residueSplitUniformBenchRoot12R058P07HintChunk18 residueSplitUniformBenchRoot12R058P07HintChunk19
private def residueSplitUniformBenchRoot12R058P07HintChunk21 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot12R058P07HintChunk17 residueSplitUniformBenchRoot12R058P07HintChunk20
private def residueSplitUniformBenchRoot12R058P07HintChunk22 : LaneHints := (.node 2201439199236 [27] (.node 2201439182852 [2] (.node 2201439174663 [6] (.node 2201439174660 [21] .empty .empty) (.node 2201439182849 [5] .empty .empty)) (.node 2201439199233 [2] (.node 2201439182855 [35] .empty .empty) .empty)) (.node 2201439207431 [35] (.node 2201439207425 [6] (.node 2201439199239 [5] .empty .empty) (.node 2201439207428 [2] .empty .empty)) (.node 2201439223812 [5] (.node 2201439223809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk23 : LaneHints := (.node 2201506291714 [4] (.node 2201506283522 [0] (.node 2201439232004 [2] (.node 2201439232001 [6] .empty .empty) (.node 2201439232007 [5] .empty .empty)) (.node 2201506283528 [19,20] (.node 2201506283525 [1] .empty .empty) .empty)) (.node 2201506299906 [0] (.node 2201506291720 [19,20] (.node 2201506291717 [3] .empty .empty) .empty) (.node 2201506299912 [31,28,34] (.node 2201506299909 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk24 : LaneHints := .node 2201439223815 [6] residueSplitUniformBenchRoot12R058P07HintChunk22 residueSplitUniformBenchRoot12R058P07HintChunk23
private def residueSplitUniformBenchRoot12R058P07HintChunk25 : LaneHints := (.node 2201506324485 [1] (.node 2201506316293 [3] (.node 2201506308104 [5] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [4] .empty .empty)) (.node 2201506324482 [0] (.node 2201506316296 [27] .empty .empty) .empty)) (.node 2201506332680 [30] (.node 2201506332674 [0] (.node 2201506324488 [31,28,34] .empty .empty) (.node 2201506332677 [1] .empty .empty)) (.node 2201506340869 [3] (.node 2201506340866 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk26 : LaneHints := (.node 2201573425153 [3] (.node 2201573400577 [6] (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) (.node 2201506349064 [5] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [4] .empty .empty) .empty)) (.node 2201573449729 [4] (.node 2201573425159 [4] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573449735 [19,20,51] (.node 2201573449732 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk27 : LaneHints := .node 2201506340872 [27] residueSplitUniformBenchRoot12R058P07HintChunk25 residueSplitUniformBenchRoot12R058P07HintChunk26
private def residueSplitUniformBenchRoot12R058P07HintChunk28 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot12R058P07HintChunk24 residueSplitUniformBenchRoot12R058P07HintChunk27
private def residueSplitUniformBenchRoot12R058P07HintChunk29 : LaneHints := .node 2201439174657 [2] residueSplitUniformBenchRoot12R058P07HintChunk21 residueSplitUniformBenchRoot12R058P07HintChunk28
private def residueSplitUniformBenchRoot12R058P07HintChunk30 : LaneHints := .node 2201237848065 [2] residueSplitUniformBenchRoot12R058P07HintChunk14 residueSplitUniformBenchRoot12R058P07HintChunk29
private def residueSplitUniformBenchRoot12R058P07HintChunk31 : LaneHints := (.node 2201640525828 [39] (.node 2201640517636 [2] (.node 2201640501255 [6] (.node 2201640501252 [5] .empty .empty) (.node 2201640517633 [5] .empty .empty)) (.node 2201640525825 [2] (.node 2201640517639 [21] .empty .empty) .empty)) (.node 2201640542215 [5] (.node 2201640542209 [6] (.node 2201640525831 [5] .empty .empty) (.node 2201640542212 [2] .empty .empty)) (.node 2201640550404 [39] (.node 2201640550401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk32 : LaneHints := (.node 2201707618306 [0] (.node 2201707610114 [0] (.node 2201640566788 [2] (.node 2201640566785 [6] .empty .empty) (.node 2201640566791 [38] .empty .empty)) (.node 2201707610120 [5] (.node 2201707610117 [1] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707618312 [30] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626504 [3] (.node 2201707626501 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk33 : LaneHints := .node 2201640550407 [6] residueSplitUniformBenchRoot12R058P07HintChunk31 residueSplitUniformBenchRoot12R058P07HintChunk32
private def residueSplitUniformBenchRoot12R058P07HintChunk34 : LaneHints := (.node 2201707651077 [4] (.node 2201707642885 [1] (.node 2201707634696 [19,20] (.node 2201707634693 [1] .empty .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707651074 [0] (.node 2201707642888 [28,34] .empty .empty) .empty)) (.node 2201707667458 [0] (.node 2201707659266 [0] (.node 2201707651080 [3] .empty .empty) (.node 2201707659269 [1] .empty .empty)) (.node 2201707667464 [5] (.node 2201707667461 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk35 : LaneHints := (.node 2201774759940 [3] (.node 2201774735364 [4] (.node 2201707675656 [3] (.node 2201707675653 [4] .empty .empty) (.node 2201774735361 [6] .empty .empty)) (.node 2201774759937 [4] (.node 2201774735367 [3] .empty .empty) .empty)) (.node 2201774784516 [2] (.node 2201774784513 [3] (.node 2201774759943 [21,35] .empty .empty) .empty) (.node 2201841827841 [2] (.node 2201774784519 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk36 : LaneHints := .node 2201707675650 [0] residueSplitUniformBenchRoot12R058P07HintChunk34 residueSplitUniformBenchRoot12R058P07HintChunk35
private def residueSplitUniformBenchRoot12R058P07HintChunk37 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot12R058P07HintChunk33 residueSplitUniformBenchRoot12R058P07HintChunk36
private def residueSplitUniformBenchRoot12R058P07HintChunk38 : LaneHints := (.node 2201841852423 [6] (.node 2201841836039 [5] (.node 2201841836033 [6] (.node 2201841827847 [5] .empty .empty) (.node 2201841836036 [2] .empty .empty)) (.node 2201841852420 [5] (.node 2201841852417 [2] .empty .empty) .empty)) (.node 2201841876993 [2] (.node 2201841860612 [2] (.node 2201841860609 [5] .empty .empty) (.node 2201841860615 [31] .empty .empty)) (.node 2201841876999 [6] (.node 2201841876996 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk39 : LaneHints := (.node 2201908944901 [1] (.node 2201908936709 [1] (.node 2201841885191 [21] (.node 2201841885188 [2] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [3] (.node 2201908936712 [52,53] .empty .empty) .empty)) (.node 2201908953093 [1] (.node 2201908953090 [0] (.node 2201908944904 [4] .empty .empty) .empty) (.node 2201908961282 [0] (.node 2201908953096 [37,38,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk40 : LaneHints := .node 2201841885185 [6] residueSplitUniformBenchRoot12R058P07HintChunk38 residueSplitUniformBenchRoot12R058P07HintChunk39
private def residueSplitUniformBenchRoot12R058P07HintChunk41 : LaneHints := (.node 2201908977672 [5] (.node 2201908969480 [4] (.node 2201908969474 [3] (.node 2201908961288 [19,20] .empty .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201908994050 [3] (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [5] .empty .empty)) (.node 2201908994056 [4] (.node 2201908994053 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk42 : LaneHints := (.node 2201976078340 [4] (.node 2201976053764 [3] (.node 2201909002248 [37,30] (.node 2201909002245 [1] .empty .empty) (.node 2201976053761 [4] .empty .empty)) (.node 2201976078337 [6] (.node 2201976053767 [54] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976102913 [3] (.node 2201976078343 [3] .empty .empty) .empty) (.node 2202043154433 [2] (.node 2201976102919 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk43 : LaneHints := .node 2201909002242 [0] residueSplitUniformBenchRoot12R058P07HintChunk41 residueSplitUniformBenchRoot12R058P07HintChunk42
private def residueSplitUniformBenchRoot12R058P07HintChunk44 : LaneHints := .node 2201908961285 [1] residueSplitUniformBenchRoot12R058P07HintChunk40 residueSplitUniformBenchRoot12R058P07HintChunk43
private def residueSplitUniformBenchRoot12R058P07HintChunk45 : LaneHints := .node 2201841827844 [21] residueSplitUniformBenchRoot12R058P07HintChunk37 residueSplitUniformBenchRoot12R058P07HintChunk44
private def residueSplitUniformBenchRoot12R058P07HintChunk46 : LaneHints := (.node 2202043179015 [6] (.node 2202043170823 [5] (.node 2202043170817 [6] (.node 2202043154439 [6] .empty .empty) (.node 2202043170820 [2] .empty .empty)) (.node 2202043179012 [5] (.node 2202043179009 [2] .empty .empty) .empty)) (.node 2202043203585 [2] (.node 2202043195396 [2] (.node 2202043195393 [6] .empty .empty) (.node 2202043195399 [35] .empty .empty)) (.node 2202043203591 [5] (.node 2202043203588 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk47 : LaneHints := (.node 2202110271493 [1] (.node 2202110263301 [1] (.node 2202043219975 [35] (.node 2202043219972 [2] .empty .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271490 [0] (.node 2202110263304 [19,20] .empty .empty) .empty)) (.node 2202110279685 [3] (.node 2202110279682 [4] (.node 2202110271496 [5] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110279688 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk48 : LaneHints := .node 2202043219969 [5] residueSplitUniformBenchRoot12R058P07HintChunk46 residueSplitUniformBenchRoot12R058P07HintChunk47
private def residueSplitUniformBenchRoot12R058P07HintChunk49 : LaneHints := (.node 2202110304264 [27] (.node 2202110296072 [31,28,34] (.node 2202110296066 [0] (.node 2202110287880 [30] .empty .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304261 [3] (.node 2202110304258 [4] .empty .empty) .empty)) (.node 2202110320642 [0] (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [5] .empty .empty)) (.node 2202110320648 [31,28,34] (.node 2202110320645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk50 : LaneHints := (.node 2202177413124 [2] (.node 2202177388548 [3] (.node 2202110328840 [19,20] (.node 2202110328837 [3] .empty .empty) (.node 2202177388545 [4] .empty .empty)) (.node 2202177413121 [3] (.node 2202177388551 [19,20,51] .empty .empty) .empty)) (.node 2202177437700 [4] (.node 2202177437697 [6] (.node 2202177413127 [4] .empty .empty) .empty) (.node 3300615282696 [25] (.node 2202177437703 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk51 : LaneHints := .node 2202110328834 [4] residueSplitUniformBenchRoot12R058P07HintChunk49 residueSplitUniformBenchRoot12R058P07HintChunk50
private def residueSplitUniformBenchRoot12R058P07HintChunk52 : LaneHints := .node 2202110287877 [1] residueSplitUniformBenchRoot12R058P07HintChunk48 residueSplitUniformBenchRoot12R058P07HintChunk51
private def residueSplitUniformBenchRoot12R058P07HintChunk53 : LaneHints := (.node 3300615430170 [25] (.node 3300615356442 [13] (.node 3300615356424 [24] (.node 3300615282714 [24] .empty .empty) (.node 3300615356433 [9] .empty .empty)) (.node 3300615430161 [9] (.node 3300615430152 [13] .empty .empty) .empty)) (.node 3301219360776 [13] (.node 3301219287057 [9] (.node 3301219287048 [24] .empty .empty) (.node 3301219287066 [26] .empty .empty)) (.node 3301219360794 [24] (.node 3301219360785 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk54 : LaneHints := (.node 3301823315985 [9] (.node 3301823242257 [9] (.node 3301219434522 [13] (.node 3301219434513 [9] .empty .empty) (.node 3301823242248 [13] .empty .empty)) (.node 3301823315976 [26] (.node 3301823242266 [26] .empty .empty) .empty)) (.node 3301823389713 [9] (.node 3301823389704 [25] (.node 3301823315994 [25] .empty .empty) .empty) (.node 3302427246600 [13] (.node 3301823389722 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk55 : LaneHints := .node 3301219434504 [26] residueSplitUniformBenchRoot12R058P07HintChunk53 residueSplitUniformBenchRoot12R058P07HintChunk54
private def residueSplitUniformBenchRoot12R058P07HintChunk56 : LaneHints := (.node 3302427394074 [24] (.node 3302427320346 [13] (.node 3302427320328 [24] (.node 3302427246618 [25] .empty .empty) (.node 3302427320337 [9] .empty .empty)) (.node 3302427394065 [9] (.node 3302427394056 [25] .empty .empty) .empty)) (.node 3303031201818 [13] (.node 3303031201809 [9] (.node 3303031201800 [26] .empty .empty) .empty) (.node 3303031275537 [9] (.node 3303031275528 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk57 : LaneHints := (.node 3303635279880 [26] (.node 3303635206152 [25] (.node 3303031349265 [9] (.node 3303031349256 [24] .empty .empty) (.node 3303031349274 [26] .empty .empty)) (.node 3303635206170 [13] (.node 3303635206161 [9] .empty .empty) .empty)) (.node 3303635353608 [13] (.node 3303635279898 [25] (.node 3303635279889 [9] .empty .empty) .empty) (.node 3303635353626 [26] (.node 3303635353617 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R058P07HintChunk58 : LaneHints := .node 3303031275546 [24] residueSplitUniformBenchRoot12R058P07HintChunk56 residueSplitUniformBenchRoot12R058P07HintChunk57
private def residueSplitUniformBenchRoot12R058P07HintChunk59 : LaneHints := .node 3302427246609 [9] residueSplitUniformBenchRoot12R058P07HintChunk55 residueSplitUniformBenchRoot12R058P07HintChunk58
private def residueSplitUniformBenchRoot12R058P07HintChunk60 : LaneHints := .node 3300615282705 [9] residueSplitUniformBenchRoot12R058P07HintChunk52 residueSplitUniformBenchRoot12R058P07HintChunk59
private def residueSplitUniformBenchRoot12R058P07HintChunk61 : LaneHints := .node 2202043154436 [21] residueSplitUniformBenchRoot12R058P07HintChunk45 residueSplitUniformBenchRoot12R058P07HintChunk60
private def residueSplitUniformBenchRoot12R058P07HintChunk62 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot12R058P07HintChunk30 residueSplitUniformBenchRoot12R058P07HintChunk61
def residueSplitUniformBenchRoot12R058P07Hints : LaneHints := residueSplitUniformBenchRoot12R058P07HintChunk62
theorem residueSplitUniformBenchRoot12R058P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R058P07Atoms residueSplitUniformBenchRoot12R058P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R058P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R058P07Atoms residueSplitUniformBenchRoot12R058P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P01Boxes : List Rect := [⟨24576,25600,151552,152576⟩]
theorem residueSplitUniformBenchRoot12R058P01Packet : PacketClaim residueSplitUniformBenchRoot12R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R058P01Shots residueSplitUniformBenchRoot12R058P01Atoms residueSplitUniformBenchRoot12R058P01Same residueSplitUniformBenchRoot12R058P01Hints 3
    residueSplitUniformBenchRoot12R058P01Even residueSplitUniformBenchRoot12R058P01Odd residueSplitUniformBenchRoot12R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R058P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P02Boxes : List Rect := [⟨24576,25600,152576,153600⟩]
theorem residueSplitUniformBenchRoot12R058P02Packet : PacketClaim residueSplitUniformBenchRoot12R058P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R058P02Shots residueSplitUniformBenchRoot12R058P02Atoms residueSplitUniformBenchRoot12R058P02Same residueSplitUniformBenchRoot12R058P02Hints 3
    residueSplitUniformBenchRoot12R058P02Even residueSplitUniformBenchRoot12R058P02Odd residueSplitUniformBenchRoot12R058P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R058P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P03Boxes : List Rect := [⟨25600,26624,151552,152576⟩]
theorem residueSplitUniformBenchRoot12R058P03Packet : PacketClaim residueSplitUniformBenchRoot12R058P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R058P03Shots residueSplitUniformBenchRoot12R058P03Atoms residueSplitUniformBenchRoot12R058P03Same residueSplitUniformBenchRoot12R058P03Hints 4
    residueSplitUniformBenchRoot12R058P03Even residueSplitUniformBenchRoot12R058P03Odd residueSplitUniformBenchRoot12R058P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R058P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P04Boxes : List Rect := [⟨26112,26624,152576,153088⟩]
theorem residueSplitUniformBenchRoot12R058P04Packet : PacketClaim residueSplitUniformBenchRoot12R058P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R058P04Shots residueSplitUniformBenchRoot12R058P04Atoms residueSplitUniformBenchRoot12R058P04Same residueSplitUniformBenchRoot12R058P04Hints 2
    residueSplitUniformBenchRoot12R058P04Even residueSplitUniformBenchRoot12R058P04Odd residueSplitUniformBenchRoot12R058P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R058P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P05Boxes : List Rect := [⟨25600,26112,152576,153088⟩]
theorem residueSplitUniformBenchRoot12R058P05Packet : PacketClaim residueSplitUniformBenchRoot12R058P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R058P05Shots residueSplitUniformBenchRoot12R058P05Atoms residueSplitUniformBenchRoot12R058P05Same residueSplitUniformBenchRoot12R058P05Hints 3
    residueSplitUniformBenchRoot12R058P05Even residueSplitUniformBenchRoot12R058P05Odd residueSplitUniformBenchRoot12R058P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R058P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P06Boxes : List Rect := [⟨26112,26624,153088,153600⟩]
theorem residueSplitUniformBenchRoot12R058P06Packet : PacketClaim residueSplitUniformBenchRoot12R058P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R058P06Shots residueSplitUniformBenchRoot12R058P06Atoms residueSplitUniformBenchRoot12R058P06Same residueSplitUniformBenchRoot12R058P06Hints 4
    residueSplitUniformBenchRoot12R058P06Even residueSplitUniformBenchRoot12R058P06Odd residueSplitUniformBenchRoot12R058P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R058P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R058P07Boxes : List Rect := [⟨25600,26112,153088,153600⟩]
theorem residueSplitUniformBenchRoot12R058P07Packet : PacketClaim residueSplitUniformBenchRoot12R058P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R058P07Shots residueSplitUniformBenchRoot12R058P07Atoms residueSplitUniformBenchRoot12R058P07Same residueSplitUniformBenchRoot12R058P07Hints 3
    residueSplitUniformBenchRoot12R058P07Even residueSplitUniformBenchRoot12R058P07Odd residueSplitUniformBenchRoot12R058P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R058P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,151552,152576⟩)
  | 1 => decide (r = ⟨24576,25600,152576,153600⟩)
  | 2 => decide (r = ⟨25600,26624,151552,152576⟩)
  | 3 => decide (r = ⟨26112,26624,152576,153088⟩)
  | 4 => decide (r = ⟨25600,26112,152576,153088⟩)
  | 5 => decide (r = ⟨26112,26624,153088,153600⟩)
  | 6 => decide (r = ⟨25600,26112,153088,153600⟩)
  | _ => false
private theorem rootShard12R058leaf (p : Nat) (box : Rect) (h : rootShard12R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,151552,152576⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R058restrict _ _ residueSplitUniformBenchRoot12R058P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,152576,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R058restrict _ _ residueSplitUniformBenchRoot12R058P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,151552,152576⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R058restrict _ _ residueSplitUniformBenchRoot12R058P03Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,152576,153088⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R058restrict _ _ residueSplitUniformBenchRoot12R058P04Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,152576,153088⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R058restrict _ _ residueSplitUniformBenchRoot12R058P05Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,153088,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R058restrict _ _ residueSplitUniformBenchRoot12R058P06Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,153088,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R058restrict _ _ residueSplitUniformBenchRoot12R058P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R058tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 4) (.leaf 3) (.leaf 6) (.leaf 5)))
theorem rootShard12R058Sound (i j : Nat) (h : (gridSquare 24576 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R058leaf p box h) a b hin)
    rootShard12R058tree (by decide +kernel) h
#print axioms rootShard12R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R058 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R058 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R058 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary19R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R058 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R058 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R058 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary19R058 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary19R058 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary19R058 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary19R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R058P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R058 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R058P01Shot12,residueSplitUniformBenchRoot19R058P01Shot7,residueSplitUniformBenchRoot19R058P01Shot8,residueSplitUniformBenchRoot19R058P01Shot10,residueSplitUniformBenchRoot19R058P01Shot11,residueSplitUniformBenchRoot19R058P01Shot28,residueSplitUniformBenchRoot19R058P01Shot9,residueSplitUniformBenchRoot19R058P01Shot13,residueSplitUniformBenchRoot19R058P01Shot21,residueSplitUniformBenchRoot19R058P01Shot22,residueSplitUniformBenchRoot19R058P01Shot19,residueSplitUniformBenchRoot19R058P01Shot23,residueSplitUniformBenchRoot19R058P01Shot18,residueSplitUniformBenchRoot19R058P01Shot20,residueSplitUniformBenchRoot19R058P01Shot24,residueSplitUniformBenchRoot19R058P01Shot25,residueSplitUniformBenchRoot19R058P01Shot29,residueSplitUniformBenchRoot19R058P01Shot30,residueSplitUniformBenchRoot19R058P01Shot104,residueSplitUniformBenchRoot19R058P01Shot110,residueSplitUniformBenchRoot19R058P01Shot111,residueSplitUniformBenchRoot19R058P01Shot33,residueSplitUniformBenchRoot19R058P01Shot26,residueSplitUniformBenchRoot19R058P01Shot42,residueSplitUniformBenchRoot19R058P01Shot55,residueSplitUniformBenchRoot19R058P01Shot84,residueSplitUniformBenchRoot19R058P01Shot0,residueSplitUniformBenchRoot19R058P01Shot14,residueSplitUniformBenchRoot19R058P01Shot17,residueSplitUniformBenchRoot19R058P01Shot32,residueSplitUniformBenchRoot19R058P01Shot37,residueSplitUniformBenchRoot19R058P01Shot73,residueSplitUniformBenchRoot19R058P01Shot31,residueSplitUniformBenchRoot19R058P01Shot52,residueSplitUniformBenchRoot19R058P01Shot76,residueSplitUniformBenchRoot19R058P01Shot54,residueSplitUniformBenchRoot19R058P01Shot15,residueSplitUniformBenchRoot19R058P01Shot16,residueSplitUniformBenchRoot19R058P01Shot34,residueSplitUniformBenchRoot19R058P01Shot35,residueSplitUniformBenchRoot19R058P01Shot36,residueSplitUniformBenchRoot19R058P01Shot39,residueSplitUniformBenchRoot19R058P01Shot40,residueSplitUniformBenchRoot19R058P01Shot45,residueSplitUniformBenchRoot19R058P01Shot56,residueSplitUniformBenchRoot19R058P01Shot57,residueSplitUniformBenchRoot19R058P01Shot65,residueSplitUniformBenchRoot19R058P01Shot67,residueSplitUniformBenchRoot19R058P01Shot69,residueSplitUniformBenchRoot19R058P01Shot71,residueSplitUniformBenchRoot19R058P01Shot88,residueSplitUniformBenchRoot19R058P01Shot105,residueSplitUniformBenchRoot19R058P01Shot118,residueSplitUniformBenchRoot19R058P01Shot59,residueSplitUniformBenchRoot19R058P01Shot70,residueSplitUniformBenchRoot19R058P01Shot72,residueSplitUniformBenchRoot19R058P01Shot77,residueSplitUniformBenchRoot19R058P01Shot38,residueSplitUniformBenchRoot19R058P01Shot47,residueSplitUniformBenchRoot19R058P01Shot48,residueSplitUniformBenchRoot19R058P01Shot49,residueSplitUniformBenchRoot19R058P01Shot50,residueSplitUniformBenchRoot19R058P01Shot53,residueSplitUniformBenchRoot19R058P01Shot74,residueSplitUniformBenchRoot19R058P01Shot89,residueSplitUniformBenchRoot19R058P01Shot109,residueSplitUniformBenchRoot19R058P01Shot119,residueSplitUniformBenchRoot19R058P01Shot27,residueSplitUniformBenchRoot19R058P01Shot43,residueSplitUniformBenchRoot19R058P01Shot44,residueSplitUniformBenchRoot19R058P01Shot58,residueSplitUniformBenchRoot19R058P01Shot60,residueSplitUniformBenchRoot19R058P01Shot61,residueSplitUniformBenchRoot19R058P01Shot64,residueSplitUniformBenchRoot19R058P01Shot66,residueSplitUniformBenchRoot19R058P01Shot82,residueSplitUniformBenchRoot19R058P01Shot101,residueSplitUniformBenchRoot19R058P01Shot114,residueSplitUniformBenchRoot19R058P01Shot81,residueSplitUniformBenchRoot19R058P01Shot92,residueSplitUniformBenchRoot19R058P01Shot107,residueSplitUniformBenchRoot19R058P01Shot122,residueSplitUniformBenchRoot19R058P01Shot123,residueSplitUniformBenchRoot19R058P01Shot124,residueSplitUniformBenchRoot19R058P01Shot125,residueSplitUniformBenchRoot19R058P01Shot1,residueSplitUniformBenchRoot19R058P01Shot2,residueSplitUniformBenchRoot19R058P01Shot3,residueSplitUniformBenchRoot19R058P01Shot4,residueSplitUniformBenchRoot19R058P01Shot5,residueSplitUniformBenchRoot19R058P01Shot6,residueSplitUniformBenchRoot19R058P01Shot62,residueSplitUniformBenchRoot19R058P01Shot63,residueSplitUniformBenchRoot19R058P01Shot75,residueSplitUniformBenchRoot19R058P01Shot78,residueSplitUniformBenchRoot19R058P01Shot85,residueSplitUniformBenchRoot19R058P01Shot94,residueSplitUniformBenchRoot19R058P01Shot102,residueSplitUniformBenchRoot19R058P01Shot103,residueSplitUniformBenchRoot19R058P01Shot112,residueSplitUniformBenchRoot19R058P01Shot121,residueSplitUniformBenchRoot19R058P01Shot126]
def residueSplitUniformBenchRoot19R058P01Atoms : List PlainAtom := [⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(31),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(41),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-22),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(137),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot19R058P01Same : residueSplitUniformBenchRoot19R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R058P01HintChunk0 : LaneHints := (.node 1101592010752 [26,28] (.node 1101524901889 [28] (.node 1101524893697 [81] (.node 2080374784 [85,86,87,88,89,90,91,92,93,94] (.node 2013265920 [85,86,87,88,89,90,91,92,93,94] .empty .empty) (.node 1101524893696 [26,28] .empty .empty)) (.node 1101524901888 [26,43,70,48,50] (.node 1101524893698 [48,54,65] .empty .empty) .empty)) (.node 1101524910082 [43,48,54,64,65,66] (.node 1101524910081 [81] (.node 1101524910080 [26,28] .empty .empty) .empty) (.node 1101592002561 [43,49,55,50] (.node 1101592002560 [26,28] .empty .empty) .empty))) (.node 1101659111424 [26,28] (.node 1101592018944 [26,70,64,66] (.node 1101592010754 [64,66] (.node 1101592010753 [49,55,50] .empty .empty) .empty) (.node 1101592018946 [49,55] (.node 1101592018945 [28] .empty .empty) .empty)) (.node 1101659119616 [26,70,49,64,66] (.node 1101659111426 [43,49,55,50] (.node 1101659111425 [48,54,65] .empty .empty) .empty) (.node 1101659119618 [43,48,54,50] (.node 1101659119617 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk1 : LaneHints := (.node 1101793329153 [43,49,55,50] (.node 1101726228480 [26,28] (.node 1101726220288 [26,28] (.node 1101659127810 [49,55,50] (.node 1101659127809 [43,48,54,65] .empty .empty) .empty) (.node 1101726220290 [48,54,65] (.node 1101726220289 [81] .empty .empty) .empty)) (.node 1101726236672 [26,43,70,48,50] (.node 1101726228482 [43,48,54,64,65,66] (.node 1101726228481 [81] .empty .empty) .empty) (.node 1101793329152 [26,28] (.node 1101726236673 [28] .empty .empty) .empty))) (.node 1101793345538 [64,66] (.node 1101793337346 [49,55] (.node 1101793337345 [28] (.node 1101793337344 [26,70,64,66] .empty .empty) .empty) (.node 1101793345537 [49,55,50] (.node 1101793345536 [26,28] .empty .empty) .empty)) (.node 1101860438018 [43,49,55,50] (.node 1101860438017 [48,54,65] (.node 1101860438016 [26,28] .empty .empty) .empty) (.node 1101860446209 [43,48,54,65] (.node 1101860446208 [26,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk2 : LaneHints := .node 1101659127808 [26,28] residueSplitUniformBenchRoot19R058P01HintChunk0 residueSplitUniformBenchRoot19R058P01HintChunk1
private def residueSplitUniformBenchRoot19R058P01HintChunk3 : LaneHints := (.node 2201036537857 [68,69,83] (.node 2201036521476 [1] (.node 1101860454402 [43,48,54,50] (.node 1101860454401 [28] (.node 1101860454400 [26,70,49,64,66] .empty .empty) .empty) (.node 2201036521474 [9] (.node 2201036521473 [22] .empty .empty) .empty)) (.node 2201036521480 [15] (.node 2201036521479 [2] (.node 2201036521477 [0] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529669 [14] .empty .empty) .empty))) (.node 2201036546053 [0] (.node 2201036546049 [22] (.node 2201036537863 [2] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546052 [1] (.node 2201036546050 [8] .empty .empty) .empty)) (.node 2201036554242 [15] (.node 2201036546056 [9] (.node 2201036546055 [2] .empty .empty) .empty) (.node 2201036554248 [0] (.node 2201036554245 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk4 : LaneHints := (.node 2201036587009 [78] (.node 2201036570629 [0] (.node 2201036570625 [22] (.node 2201036562439 [2] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570628 [1] (.node 2201036570626 [15] .empty .empty) .empty)) (.node 2201036578818 [14] (.node 2201036570632 [8] (.node 2201036570631 [2] .empty .empty) .empty) (.node 2201036578824 [0] (.node 2201036578821 [15] .empty .empty) .empty))) (.node 2201103638530 [57,41,69,78] (.node 2201103630338 [7,8] (.node 2201036587015 [2] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630344 [9] (.node 2201103630341 [0] .empty .empty) .empty)) (.node 2201103646720 [14] (.node 2201103638536 [0] (.node 2201103638533 [9] .empty .empty) .empty) (.node 2201103646723 [9] (.node 2201103646722 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk5 : LaneHints := .node 2201036562433 [67] residueSplitUniformBenchRoot19R058P01HintChunk3 residueSplitUniformBenchRoot19R058P01HintChunk4
private def residueSplitUniformBenchRoot19R058P01HintChunk6 : LaneHints := .node 1101860446210 [49,55,50] residueSplitUniformBenchRoot19R058P01HintChunk2 residueSplitUniformBenchRoot19R058P01HintChunk5
private def residueSplitUniformBenchRoot19R058P01HintChunk7 : LaneHints := (.node 2201103671302 [7] (.node 2201103663109 [7,8] (.node 2201103654914 [9] (.node 2201103646728 [0] (.node 2201103646726 [7] .empty .empty) .empty) (.node 2201103663106 [9] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103671298 [99] (.node 2201103671296 [15] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103671301 [32] (.node 2201103671299 [9] .empty .empty) .empty))) (.node 2201103687685 [14] (.node 2201103679493 [0] (.node 2201103679490 [24,53] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103687682 [7,8] (.node 2201103679496 [7,8] .empty .empty) .empty)) (.node 2201103695875 [9] (.node 2201103695874 [32] (.node 2201103687688 [0] .empty .empty) .empty) (.node 2201103695878 [7] (.node 2201103695877 [58,62,74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk8 : LaneHints := (.node 2201170780167 [2] (.node 2201170755591 [2] (.node 2201170739207 [2] (.node 2201170739204 [1] (.node 2201170739201 [15] .empty .empty) .empty) (.node 2201170755588 [1] (.node 2201170755585 [7,63] .empty .empty) .empty)) (.node 2201170763783 [2] (.node 2201170763780 [1] (.node 2201170763777 [7,22] .empty .empty) .empty) (.node 2201170780164 [1] (.node 2201170780161 [63] .empty .empty) .empty))) (.node 2201170804743 [2] (.node 2201170788359 [2] (.node 2201170788356 [1] (.node 2201170788353 [14] .empty .empty) .empty) (.node 2201170804740 [1] (.node 2201170804737 [57,41,63] .empty .empty) .empty)) (.node 2201237848068 [1] (.node 2201237848066 [9] (.node 2201237848065 [22] .empty .empty) .empty) (.node 2201237848071 [2] (.node 2201237848069 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk9 : LaneHints := .node 2201103695880 [0] residueSplitUniformBenchRoot19R058P01HintChunk7 residueSplitUniformBenchRoot19R058P01HintChunk8
private def residueSplitUniformBenchRoot19R058P01HintChunk10 : LaneHints := (.node 2201237872648 [8] (.node 2201237864456 [0] (.node 2201237856263 [2] (.node 2201237856260 [1] (.node 2201237856257 [15] .empty .empty) .empty) (.node 2201237864453 [14] (.node 2201237864450 [67] .empty .empty) .empty)) (.node 2201237872644 [1] (.node 2201237872642 [14] (.node 2201237872641 [22] .empty .empty) .empty) (.node 2201237872647 [2] (.node 2201237872645 [0] .empty .empty) .empty))) (.node 2201237889032 [0] (.node 2201237880839 [2] (.node 2201237880836 [1] (.node 2201237880833 [15] .empty .empty) .empty) (.node 2201237889029 [15] (.node 2201237889026 [14] .empty .empty) .empty)) (.node 2201237897220 [1] (.node 2201237897218 [8] (.node 2201237897217 [22] .empty .empty) .empty) (.node 2201237897223 [2] (.node 2201237897221 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk11 : LaneHints := (.node 2201304965123 [7] (.node 2201237913608 [0] (.node 2201237905415 [2] (.node 2201237905412 [1] (.node 2201237905409 [15] .empty .empty) .empty) (.node 2201237913605 [35,24,44] (.node 2201237913602 [15] .empty .empty) .empty)) (.node 2201304956936 [7,9] (.node 2201304956933 [0] (.node 2201304956930 [8] .empty .empty) .empty) (.node 2201304965122 [35,44] (.node 2201304965120 [15] .empty .empty) .empty))) (.node 2201304973320 [0] (.node 2201304965128 [0] (.node 2201304965126 [8] (.node 2201304965125 [32] .empty .empty) .empty) (.node 2201304973317 [24,53,82,83] (.node 2201304973314 [8] .empty .empty) .empty)) (.node 2201304981512 [8] (.node 2201304981509 [0] (.node 2201304981506 [32] .empty .empty) .empty) (.node 2201304989699 [7] (.node 2201304989696 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk12 : LaneHints := .node 2201237897224 [9] residueSplitUniformBenchRoot19R058P01HintChunk10 residueSplitUniformBenchRoot19R058P01HintChunk11
private def residueSplitUniformBenchRoot19R058P01HintChunk13 : LaneHints := .node 2201237848072 [14] residueSplitUniformBenchRoot19R058P01HintChunk9 residueSplitUniformBenchRoot19R058P01HintChunk12
private def residueSplitUniformBenchRoot19R058P01HintChunk14 : LaneHints := .node 2201103646725 [58,62,97] residueSplitUniformBenchRoot19R058P01HintChunk6 residueSplitUniformBenchRoot19R058P01HintChunk13
private def residueSplitUniformBenchRoot19R058P01HintChunk15 : LaneHints := (.node 2201305014277 [24,53,98,82] (.node 2201305006082 [7,9] (.node 2201304997890 [7,9] (.node 2201304989704 [0] (.node 2201304989702 [8] .empty .empty) .empty) (.node 2201304997896 [0] (.node 2201304997893 [8] .empty .empty) .empty)) (.node 2201305014272 [68] (.node 2201305006088 [32] (.node 2201305006085 [0] .empty .empty) .empty) (.node 2201305014275 [7] (.node 2201305014274 [32] .empty .empty) .empty))) (.node 2201372065793 [7,14] (.node 2201305022466 [15] (.node 2201305014280 [0] (.node 2201305014278 [8] .empty .empty) .empty) (.node 2201305022472 [0] (.node 2201305022469 [7,9] .empty .empty) .empty)) (.node 2201372073985 [73,100] (.node 2201372065799 [2] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372073991 [2] (.node 2201372073988 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk16 : LaneHints := (.node 2201439174657 [22] (.node 2201372114945 [15] (.node 2201372098561 [7,73] (.node 2201372090375 [2] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098567 [2] (.node 2201372098564 [1] .empty .empty) .empty)) (.node 2201372123137 [57,41,73] (.node 2201372114951 [2] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123143 [2] (.node 2201372123140 [1] .empty .empty) .empty))) (.node 2201439182850 [14] (.node 2201439174661 [0] (.node 2201439174660 [1] (.node 2201439174658 [9] .empty .empty) .empty) (.node 2201439174664 [35,44] (.node 2201439174663 [2] .empty .empty) .empty)) (.node 2201439191041 [14] (.node 2201439182856 [0] (.node 2201439182853 [15] .empty .empty) .empty) (.node 2201439191047 [2] (.node 2201439191044 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk17 : LaneHints := .node 2201372090369 [22] residueSplitUniformBenchRoot19R058P01HintChunk15 residueSplitUniformBenchRoot19R058P01HintChunk16
private def residueSplitUniformBenchRoot19R058P01HintChunk18 : LaneHints := (.node 2201439223809 [22] (.node 2201439207426 [68,69,63] (.node 2201439199237 [0] (.node 2201439199236 [1] (.node 2201439199234 [8] .empty .empty) .empty) (.node 2201439199240 [9] (.node 2201439199239 [2] .empty .empty) .empty)) (.node 2201439215617 [14] (.node 2201439207432 [0] (.node 2201439207429 [14] .empty .empty) .empty) (.node 2201439215623 [2] (.node 2201439215620 [1] .empty .empty) .empty))) (.node 2201439232002 [15] (.node 2201439223813 [0] (.node 2201439223812 [1] (.node 2201439223810 [35,24,44] .empty .empty) .empty) (.node 2201439223816 [8] (.node 2201439223815 [2] .empty .empty) .empty)) (.node 2201439240193 [14] (.node 2201439232008 [0] (.node 2201439232005 [24,53,75] .empty .empty) .empty) (.node 2201439240199 [2] (.node 2201439240196 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk19 : LaneHints := (.node 2201506308098 [9] (.node 2201506299904 [7] (.node 2201506291714 [7,14] (.node 2201506283528 [9] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291720 [0] (.node 2201506291717 [9] .empty .empty) .empty)) (.node 2201506299909 [32] (.node 2201506299907 [9] (.node 2201506299906 [58,62,75] .empty .empty) .empty) (.node 2201506299912 [0] (.node 2201506299910 [8] .empty .empty) .empty))) (.node 2201506324480 [7] (.node 2201506316290 [9] (.node 2201506308104 [7,41,74] (.node 2201506308101 [0] .empty .empty) .empty) (.node 2201506316296 [0] (.node 2201506316293 [8] .empty .empty) .empty)) (.node 2201506324485 [35,24,44] (.node 2201506324483 [9] (.node 2201506324482 [32] .empty .empty) .empty) (.node 2201506324488 [0] (.node 2201506324486 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk20 : LaneHints := .node 2201506283522 [8] residueSplitUniformBenchRoot19R058P01HintChunk18 residueSplitUniformBenchRoot19R058P01HintChunk19
private def residueSplitUniformBenchRoot19R058P01HintChunk21 : LaneHints := .node 2201439199233 [22] residueSplitUniformBenchRoot19R058P01HintChunk17 residueSplitUniformBenchRoot19R058P01HintChunk20
private def residueSplitUniformBenchRoot19R058P01HintChunk22 : LaneHints := (.node 2201573392385 [22] (.node 2201506349056 [7] (.node 2201506340866 [8] (.node 2201506332680 [8] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [7,15] .empty .empty) .empty)) (.node 2201506349061 [24,53,75] (.node 2201506349059 [9] (.node 2201506349058 [58,62,35] .empty .empty) .empty) (.node 2201506349064 [0] (.node 2201506349062 [8] .empty .empty) .empty))) (.node 2201573416964 [1] (.node 2201573408772 [1] (.node 2201573392391 [2] (.node 2201573392388 [1] .empty .empty) .empty) (.node 2201573416961 [14] (.node 2201573408775 [2] .empty .empty) .empty)) (.node 2201573433348 [1] (.node 2201573433345 [57,41] (.node 2201573416967 [2] .empty .empty) .empty) (.node 2201573441537 [7,15] (.node 2201573433351 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk23 : LaneHints := (.node 2201640509444 [1] (.node 2201640501250 [9] (.node 2201573457924 [1] (.node 2201573457921 [7] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201640501249 [22] (.node 2201573457927 [2] .empty .empty) .empty)) (.node 2201640501255 [2] (.node 2201640501253 [0] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640509441 [78] (.node 2201640501256 [15] .empty .empty) .empty))) (.node 2201640525826 [15] (.node 2201640517637 [15] (.node 2201640517634 [14] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640525825 [22] (.node 2201640517640 [0] .empty .empty) .empty)) (.node 2201640525831 [2] (.node 2201640525829 [0] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640534017 [67] (.node 2201640525832 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk24 : LaneHints := .node 2201573441540 [1] residueSplitUniformBenchRoot19R058P01HintChunk22 residueSplitUniformBenchRoot19R058P01HintChunk23
private def residueSplitUniformBenchRoot19R058P01HintChunk25 : LaneHints := (.node 2201640558596 [1] (.node 2201640550402 [8] (.node 2201640542213 [67] (.node 2201640542210 [15] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640550401 [22] (.node 2201640542216 [0] .empty .empty) .empty)) (.node 2201640550407 [2] (.node 2201640550405 [0] (.node 2201640550404 [1] .empty .empty) .empty) (.node 2201640558593 [68,69,83] (.node 2201640550408 [9] .empty .empty) .empty))) (.node 2201707610120 [9] (.node 2201640566792 [0] (.node 2201640566789 [14] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201707610117 [0] (.node 2201707610114 [7,8] .empty .empty) .empty)) (.node 2201707618309 [58,62,74] (.node 2201707618307 [9] (.node 2201707618306 [32] .empty .empty) .empty) (.node 2201707618312 [0] (.node 2201707618310 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk26 : LaneHints := (.node 2201707651074 [9] (.node 2201707642880 [15] (.node 2201707634690 [24,53] (.node 2201707626504 [0] (.node 2201707626501 [14] .empty .empty) .empty) (.node 2201707634696 [7,8] (.node 2201707634693 [0] .empty .empty) .empty)) (.node 2201707642885 [32] (.node 2201707642883 [9] (.node 2201707642882 [99] .empty .empty) .empty) (.node 2201707642888 [0] (.node 2201707642886 [7] .empty .empty) .empty))) (.node 2201707667458 [74] (.node 2201707659266 [9] (.node 2201707651080 [0] (.node 2201707651077 [7,8] .empty .empty) .empty) (.node 2201707667456 [14] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201707667462 [7] (.node 2201707667461 [58,62,97] (.node 2201707667459 [9] .empty .empty) .empty) (.node 2201707675650 [57,41,69,78] (.node 2201707667464 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk27 : LaneHints := .node 2201707626498 [7,8] residueSplitUniformBenchRoot19R058P01HintChunk25 residueSplitUniformBenchRoot19R058P01HintChunk26
private def residueSplitUniformBenchRoot19R058P01HintChunk28 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot19R058P01HintChunk24 residueSplitUniformBenchRoot19R058P01HintChunk27
private def residueSplitUniformBenchRoot19R058P01HintChunk29 : LaneHints := .node 2201506332674 [7,41,24] residueSplitUniformBenchRoot19R058P01HintChunk21 residueSplitUniformBenchRoot19R058P01HintChunk28
private def residueSplitUniformBenchRoot19R058P01HintChunk30 : LaneHints := .node 2201304989701 [35,24,44] residueSplitUniformBenchRoot19R058P01HintChunk14 residueSplitUniformBenchRoot19R058P01HintChunk29
private def residueSplitUniformBenchRoot19R058P01HintChunk31 : LaneHints := (.node 2201774751748 [1] (.node 2201774727172 [1] (.node 2201774718980 [1] (.node 2201774718977 [15] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774727169 [57,41,63] (.node 2201774718983 [2] .empty .empty) .empty)) (.node 2201774743556 [1] (.node 2201774743553 [14] (.node 2201774727175 [2] .empty .empty) .empty) (.node 2201774751745 [63] (.node 2201774743559 [2] .empty .empty) .empty))) (.node 2201774776324 [1] (.node 2201774768132 [1] (.node 2201774768129 [7,22] (.node 2201774751751 [2] .empty .empty) .empty) (.node 2201774776321 [7,63] (.node 2201774768135 [2] .empty .empty) .empty)) (.node 2201841827842 [9] (.node 2201841827841 [22] (.node 2201774776327 [2] .empty .empty) .empty) (.node 2201841827845 [0] (.node 2201841827844 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk32 : LaneHints := (.node 2201841852423 [2] (.node 2201841844228 [1] (.node 2201841836037 [35,24,44] (.node 2201841836034 [15] (.node 2201841827848 [14] .empty .empty) .empty) (.node 2201841844225 [15] (.node 2201841836040 [0] .empty .empty) .empty)) (.node 2201841852418 [8] (.node 2201841852417 [22] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841852421 [0] (.node 2201841852420 [1] .empty .empty) .empty))) (.node 2201841868804 [1] (.node 2201841860613 [15] (.node 2201841860610 [14] (.node 2201841852424 [9] .empty .empty) .empty) (.node 2201841868801 [15] (.node 2201841860616 [0] .empty .empty) .empty)) (.node 2201841876994 [14] (.node 2201841876993 [22] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841876997 [0] (.node 2201841876996 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk33 : LaneHints := .node 2201841827847 [2] residueSplitUniformBenchRoot19R058P01HintChunk31 residueSplitUniformBenchRoot19R058P01HintChunk32
private def residueSplitUniformBenchRoot19R058P01HintChunk34 : LaneHints := (.node 2201908944901 [7,9] (.node 2201841893380 [1] (.node 2201841885189 [14] (.node 2201841885186 [67] (.node 2201841877000 [8] .empty .empty) .empty) (.node 2201841893377 [15] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201908936709 [0] (.node 2201908936706 [8] (.node 2201841893383 [2] .empty .empty) .empty) (.node 2201908944898 [15] (.node 2201908936712 [7,9] .empty .empty) .empty))) (.node 2201908953094 [8] (.node 2201908953090 [32] (.node 2201908953088 [68] (.node 2201908944904 [0] .empty .empty) .empty) (.node 2201908953093 [24,53,98,82] (.node 2201908953091 [7] .empty .empty) .empty)) (.node 2201908961285 [0] (.node 2201908961282 [7,9] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908969474 [7,9] (.node 2201908961288 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk35 : LaneHints := (.node 2201908994056 [0] (.node 2201908977672 [0] (.node 2201908977667 [7] (.node 2201908977664 [14] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977670 [8] (.node 2201908977669 [35,24,44] .empty .empty) .empty)) (.node 2201908985864 [8] (.node 2201908985861 [0] (.node 2201908985858 [32] .empty .empty) .empty) (.node 2201908994053 [24,53,82,83] (.node 2201908994050 [8] .empty .empty) .empty))) (.node 2201909002248 [0] (.node 2201909002243 [7] (.node 2201909002242 [35,44] (.node 2201909002240 [15] .empty .empty) .empty) (.node 2201909002246 [8] (.node 2201909002245 [32] .empty .empty) .empty)) (.node 2201976045575 [2] (.node 2201976045572 [1] (.node 2201976045569 [7,14] .empty .empty) .empty) (.node 2201976061956 [1] (.node 2201976061953 [57,41,73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk36 : LaneHints := .node 2201908969477 [8] residueSplitUniformBenchRoot19R058P01HintChunk34 residueSplitUniformBenchRoot19R058P01HintChunk35
private def residueSplitUniformBenchRoot19R058P01HintChunk37 : LaneHints := .node 2201841876999 [2] residueSplitUniformBenchRoot19R058P01HintChunk33 residueSplitUniformBenchRoot19R058P01HintChunk36
private def residueSplitUniformBenchRoot19R058P01HintChunk38 : LaneHints := (.node 2201976111111 [2] (.node 2201976086535 [2] (.node 2201976070151 [2] (.node 2201976070148 [1] (.node 2201976070145 [15] .empty .empty) .empty) (.node 2201976086532 [1] (.node 2201976086529 [7,73] .empty .empty) .empty)) (.node 2201976094727 [2] (.node 2201976094724 [1] (.node 2201976094721 [22] .empty .empty) .empty) (.node 2201976111108 [1] (.node 2201976111105 [73,100] .empty .empty) .empty))) (.node 2202043154440 [35,44] (.node 2202043154436 [1] (.node 2202043154434 [9] (.node 2202043154433 [22] .empty .empty) .empty) (.node 2202043154439 [2] (.node 2202043154437 [0] .empty .empty) .empty)) (.node 2202043162631 [2] (.node 2202043162628 [1] (.node 2202043162625 [14] .empty .empty) .empty) (.node 2202043170821 [24,53,75] (.node 2202043170818 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk39 : LaneHints := (.node 2202043195400 [0] (.node 2202043179016 [8] (.node 2202043179012 [1] (.node 2202043179010 [35,24,44] (.node 2202043179009 [22] .empty .empty) .empty) (.node 2202043179015 [2] (.node 2202043179013 [0] .empty .empty) .empty)) (.node 2202043187207 [2] (.node 2202043187204 [1] (.node 2202043187201 [14] .empty .empty) .empty) (.node 2202043195397 [14] (.node 2202043195394 [68,69,63] .empty .empty) .empty))) (.node 2202043203592 [9] (.node 2202043203588 [1] (.node 2202043203586 [8] (.node 2202043203585 [22] .empty .empty) .empty) (.node 2202043203591 [2] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202043211783 [2] (.node 2202043211780 [1] (.node 2202043211777 [14] .empty .empty) .empty) (.node 2202043219973 [15] (.node 2202043219970 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk40 : LaneHints := .node 2202043170824 [0] residueSplitUniformBenchRoot19R058P01HintChunk38 residueSplitUniformBenchRoot19R058P01HintChunk39
private def residueSplitUniformBenchRoot19R058P01HintChunk41 : LaneHints := (.node 2202110279688 [0] (.node 2202110271491 [9] (.node 2202110263304 [9] (.node 2202110263301 [0] (.node 2202110263298 [8] .empty .empty) .empty) (.node 2202110271490 [58,62,35] (.node 2202110271488 [7] .empty .empty) .empty)) (.node 2202110271496 [0] (.node 2202110271494 [8] (.node 2202110271493 [24,53,75] .empty .empty) .empty) (.node 2202110279685 [7,15] (.node 2202110279682 [8] .empty .empty) .empty))) (.node 2202110296067 [9] (.node 2202110287880 [8] (.node 2202110287877 [0] (.node 2202110287874 [7,41,24] .empty .empty) .empty) (.node 2202110296066 [32] (.node 2202110296064 [7] .empty .empty) .empty)) (.node 2202110296072 [0] (.node 2202110296070 [8] (.node 2202110296069 [35,24,44] .empty .empty) .empty) (.node 2202110304261 [8] (.node 2202110304258 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk42 : LaneHints := (.node 2202110328840 [0] (.node 2202110320643 [9] (.node 2202110312456 [7,41,74] (.node 2202110312453 [0] (.node 2202110312450 [9] .empty .empty) .empty) (.node 2202110320642 [58,62,75] (.node 2202110320640 [7] .empty .empty) .empty)) (.node 2202110320648 [0] (.node 2202110320646 [8] (.node 2202110320645 [32] .empty .empty) .empty) (.node 2202110328837 [9] (.node 2202110328834 [7,14] .empty .empty) .empty))) (.node 2202177380359 [2] (.node 2202177372167 [2] (.node 2202177372164 [1] (.node 2202177372161 [22] .empty .empty) .empty) (.node 2202177380356 [1] (.node 2202177380353 [7] .empty .empty) .empty)) (.node 2202177396743 [2] (.node 2202177396740 [1] (.node 2202177396737 [7,15] .empty .empty) .empty) (.node 2202177404932 [1] (.node 2202177404929 [57,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk43 : LaneHints := .node 2202110304264 [0] residueSplitUniformBenchRoot19R058P01HintChunk41 residueSplitUniformBenchRoot19R058P01HintChunk42
private def residueSplitUniformBenchRoot19R058P01HintChunk44 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot19R058P01HintChunk40 residueSplitUniformBenchRoot19R058P01HintChunk43
private def residueSplitUniformBenchRoot19R058P01HintChunk45 : LaneHints := .node 2201976061959 [2] residueSplitUniformBenchRoot19R058P01HintChunk37 residueSplitUniformBenchRoot19R058P01HintChunk44
private def residueSplitUniformBenchRoot19R058P01HintChunk46 : LaneHints := (.node 3300548304898 [59,56] (.node 3300548157442 [12] (.node 2202177421319 [2] (.node 2202177421316 [1] (.node 2202177421313 [14] .empty .empty) .empty) (.node 2202177429511 [2] (.node 2202177429508 [1] .empty .empty) .empty)) (.node 3300548231170 [59,84] (.node 3300548157460 [10] (.node 3300548157451 [60] .empty .empty) .empty) (.node 3300548231188 [10] (.node 3300548231179 [12] .empty .empty) .empty))) (.node 3300615307266 [25] (.node 3300615282696 [23] (.node 3300548304916 [12] (.node 3300548304907 [60] .empty .empty) .empty) (.node 3300615282714 [33,25] (.node 3300615282705 [10] .empty .empty) .empty)) (.node 3300615323648 [12] (.node 3300615307284 [11] (.node 3300615307275 [21] .empty .empty) .empty) (.node 3300615323666 [11] (.node 3300615323657 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk47 : LaneHints := (.node 3300615454722 [21] (.node 3300615397376 [56] (.node 3300615380994 [11] (.node 3300615356442 [11] (.node 3300615356433 [10] .empty .empty) .empty) (.node 3300615381012 [21] (.node 3300615381003 [25] .empty .empty) .empty)) (.node 3300615430152 [11] (.node 3300615397394 [12] (.node 3300615397385 [39] .empty .empty) .empty) (.node 3300615430170 [23] (.node 3300615430161 [10] .empty .empty) .empty))) (.node 3300816617474 [38] (.node 3300615471104 [95] (.node 3300615454740 [25] (.node 3300615454731 [11] .empty .empty) .empty) (.node 3300615471122 [11] (.node 3300615471113 [12] .empty .empty) .empty)) (.node 3300816691202 [21] (.node 3300816617492 [21] (.node 3300816617483 [27] .empty .empty) .empty) (.node 3300816691220 [27] (.node 3300816691211 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk48 : LaneHints := .node 3300615356424 [33,25] residueSplitUniformBenchRoot19R058P01HintChunk46 residueSplitUniformBenchRoot19R058P01HintChunk47
private def residueSplitUniformBenchRoot19R058P01HintChunk49 : LaneHints := (.node 3301085110282 [37] (.node 3301085061130 [52] (.node 3301085036545 [37] (.node 3300816764948 [38] (.node 3300816764939 [10] .empty .empty) .empty) (.node 3301085036563 [6] (.node 3301085036554 [45] .empty .empty) .empty)) (.node 3301085085706 [42,33] (.node 3301085085697 [80] (.node 3301085061139 [6] .empty .empty) .empty) (.node 3301085110273 [36] (.node 3301085085715 [6] .empty .empty) .empty))) (.node 3301085184001 [45] (.node 3301085134867 [6] (.node 3301085134858 [52] (.node 3301085110291 [6] .empty .empty) .empty) (.node 3301085159443 [6] (.node 3301085159425 [40] .empty .empty) .empty)) (.node 3301085208586 [52] (.node 3301085184019 [6] (.node 3301085184010 [36] .empty .empty) .empty) (.node 3301085233153 [42,33] (.node 3301085208595 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk50 : LaneHints := (.node 3301219246089 [39] (.node 3301152268299 [79,96,84] (.node 3301152194571 [56,79] (.node 3301152194562 [12] (.node 3301085233171 [6] .empty .empty) .empty) (.node 3301152268290 [61] (.node 3301152194580 [10] .empty .empty) .empty)) (.node 3301152342027 [12] (.node 3301152342018 [61] (.node 3301152268308 [12] .empty .empty) .empty) (.node 3301219246080 [56] (.node 3301152342036 [10] .empty .empty) .empty))) (.node 3301219287057 [10] (.node 3301219262475 [11] (.node 3301219262466 [25] (.node 3301219246098 [12] .empty .empty) .empty) (.node 3301219287048 [11] (.node 3301219262484 [23] .empty .empty) .empty)) (.node 3301219319817 [39] (.node 3301219319808 [12] (.node 3301219287066 [25] .empty .empty) .empty) (.node 3301219336194 [11] (.node 3301219319826 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk51 : LaneHints := .node 3301085233162 [40] residueSplitUniformBenchRoot19R058P01HintChunk49 residueSplitUniformBenchRoot19R058P01HintChunk50
private def residueSplitUniformBenchRoot19R058P01HintChunk52 : LaneHints := .node 3300816764930 [27] residueSplitUniformBenchRoot19R058P01HintChunk48 residueSplitUniformBenchRoot19R058P01HintChunk51
private def residueSplitUniformBenchRoot19R058P01HintChunk53 : LaneHints := (.node 3301219434522 [21] (.node 3301219393554 [11] (.node 3301219360785 [10] (.node 3301219360776 [21] (.node 3301219336212 [25] .empty .empty) .empty) (.node 3301219393545 [12] (.node 3301219360794 [11] .empty .empty) .empty)) (.node 3301219409940 [11] (.node 3301219409931 [25] (.node 3301219409922 [23] .empty .empty) .empty) (.node 3301219434513 [10] (.node 3301219434504 [25] .empty .empty) .empty))) (.node 3301420679188 [38] (.node 3301420605460 [21] (.node 3301420605451 [27] (.node 3301420605442 [38] .empty .empty) .empty) (.node 3301420679179 [10] (.node 3301420679170 [27] .empty .empty) .empty)) (.node 3301420752916 [27] (.node 3301420752907 [10] (.node 3301420752898 [21] .empty .empty) .empty) (.node 3301689008138 [80] (.node 3301689008129 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk54 : LaneHints := (.node 3301689131018 [45] (.node 3301689081857 [34] (.node 3301689057281 [36] (.node 3301689032723 [6] (.node 3301689032705 [34] .empty .empty) .empty) (.node 3301689057299 [6] (.node 3301689057290 [37] .empty .empty) .empty)) (.node 3301689106433 [34] (.node 3301689081875 [6] (.node 3301689081866 [42,33] .empty .empty) .empty) (.node 3301689131009 [37] (.node 3301689106451 [6] .empty .empty) .empty))) (.node 3301689180179 [6] (.node 3301689155594 [40] (.node 3301689155585 [42,33] (.node 3301689131027 [6] .empty .empty) .empty) (.node 3301689180161 [34] (.node 3301689155603 [6] .empty .empty) .empty)) (.node 3301689204755 [6] (.node 3301689204746 [36] (.node 3301689204737 [45] .empty .empty) .empty) (.node 3301756117003 [59,61] (.node 3301756116994 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk55 : LaneHints := .node 3301689008147 [6] residueSplitUniformBenchRoot19R058P01HintChunk53 residueSplitUniformBenchRoot19R058P01HintChunk54
private def residueSplitUniformBenchRoot19R058P01HintChunk56 : LaneHints := (.node 3301823266836 [11] (.node 3301756264468 [10] (.node 3301756190740 [10] (.node 3301756190731 [59,61] (.node 3301756190722 [12] .empty .empty) .empty) (.node 3301756264459 [12] (.node 3301756264450 [60] .empty .empty) .empty)) (.node 3301823242266 [23] (.node 3301823242257 [10] (.node 3301823242248 [21] .empty .empty) .empty) (.node 3301823266827 [23] (.node 3301823266818 [21] .empty .empty) .empty))) (.node 3301823315994 [11] (.node 3301823283218 [12] (.node 3301823283209 [39] (.node 3301823283200 [56] .empty .empty) .empty) (.node 3301823315985 [10] (.node 3301823315976 [23] .empty .empty) .empty)) (.node 3301823340564 [23] (.node 3301823340555 [21] (.node 3301823340546 [11] .empty .empty) .empty) (.node 3301823356946 [11] (.node 3301823356937 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk57 : LaneHints := (.node 3302024650754 [38] (.node 3301823430656 [12] (.node 3301823414274 [23] (.node 3301823389722 [21] (.node 3301823389713 [10] .empty .empty) .empty) (.node 3301823414292 [21] (.node 3301823414283 [11] .empty .empty) .empty)) (.node 3302024577026 [27] (.node 3301823430674 [11] (.node 3301823430665 [39] .empty .empty) .empty) (.node 3302024577044 [38] (.node 3302024577035 [10] .empty .empty) .empty))) (.node 3302292996097 [36] (.node 3302024724482 [21] (.node 3302024650772 [21] (.node 3302024650763 [27] .empty .empty) .empty) (.node 3302024724500 [27] (.node 3302024724491 [10] .empty .empty) .empty)) (.node 3302293020673 [52] (.node 3302292996115 [6] (.node 3302292996106 [37] .empty .empty) .empty) (.node 3302293020691 [6] (.node 3302293020682 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk58 : LaneHints := .node 3301823389704 [11] residueSplitUniformBenchRoot19R058P01HintChunk56 residueSplitUniformBenchRoot19R058P01HintChunk57
private def residueSplitUniformBenchRoot19R058P01HintChunk59 : LaneHints := .node 3301756117012 [12] residueSplitUniformBenchRoot19R058P01HintChunk55 residueSplitUniformBenchRoot19R058P01HintChunk58
private def residueSplitUniformBenchRoot19R058P01HintChunk60 : LaneHints := .node 3301219336203 [23] residueSplitUniformBenchRoot19R058P01HintChunk52 residueSplitUniformBenchRoot19R058P01HintChunk59
private def residueSplitUniformBenchRoot19R058P01HintChunk61 : LaneHints := .node 2202177404935 [2] residueSplitUniformBenchRoot19R058P01HintChunk45 residueSplitUniformBenchRoot19R058P01HintChunk60
private def residueSplitUniformBenchRoot19R058P01HintChunk62 : LaneHints := .node 2201707675653 [9] residueSplitUniformBenchRoot19R058P01HintChunk30 residueSplitUniformBenchRoot19R058P01HintChunk61
private def residueSplitUniformBenchRoot19R058P01HintChunk63 : LaneHints := (.node 3302293143553 [37] (.node 3302293094401 [52] (.node 3302293069825 [45] (.node 3302293045267 [6] (.node 3302293045258 [34] .empty .empty) .empty) (.node 3302293069843 [6] (.node 3302293069834 [36] .empty .empty) .empty)) (.node 3302293118977 [42,33] (.node 3302293094419 [6] (.node 3302293094410 [34] .empty .empty) .empty) (.node 3302293118995 [6] (.node 3302293118986 [40] .empty .empty) .empty))) (.node 3302293192705 [101] (.node 3302293168129 [52] (.node 3302293143571 [6] (.node 3302293143562 [45] .empty .empty) .empty) (.node 3302293168147 [6] (.node 3302293168138 [34] .empty .empty) .empty)) (.node 3302360154114 [59,56] (.node 3302293192723 [6] (.node 3302293192714 [42,33] .empty .empty) .empty) (.node 3302360154132 [12] (.node 3302360154123 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk64 : LaneHints := (.node 3302427246600 [11] (.node 3302427205632 [95] (.node 3302360301570 [12] (.node 3302360227860 [10] (.node 3302360227851 [12] .empty .empty) .empty) (.node 3302360301588 [10] (.node 3302360301579 [60] .empty .empty) .empty)) (.node 3302427222018 [21] (.node 3302427205650 [11] (.node 3302427205641 [12] .empty .empty) .empty) (.node 3302427222036 [25] (.node 3302427222027 [11] .empty .empty) .empty))) (.node 3302427295746 [11] (.node 3302427279360 [56] (.node 3302427246618 [23] (.node 3302427246609 [10] .empty .empty) .empty) (.node 3302427279378 [12] (.node 3302427279369 [39] .empty .empty) .empty)) (.node 3302427320328 [33,25] (.node 3302427295764 [21] (.node 3302427295755 [25] .empty .empty) .empty) (.node 3302427320346 [11] (.node 3302427320337 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk65 : LaneHints := .node 3302360227842 [59,84] residueSplitUniformBenchRoot19R058P01HintChunk63 residueSplitUniformBenchRoot19R058P01HintChunk64
private def residueSplitUniformBenchRoot19R058P01HintChunk66 : LaneHints := (.node 3302628638722 [21] (.node 3302427394056 [23] (.node 3302427369474 [25] (.node 3302427353106 [11] (.node 3302427353097 [39] .empty .empty) .empty) (.node 3302427369492 [11] (.node 3302427369483 [21] .empty .empty) .empty)) (.node 3302628564994 [27] (.node 3302427394074 [33,25] (.node 3302427394065 [10] .empty .empty) .empty) (.node 3302628565012 [38] (.node 3302628565003 [10] .empty .empty) .empty))) (.node 3302896967681 [42,33] (.node 3302628712450 [38] (.node 3302628638740 [27] (.node 3302628638731 [10] .empty .empty) .empty) (.node 3302628712468 [21] (.node 3302628712459 [27] .empty .empty) .empty)) (.node 3302896992266 [52] (.node 3302896967699 [6] (.node 3302896967690 [40] .empty .empty) .empty) (.node 3302897016833 [45] (.node 3302896992275 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk67 : LaneHints := (.node 3302897139722 [52] (.node 3302897090561 [36] (.node 3302897041427 [6] (.node 3302897041409 [40] (.node 3302897016851 [6] .empty .empty) .empty) (.node 3302897066003 [6] (.node 3302897065994 [52] .empty .empty) .empty)) (.node 3302897115137 [80] (.node 3302897090579 [6] (.node 3302897090570 [37] .empty .empty) .empty) (.node 3302897115155 [6] (.node 3302897115146 [42,33] .empty .empty) .empty))) (.node 3302964076555 [12] (.node 3302897164298 [45] (.node 3302897164289 [37] (.node 3302897139731 [6] .empty .empty) .empty) (.node 3302964076546 [61] (.node 3302897164307 [6] .empty .empty) .empty)) (.node 3302964150283 [79,96,84] (.node 3302964150274 [61] (.node 3302964076564 [10] .empty .empty) .empty) (.node 3302964224002 [12] (.node 3302964150292 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk68 : LaneHints := .node 3302897016842 [36] residueSplitUniformBenchRoot19R058P01HintChunk66 residueSplitUniformBenchRoot19R058P01HintChunk67
private def residueSplitUniformBenchRoot19R058P01HintChunk69 : LaneHints := .node 3302427353088 [12] residueSplitUniformBenchRoot19R058P01HintChunk65 residueSplitUniformBenchRoot19R058P01HintChunk68
private def residueSplitUniformBenchRoot19R058P01HintChunk70 : LaneHints := (.node 3303031275546 [11] (.node 3303031226379 [25] (.node 3303031201809 [10] (.node 3303031201800 [25] (.node 3302964224020 [10] .empty .empty) .empty) (.node 3303031226370 [23] (.node 3303031201818 [21] .empty .empty) .empty)) (.node 3303031242770 [11] (.node 3303031242761 [12] (.node 3303031226388 [11] .empty .empty) .empty) (.node 3303031275537 [10] (.node 3303031275528 [21] .empty .empty) .empty))) (.node 3303031316498 [11] (.node 3303031300116 [25] (.node 3303031300107 [23] (.node 3303031300098 [11] .empty .empty) .empty) (.node 3303031316489 [39] (.node 3303031316480 [12] .empty .empty) .empty)) (.node 3303031349274 [25] (.node 3303031349265 [10] (.node 3303031349256 [11] .empty .empty) .empty) (.node 3303031373835 [11] (.node 3303031373826 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk71 : LaneHints := (.node 3303232684052 [21] (.node 3303232536596 [27] (.node 3303031390226 [12] (.node 3303031390217 [39] (.node 3303031390208 [56] .empty .empty) .empty) (.node 3303232536587 [10] (.node 3303232536578 [21] .empty .empty) .empty)) (.node 3303232610324 [38] (.node 3303232610315 [10] (.node 3303232610306 [27] .empty .empty) .empty) (.node 3303232684043 [27] (.node 3303232684034 [38] .empty .empty) .empty))) (.node 3303501004801 [42,33] (.node 3303500955667 [6] (.node 3303500955658 [36] (.node 3303500955649 [45] .empty .empty) .empty) (.node 3303500980243 [6] (.node 3303500980225 [34] .empty .empty) .empty)) (.node 3303501029377 [37] (.node 3303501004819 [6] (.node 3303501004810 [40] .empty .empty) .empty) (.node 3303501029395 [6] (.node 3303501029386 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk72 : LaneHints := .node 3303031373844 [23] residueSplitUniformBenchRoot19R058P01HintChunk70 residueSplitUniformBenchRoot19R058P01HintChunk71
private def residueSplitUniformBenchRoot19R058P01HintChunk73 : LaneHints := (.node 3303501152275 [6] (.node 3303501103114 [37] (.node 3303501078538 [42,33] (.node 3303501078529 [34] (.node 3303501053971 [6] .empty .empty) .empty) (.node 3303501103105 [36] (.node 3303501078547 [6] .empty .empty) .empty)) (.node 3303501127699 [6] (.node 3303501127681 [34] (.node 3303501103123 [6] .empty .empty) .empty) (.node 3303501152266 [80] (.node 3303501152257 [40] .empty .empty) .empty))) (.node 3303568187412 [10] (.node 3303568113684 [10] (.node 3303568113675 [12] (.node 3303568113666 [60] .empty .empty) .empty) (.node 3303568187403 [59,61] (.node 3303568187394 [12] .empty .empty) .empty)) (.node 3303568261140 [12] (.node 3303568261131 [59,61] (.node 3303568261122 [60] .empty .empty) .empty) (.node 3303635165193 [39] (.node 3303635165184 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk74 : LaneHints := (.node 3303635279880 [23] (.node 3303635206170 [21] (.node 3303635181588 [21] (.node 3303635181579 [11] (.node 3303635181570 [23] .empty .empty) .empty) (.node 3303635206161 [10] (.node 3303635206152 [11] .empty .empty) .empty)) (.node 3303635255298 [11] (.node 3303635238930 [11] (.node 3303635238921 [12] .empty .empty) .empty) (.node 3303635255316 [23] (.node 3303635255307 [21] .empty .empty) .empty))) (.node 3303635329026 [21] (.node 3303635312640 [56] (.node 3303635279898 [11] (.node 3303635279889 [10] .empty .empty) .empty) (.node 3303635312658 [12] (.node 3303635312649 [39] .empty .empty) .empty)) (.node 3303635353608 [21] (.node 3303635329044 [11] (.node 3303635329035 [23] .empty .empty) .empty) (.node 3303635353626 [23] (.node 3303635353617 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk75 : LaneHints := .node 3303635165202 [11] residueSplitUniformBenchRoot19R058P01HintChunk73 residueSplitUniformBenchRoot19R058P01HintChunk74
private def residueSplitUniformBenchRoot19R058P01HintChunk76 : LaneHints := .node 3303501053953 [34] residueSplitUniformBenchRoot19R058P01HintChunk72 residueSplitUniformBenchRoot19R058P01HintChunk75
private def residueSplitUniformBenchRoot19R058P01HintChunk77 : LaneHints := .node 3302964224011 [56,79] residueSplitUniformBenchRoot19R058P01HintChunk69 residueSplitUniformBenchRoot19R058P01HintChunk76
private def residueSplitUniformBenchRoot19R058P01HintChunk78 : LaneHints := (.node 3304104951809 [52] (.node 3303836672002 [27] (.node 3303836598274 [38] (.node 3303836524564 [27] (.node 3303836524555 [10] .empty .empty) .empty) (.node 3303836598292 [21] (.node 3303836598283 [27] .empty .empty) .empty)) (.node 3304104927233 [101] (.node 3303836672020 [38] (.node 3303836672011 [10] .empty .empty) .empty) (.node 3304104927251 [6] (.node 3304104927242 [42,33] .empty .empty) .empty))) (.node 3304105000961 [42,33] (.node 3304104976385 [37] (.node 3304104951827 [6] (.node 3304104951818 [34] .empty .empty) .empty) (.node 3304104976403 [6] (.node 3304104976394 [45] .empty .empty) .empty)) (.node 3304105025537 [52] (.node 3304105000979 [6] (.node 3304105000970 [40] .empty .empty) .empty) (.node 3304105025555 [6] (.node 3304105025546 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk79 : LaneHints := (.node 4400596688897 [19] (.node 3304105099265 [52] (.node 3304105074689 [40] (.node 3304105050131 [6] (.node 3304105050122 [36] .empty .empty) .empty) (.node 3304105074707 [6] (.node 3304105074698 [34] .empty .empty) .empty)) (.node 3304105123841 [36] (.node 3304105099283 [6] (.node 3304105099274 [34] .empty .empty) .empty) (.node 3304105123859 [6] (.node 3304105123850 [37] .empty .empty) .empty))) (.node 4400596787210 [3] (.node 4400596762625 [5] (.node 4400596688951 [51] (.node 4400596688924 [5] .empty .empty) .empty) (.node 4400596762679 [19] (.node 4400596762652 [20] .empty .empty) .empty)) (.node 4400596836353 [20] (.node 4400596787264 [46] (.node 4400596787237 [4] .empty .empty) .empty) (.node 4400596836407 [5] (.node 4400596836380 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk80 : LaneHints := .node 3304105050113 [45] residueSplitUniformBenchRoot19R058P01HintChunk78 residueSplitUniformBenchRoot19R058P01HintChunk79
private def residueSplitUniformBenchRoot19R058P01HintChunk81 : LaneHints := (.node 4400597131265 [19] (.node 4400597008394 [3] (.node 4400596983809 [5] (.node 4400596910135 [20] (.node 4400596910108 [5] .empty .empty) .empty) (.node 4400596983863 [19] (.node 4400596983836 [20] .empty .empty) .empty)) (.node 4400597057537 [20] (.node 4400597008448 [29] (.node 4400597008421 [4] .empty .empty) .empty) (.node 4400597057591 [5] (.node 4400597057564 [19] .empty .empty) .empty))) (.node 4400597229578 [3] (.node 4400597204993 [5] (.node 4400597131319 [20] (.node 4400597131292 [5] .empty .empty) .empty) (.node 4400597205047 [19] (.node 4400597205020 [20] .empty .empty) .empty)) (.node 4400597278721 [20] (.node 4400597229632 [46] (.node 4400597229605 [4] .empty .empty) .empty) (.node 4400597278775 [5] (.node 4400597278748 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk82 : LaneHints := (.node 4401200734218 [3] (.node 4400731463680 [17] (.node 4400731242496 [17] (.node 4400731021366 [77] (.node 4400731021339 [16] .empty .empty) .empty) (.node 4400731242550 [77] (.node 4400731242523 [16] .empty .empty) .empty)) (.node 4401200660490 [3] (.node 4400731463734 [77] (.node 4400731463707 [16] .empty .empty) .empty) (.node 4401200660544 [51] (.node 4401200660517 [4] .empty .empty) .empty))) (.node 4401200881674 [3] (.node 4401200807946 [3] (.node 4401200734272 [31] (.node 4401200734245 [4] .empty .empty) .empty) (.node 4401200808000 [13] (.node 4401200807973 [4] .empty .empty) .empty)) (.node 4401200955402 [3] (.node 4401200881728 [19] (.node 4401200881701 [4] .empty .empty) .empty) (.node 4401200955456 [31] (.node 4401200955429 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk83 : LaneHints := .node 4400731021312 [17] residueSplitUniformBenchRoot19R058P01HintChunk81 residueSplitUniformBenchRoot19R058P01HintChunk82
private def residueSplitUniformBenchRoot19R058P01HintChunk84 : LaneHints := .node 4400596910081 [51] residueSplitUniformBenchRoot19R058P01HintChunk80 residueSplitUniformBenchRoot19R058P01HintChunk83
private def residueSplitUniformBenchRoot19R058P01HintChunk85 : LaneHints := (.node 4401334984704 [16] (.node 4401201176586 [3] (.node 4401201102858 [3] (.node 4401201029184 [13] (.node 4401201029157 [4] .empty .empty) .empty) (.node 4401201102912 [19] (.node 4401201102885 [4] .empty .empty) .empty)) (.node 4401201250314 [3] (.node 4401201176640 [31] (.node 4401201176613 [4] .empty .empty) .empty) (.node 4401201250368 [13] (.node 4401201250341 [4] .empty .empty) .empty))) (.node 4401335427072 [16] (.node 4401335205888 [16] (.node 4401334984758 [17] (.node 4401334984731 [30] .empty .empty) .empty) (.node 4401335205942 [17] (.node 4401335205915 [30] .empty .empty) .empty)) (.node 4401804820481 [13] (.node 4401335427126 [17] (.node 4401335427099 [30] .empty .empty) .empty) (.node 4401804820535 [47] (.node 4401804820508 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk86 : LaneHints := (.node 4402408693761 [18] (.node 4402408620033 [5] (.node 4401805262849 [13] (.node 4401805041719 [29] (.node 4401805041692 [31] .empty .empty) .empty) (.node 4401805262903 [76] (.node 4401805262876 [47] .empty .empty) .empty)) (.node 4402408669194 [3] (.node 4402408620087 [18] (.node 4402408620060 [20] .empty .empty) .empty) (.node 4402408669248 [29] (.node 4402408669221 [4] .empty .empty) .empty))) (.node 4402408841217 [5] (.node 4402408767489 [51] (.node 4402408693815 [20] (.node 4402408693788 [5] .empty .empty) .empty) (.node 4402408767543 [5] (.node 4402408767516 [18] .empty .empty) .empty)) (.node 4402408890378 [3] (.node 4402408841271 [18] (.node 4402408841244 [20] .empty .empty) .empty) (.node 4402408890432 [46] (.node 4402408890405 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk87 : LaneHints := .node 4401805041665 [13] residueSplitUniformBenchRoot19R058P01HintChunk85 residueSplitUniformBenchRoot19R058P01HintChunk86
private def residueSplitUniformBenchRoot19R058P01HintChunk88 : LaneHints := (.node 4402409136129 [18] (.node 4402409062401 [5] (.node 4402408988673 [20] (.node 4402408914999 [20] (.node 4402408914972 [5] .empty .empty) .empty) (.node 4402408988727 [5] (.node 4402408988700 [18] .empty .empty) .empty)) (.node 4402409111562 [3] (.node 4402409062455 [18] (.node 4402409062428 [20] .empty .empty) .empty) (.node 4402409111616 [46] (.node 4402409111589 [4] .empty .empty) .empty))) (.node 4402542870528 [17] (.node 4402409209857 [20] (.node 4402409136183 [20] (.node 4402409136156 [5] .empty .empty) .empty) (.node 4402409209911 [5] (.node 4402409209884 [18] .empty .empty) .empty)) (.node 4402543091712 [17] (.node 4402542870582 [71] (.node 4402542870555 [16] .empty .empty) .empty) (.node 4402543091766 [71] (.node 4402543091739 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk89 : LaneHints := (.node 4403012829194 [3] (.node 4403012681738 [3] (.node 4403012608010 [3] (.node 4402543312950 [71] (.node 4402543312923 [16] .empty .empty) .empty) (.node 4403012608064 [13] (.node 4403012608037 [4] .empty .empty) .empty)) (.node 4403012755466 [3] (.node 4403012681792 [5] (.node 4403012681765 [4] .empty .empty) .empty) (.node 4403012755520 [51] (.node 4403012755493 [4] .empty .empty) .empty))) (.node 4403012976650 [3] (.node 4403012902922 [3] (.node 4403012829248 [13] (.node 4403012829221 [4] .empty .empty) .empty) (.node 4403012902976 [5] (.node 4403012902949 [4] .empty .empty) .empty)) (.node 4403013050378 [3] (.node 4403012976704 [20] (.node 4403012976677 [4] .empty .empty) .empty) (.node 4403013050432 [13] (.node 4403013050405 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk90 : LaneHints := .node 4402543312896 [17] residueSplitUniformBenchRoot19R058P01HintChunk88 residueSplitUniformBenchRoot19R058P01HintChunk89
private def residueSplitUniformBenchRoot19R058P01HintChunk91 : LaneHints := .node 4402408914945 [18] residueSplitUniformBenchRoot19R058P01HintChunk87 residueSplitUniformBenchRoot19R058P01HintChunk90
private def residueSplitUniformBenchRoot19R058P01HintChunk92 : LaneHints := .node 4401201029130 [3] residueSplitUniformBenchRoot19R058P01HintChunk84 residueSplitUniformBenchRoot19R058P01HintChunk91
private def residueSplitUniformBenchRoot19R058P01HintChunk93 : LaneHints := .node 3303836524546 [21] residueSplitUniformBenchRoot19R058P01HintChunk77 residueSplitUniformBenchRoot19R058P01HintChunk92
private def residueSplitUniformBenchRoot19R058P01HintChunk94 : LaneHints := (.node 4403147309056 [16] (.node 4403146866688 [16] (.node 4403013197834 [3] (.node 4403013124160 [5] (.node 4403013124133 [4] .empty .empty) .empty) (.node 4403013197888 [20] (.node 4403013197861 [4] .empty .empty) .empty)) (.node 4403147087872 [16] (.node 4403146866742 [17] (.node 4403146866715 [30] .empty .empty) .empty) (.node 4403147087926 [17] (.node 4403147087899 [30] .empty .empty) .empty))) (.node 4403616776193 [13] (.node 4403616555009 [13] (.node 4403147309110 [17] (.node 4403147309083 [30] .empty .empty) .empty) (.node 4403616555063 [29] (.node 4403616555036 [31] .empty .empty) .empty)) (.node 4403616997377 [13] (.node 4403616776247 [47] (.node 4403616776220 [29] .empty .empty) .empty) (.node 4403616997431 [76] (.node 4403616997404 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk95 : LaneHints := (.node 4404220788737 [5] (.node 4404220665866 [3] (.node 4404220641281 [18] (.node 4404220567607 [19] (.node 4404220567580 [18] .empty .empty) .empty) (.node 4404220641335 [5] (.node 4404220641308 [19] .empty .empty) .empty)) (.node 4404220715009 [19] (.node 4404220665920 [29] (.node 4404220665893 [4] .empty .empty) .empty) (.node 4404220715063 [18] (.node 4404220715036 [5] .empty .empty) .empty))) (.node 4404220887050 [3] (.node 4404220862465 [18] (.node 4404220788791 [19] (.node 4404220788764 [18] .empty .empty) .empty) (.node 4404220862519 [5] (.node 4404220862492 [19] .empty .empty) .empty)) (.node 4404220936193 [19] (.node 4404220887104 [46] (.node 4404220887077 [4] .empty .empty) .empty) (.node 4404220936247 [18] (.node 4404220936220 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk96 : LaneHints := .node 4404220567553 [5] residueSplitUniformBenchRoot19R058P01HintChunk94 residueSplitUniformBenchRoot19R058P01HintChunk95
private def residueSplitUniformBenchRoot19R058P01HintChunk97 : LaneHints := (.node 4404354899968 [17] (.node 4404221108234 [3] (.node 4404221083649 [18] (.node 4404221009975 [51] (.node 4404221009948 [18] .empty .empty) .empty) (.node 4404221083703 [5] (.node 4404221083676 [19] .empty .empty) .empty)) (.node 4404221157377 [19] (.node 4404221108288 [46] (.node 4404221108261 [4] .empty .empty) .empty) (.node 4404221157431 [18] (.node 4404221157404 [5] .empty .empty) .empty))) (.node 4404355342336 [17] (.node 4404355121152 [17] (.node 4404354900022 [72] (.node 4404354899995 [16] .empty .empty) .empty) (.node 4404355121206 [72] (.node 4404355121179 [16] .empty .empty) .empty)) (.node 4404824539146 [3] (.node 4404355342390 [72] (.node 4404355342363 [16] .empty .empty) .empty) (.node 4404824539200 [5] (.node 4404824539173 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk98 : LaneHints := (.node 4404824907786 [3] (.node 4404824760330 [3] (.node 4404824686602 [3] (.node 4404824612928 [31] (.node 4404824612901 [4] .empty .empty) .empty) (.node 4404824686656 [13] (.node 4404824686629 [4] .empty .empty) .empty)) (.node 4404824834058 [3] (.node 4404824760384 [5] (.node 4404824760357 [4] .empty .empty) .empty) (.node 4404824834112 [31] (.node 4404824834085 [4] .empty .empty) .empty))) (.node 4404825055242 [3] (.node 4404824981514 [3] (.node 4404824907840 [13] (.node 4404824907813 [4] .empty .empty) .empty) (.node 4404824981568 [5] (.node 4404824981541 [4] .empty .empty) .empty)) (.node 4404825128970 [3] (.node 4404825055296 [31] (.node 4404825055269 [4] .empty .empty) .empty) (.node 4404825129024 [13] (.node 4404825128997 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk99 : LaneHints := .node 4404824612874 [3] residueSplitUniformBenchRoot19R058P01HintChunk97 residueSplitUniformBenchRoot19R058P01HintChunk98
private def residueSplitUniformBenchRoot19R058P01HintChunk100 : LaneHints := .node 4404221009921 [5] residueSplitUniformBenchRoot19R058P01HintChunk96 residueSplitUniformBenchRoot19R058P01HintChunk99
private def residueSplitUniformBenchRoot19R058P01HintChunk101 : LaneHints := (.node 4405428920321 [13] (.node 4404959305728 [16] (.node 4404959084544 [16] (.node 4404958863414 [17] (.node 4404958863387 [30] .empty .empty) .empty) (.node 4404959084598 [17] (.node 4404959084571 [30] .empty .empty) .empty)) (.node 4405428699137 [13] (.node 4404959305782 [17] (.node 4404959305755 [30] .empty .empty) .empty) (.node 4405428699191 [29] (.node 4405428699164 [31] .empty .empty) .empty))) (.node 4406032498689 [20] (.node 4405429141505 [13] (.node 4405428920375 [76] (.node 4405428920348 [47] .empty .empty) .empty) (.node 4405429141559 [47] (.node 4405429141532 [29] .empty .empty) .empty)) (.node 4406032547850 [3] (.node 4406032498743 [5] (.node 4406032498716 [19] .empty .empty) .empty) (.node 4406032547904 [46] (.node 4406032547877 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk102 : LaneHints := (.node 4406032793601 [5] (.node 4406032719873 [20] (.node 4406032646145 [19] (.node 4406032572471 [19] (.node 4406032572444 [20] .empty .empty) .empty) (.node 4406032646199 [20] (.node 4406032646172 [5] .empty .empty) .empty)) (.node 4406032769034 [3] (.node 4406032719927 [5] (.node 4406032719900 [19] .empty .empty) .empty) (.node 4406032769088 [29] (.node 4406032769061 [4] .empty .empty) .empty))) (.node 4406032941057 [20] (.node 4406032867329 [51] (.node 4406032793655 [19] (.node 4406032793628 [20] .empty .empty) .empty) (.node 4406032867383 [20] (.node 4406032867356 [5] .empty .empty) .empty)) (.node 4406032990218 [3] (.node 4406032941111 [5] (.node 4406032941084 [19] .empty .empty) .empty) (.node 4406032990272 [46] (.node 4406032990245 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk103 : LaneHints := .node 4406032572417 [5] residueSplitUniformBenchRoot19R058P01HintChunk101 residueSplitUniformBenchRoot19R058P01HintChunk102
private def residueSplitUniformBenchRoot19R058P01HintChunk104 : LaneHints := (.node 4406167191552 [17] (.node 4406166749184 [17] (.node 4406033088513 [19] (.node 4406033014839 [19] (.node 4406033014812 [20] .empty .empty) .empty) (.node 4406033088567 [51] (.node 4406033088540 [5] .empty .empty) .empty)) (.node 4406166970368 [17] (.node 4406166749238 [77] (.node 4406166749211 [16] .empty .empty) .empty) (.node 4406166970422 [77] (.node 4406166970395 [16] .empty .empty) .empty))) (.node 4406636560394 [3] (.node 4406636486666 [3] (.node 4406167191606 [77] (.node 4406167191579 [16] .empty .empty) .empty) (.node 4406636486720 [13] (.node 4406636486693 [4] .empty .empty) .empty)) (.node 4406636634122 [3] (.node 4406636560448 [31] (.node 4406636560421 [4] .empty .empty) .empty) (.node 4406636634176 [19] (.node 4406636634149 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk105 : LaneHints := (.node 4406637002762 [3] (.node 4406636855306 [3] (.node 4406636781578 [3] (.node 4406636707904 [13] (.node 4406636707877 [4] .empty .empty) .empty) (.node 4406636781632 [31] (.node 4406636781605 [4] .empty .empty) .empty)) (.node 4406636929034 [3] (.node 4406636855360 [19] (.node 4406636855333 [4] .empty .empty) .empty) (.node 4406636929088 [13] (.node 4406636929061 [4] .empty .empty) .empty))) (.node 4406770745344 [16] (.node 4406637076490 [3] (.node 4406637002816 [31] (.node 4406637002789 [4] .empty .empty) .empty) (.node 4406637076544 [51] (.node 4406637076517 [4] .empty .empty) .empty)) (.node 4406770966528 [16] (.node 4406770745398 [17] (.node 4406770745371 [30] .empty .empty) .empty) (.node 4406770966582 [17] (.node 4406770966555 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk106 : LaneHints := .node 4406636707850 [3] residueSplitUniformBenchRoot19R058P01HintChunk104 residueSplitUniformBenchRoot19R058P01HintChunk105
private def residueSplitUniformBenchRoot19R058P01HintChunk107 : LaneHints := .node 4406033014785 [5] residueSplitUniformBenchRoot19R058P01HintChunk103 residueSplitUniformBenchRoot19R058P01HintChunk106
private def residueSplitUniformBenchRoot19R058P01HintChunk108 : LaneHints := .node 4404958863360 [16] residueSplitUniformBenchRoot19R058P01HintChunk100 residueSplitUniformBenchRoot19R058P01HintChunk107
private def residueSplitUniformBenchRoot19R058P01HintChunk109 : LaneHints := (.node 4407844446209 [20] (.node 4407240654849 [13] (.node 4407240433665 [13] (.node 4406771187766 [17] (.node 4406771187739 [30] .empty .empty) .empty) (.node 4407240433719 [76] (.node 4407240433692 [47] .empty .empty) .empty)) (.node 4407240876033 [13] (.node 4407240654903 [29] (.node 4407240654876 [31] .empty .empty) .empty) (.node 4407240876087 [47] (.node 4407240876060 [29] .empty .empty) .empty))) (.node 4407844544522 [3] (.node 4407844519937 [18] (.node 4407844446263 [5] (.node 4407844446236 [18] .empty .empty) .empty) (.node 4407844519991 [20] (.node 4407844519964 [5] .empty .empty) .empty)) (.node 4407844593665 [5] (.node 4407844544576 [46] (.node 4407844544549 [4] .empty .empty) .empty) (.node 4407844593719 [18] (.node 4407844593692 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk110 : LaneHints := (.node 4407844888577 [51] (.node 4407844765706 [3] (.node 4407844741121 [18] (.node 4407844667447 [5] (.node 4407844667420 [18] .empty .empty) .empty) (.node 4407844741175 [20] (.node 4407844741148 [5] .empty .empty) .empty)) (.node 4407844814849 [5] (.node 4407844765760 [46] (.node 4407844765733 [4] .empty .empty) .empty) (.node 4407844814903 [18] (.node 4407844814876 [20] .empty .empty) .empty))) (.node 4407844986890 [3] (.node 4407844962305 [18] (.node 4407844888631 [5] (.node 4407844888604 [18] .empty .empty) .empty) (.node 4407844962359 [20] (.node 4407844962332 [5] .empty .empty) .empty)) (.node 4407845036033 [5] (.node 4407844986944 [29] (.node 4407844986917 [4] .empty .empty) .empty) (.node 4407845036087 [18] (.node 4407845036060 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk111 : LaneHints := .node 4407844667393 [20] residueSplitUniformBenchRoot19R058P01HintChunk109 residueSplitUniformBenchRoot19R058P01HintChunk110
private def residueSplitUniformBenchRoot19R058P01HintChunk112 : LaneHints := (.node 4408448491530 [3] (.node 4407979220992 [17] (.node 4407978999808 [17] (.node 4407978778678 [71] (.node 4407978778651 [16] .empty .empty) .empty) (.node 4407978999862 [71] (.node 4407978999835 [16] .empty .empty) .empty)) (.node 4408448417802 [3] (.node 4407979221046 [71] (.node 4407979221019 [16] .empty .empty) .empty) (.node 4408448417856 [20] (.node 4408448417829 [4] .empty .empty) .empty))) (.node 4408448638986 [3] (.node 4408448565258 [3] (.node 4408448491584 [5] (.node 4408448491557 [4] .empty .empty) .empty) (.node 4408448565312 [13] (.node 4408448565285 [4] .empty .empty) .empty)) (.node 4408448712714 [3] (.node 4408448639040 [20] (.node 4408448639013 [4] .empty .empty) .empty) (.node 4408448712768 [5] (.node 4408448712741 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk113 : LaneHints := (.node 4408582742016 [16] (.node 4408448933898 [3] (.node 4408448860170 [3] (.node 4408448786496 [13] (.node 4408448786469 [4] .empty .empty) .empty) (.node 4408448860224 [51] (.node 4408448860197 [4] .empty .empty) .empty)) (.node 4408449007626 [3] (.node 4408448933952 [5] (.node 4408448933925 [4] .empty .empty) .empty) (.node 4408449007680 [13] (.node 4408449007653 [4] .empty .empty) .empty))) (.node 4408583184384 [16] (.node 4408582963200 [16] (.node 4408582742070 [17] (.node 4408582742043 [30] .empty .empty) .empty) (.node 4408582963254 [17] (.node 4408582963227 [30] .empty .empty) .empty)) (.node 4409052577793 [13] (.node 4408583184438 [17] (.node 4408583184411 [30] .empty .empty) .empty) (.node 4409052577847 [76] (.node 4409052577820 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk114 : LaneHints := .node 4408448786442 [3] residueSplitUniformBenchRoot19R058P01HintChunk112 residueSplitUniformBenchRoot19R058P01HintChunk113
private def residueSplitUniformBenchRoot19R058P01HintChunk115 : LaneHints := .node 4407978778624 [17] residueSplitUniformBenchRoot19R058P01HintChunk111 residueSplitUniformBenchRoot19R058P01HintChunk114
private def residueSplitUniformBenchRoot19R058P01HintChunk116 : LaneHints := (.node 4409656451073 [18] (.node 4409656377345 [19] (.node 4409053020161 [13] (.node 4409052799031 [47] (.node 4409052799004 [29] .empty .empty) .empty) (.node 4409053020215 [29] (.node 4409053020188 [31] .empty .empty) .empty)) (.node 4409656426506 [3] (.node 4409656377399 [18] (.node 4409656377372 [5] .empty .empty) .empty) (.node 4409656426560 [46] (.node 4409656426533 [4] .empty .empty) .empty))) (.node 4409656598529 [19] (.node 4409656524801 [5] (.node 4409656451127 [5] (.node 4409656451100 [19] .empty .empty) .empty) (.node 4409656524855 [51] (.node 4409656524828 [18] .empty .empty) .empty)) (.node 4409656647690 [3] (.node 4409656598583 [18] (.node 4409656598556 [5] .empty .empty) .empty) (.node 4409656647744 [46] (.node 4409656647717 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk117 : LaneHints := (.node 4409656893441 [18] (.node 4409656819713 [19] (.node 4409656745985 [5] (.node 4409656672311 [5] (.node 4409656672284 [19] .empty .empty) .empty) (.node 4409656746039 [19] (.node 4409656746012 [18] .empty .empty) .empty)) (.node 4409656868874 [3] (.node 4409656819767 [18] (.node 4409656819740 [5] .empty .empty) .empty) (.node 4409656868928 [29] (.node 4409656868901 [4] .empty .empty) .empty))) (.node 4409790627840 [17] (.node 4409656967169 [5] (.node 4409656893495 [5] (.node 4409656893468 [19] .empty .empty) .empty) (.node 4409656967223 [19] (.node 4409656967196 [18] .empty .empty) .empty)) (.node 4409790849024 [17] (.node 4409790627894 [72] (.node 4409790627867 [16] .empty .empty) .empty) (.node 4409790849078 [72] (.node 4409790849051 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk118 : LaneHints := .node 4409656672257 [18] residueSplitUniformBenchRoot19R058P01HintChunk116 residueSplitUniformBenchRoot19R058P01HintChunk117
private def residueSplitUniformBenchRoot19R058P01HintChunk119 : LaneHints := (.node 4410260586506 [3] (.node 4410260439050 [3] (.node 4410260365322 [3] (.node 4409791070262 [72] (.node 4409791070235 [16] .empty .empty) .empty) (.node 4410260365376 [13] (.node 4410260365349 [4] .empty .empty) .empty)) (.node 4410260512778 [3] (.node 4410260439104 [31] (.node 4410260439077 [4] .empty .empty) .empty) (.node 4410260512832 [5] (.node 4410260512805 [4] .empty .empty) .empty))) (.node 4410260733962 [3] (.node 4410260660234 [3] (.node 4410260586560 [13] (.node 4410260586533 [4] .empty .empty) .empty) (.node 4410260660288 [31] (.node 4410260660261 [4] .empty .empty) .empty)) (.node 4410260807690 [3] (.node 4410260734016 [5] (.node 4410260733989 [4] .empty .empty) .empty) (.node 4410260807744 [13] (.node 4410260807717 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk120 : LaneHints := (.node 4410395066368 [16] (.node 4410394624000 [16] (.node 4410260955146 [3] (.node 4410260881472 [31] (.node 4410260881445 [4] .empty .empty) .empty) (.node 4410260955200 [5] (.node 4410260955173 [4] .empty .empty) .empty)) (.node 4410394845184 [16] (.node 4410394624054 [17] (.node 4410394624027 [30] .empty .empty) .empty) (.node 4410394845238 [17] (.node 4410394845211 [30] .empty .empty) .empty))) (.node 4410864533505 [13] (.node 4410864312321 [13] (.node 4410395066422 [17] (.node 4410395066395 [30] .empty .empty) .empty) (.node 4410864312375 [47] (.node 4410864312348 [29] .empty .empty) .empty)) (.node 4410864754689 [13] (.node 4410864533559 [76] (.node 4410864533532 [47] .empty .empty) .empty) (.node 4410864754743 [29] (.node 4410864754716 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R058P01HintChunk121 : LaneHints := .node 4410260881418 [3] residueSplitUniformBenchRoot19R058P01HintChunk119 residueSplitUniformBenchRoot19R058P01HintChunk120
private def residueSplitUniformBenchRoot19R058P01HintChunk122 : LaneHints := .node 4409791070208 [17] residueSplitUniformBenchRoot19R058P01HintChunk118 residueSplitUniformBenchRoot19R058P01HintChunk121
private def residueSplitUniformBenchRoot19R058P01HintChunk123 : LaneHints := .node 4409052798977 [13] residueSplitUniformBenchRoot19R058P01HintChunk115 residueSplitUniformBenchRoot19R058P01HintChunk122
private def residueSplitUniformBenchRoot19R058P01HintChunk124 : LaneHints := .node 4406771187712 [16] residueSplitUniformBenchRoot19R058P01HintChunk108 residueSplitUniformBenchRoot19R058P01HintChunk123
private def residueSplitUniformBenchRoot19R058P01HintChunk125 : LaneHints := .node 4403013124106 [3] residueSplitUniformBenchRoot19R058P01HintChunk93 residueSplitUniformBenchRoot19R058P01HintChunk124
private def residueSplitUniformBenchRoot19R058P01HintChunk126 : LaneHints := .node 3302293045249 [40] residueSplitUniformBenchRoot19R058P01HintChunk62 residueSplitUniformBenchRoot19R058P01HintChunk125
def residueSplitUniformBenchRoot19R058P01Hints : LaneHints := residueSplitUniformBenchRoot19R058P01HintChunk126
theorem residueSplitUniformBenchRoot19R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R058P01Atoms residueSplitUniformBenchRoot19R058P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R058P01Atoms residueSplitUniformBenchRoot19R058P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R058P01Boxes : List Rect := [⟨38912,40960,151552,153600⟩]
theorem residueSplitUniformBenchRoot19R058P01Packet : PacketClaim residueSplitUniformBenchRoot19R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R058P01Shots residueSplitUniformBenchRoot19R058P01Atoms residueSplitUniformBenchRoot19R058P01Same residueSplitUniformBenchRoot19R058P01Hints 4
    residueSplitUniformBenchRoot19R058P01Even residueSplitUniformBenchRoot19R058P01Odd residueSplitUniformBenchRoot19R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,151552,153600⟩)
  | _ => false
private theorem rootShard19R058leaf (p : Nat) (box : Rect) (h : rootShard19R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R058restrict _ _ residueSplitUniformBenchRoot19R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R058tree : GridQuad := (.leaf 0)
theorem rootShard19R058Sound (i j : Nat) (h : (gridSquare 38912 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R058leaf p box h) a b hin)
    rootShard19R058tree (by decide +kernel) h
#print axioms rootShard19R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R058 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary23R058 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary23R058 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R058P01Shot11,residueSplitUniformBenchRoot23R058P01Shot12,residueSplitUniformBenchRoot23R058P01Shot14,residueSplitUniformBenchRoot23R058P01Shot10,residueSplitUniformBenchRoot23R058P01Shot20,residueSplitUniformBenchRoot23R058P01Shot0,residueSplitUniformBenchRoot23R058P01Shot8,residueSplitUniformBenchRoot23R058P01Shot9,residueSplitUniformBenchRoot23R058P01Shot15,residueSplitUniformBenchRoot23R058P01Shot13,residueSplitUniformBenchRoot23R058P01Shot22,residueSplitUniformBenchRoot23R058P01Shot24,residueSplitUniformBenchRoot23R058P01Shot21,residueSplitUniformBenchRoot23R058P01Shot25,residueSplitUniformBenchRoot23R058P01Shot26,residueSplitUniformBenchRoot23R058P01Shot1,residueSplitUniformBenchRoot23R058P01Shot2,residueSplitUniformBenchRoot23R058P01Shot3,residueSplitUniformBenchRoot23R058P01Shot4,residueSplitUniformBenchRoot23R058P01Shot5,residueSplitUniformBenchRoot23R058P01Shot6,residueSplitUniformBenchRoot23R058P01Shot7,residueSplitUniformBenchRoot23R058P01Shot16,residueSplitUniformBenchRoot23R058P01Shot17,residueSplitUniformBenchRoot23R058P01Shot18,residueSplitUniformBenchRoot23R058P01Shot19]
def residueSplitUniformBenchRoot23R058P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot23R058P01Same : residueSplitUniformBenchRoot23R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R058P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [7] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R058P01HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659111426 [6] (.node 1101659111424 [11] (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119618 [7] (.node 1101659119616 [6] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R058P01HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot23R058P01HintChunk0 residueSplitUniformBenchRoot23R058P01HintChunk1
private def residueSplitUniformBenchRoot23R058P01HintChunk3 : LaneHints := (.node 1101793345537 [6] (.node 1101793337344 [13] (.node 1101793329152 [7] (.node 1101726236674 [11] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty))) (.node 1101860438018 [6] (.node 1101860438016 [11] (.node 1101793345538 [13] .empty .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [11] .empty .empty) (.node 1101860446210 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R058P01HintChunk4 : LaneHints := (.node 2201103679496 [5] (.node 2201103654914 [4] (.node 2201103630338 [5] (.node 1101860454402 [7] .empty .empty) (.node 2201103630344 [8] .empty .empty)) (.node 2201103654920 [8] (.node 2201103654917 [5] .empty .empty) (.node 2201103679493 [4] .empty .empty))) (.node 2201170771969 [3] (.node 2201170747396 [9] (.node 2201170747393 [3] .empty .empty) (.node 2201170747399 [10] .empty .empty)) (.node 2201170771975 [10] (.node 2201170771972 [9] .empty .empty) (.node 2201170796545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R058P01HintChunk5 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot23R058P01HintChunk3 residueSplitUniformBenchRoot23R058P01HintChunk4
private def residueSplitUniformBenchRoot23R058P01HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot23R058P01HintChunk2 residueSplitUniformBenchRoot23R058P01HintChunk5
private def residueSplitUniformBenchRoot23R058P01HintChunk7 : LaneHints := (.node 2201305006085 [8] (.node 2201304981506 [3] (.node 2201304956933 [3] (.node 2201304956930 [4] (.node 2201170796551 [10] .empty .empty) .empty) (.node 2201304956936 [5] .empty .empty)) (.node 2201304981512 [4] (.node 2201304981509 [5] .empty .empty) (.node 2201305006082 [5] .empty .empty))) (.node 2201372082183 [4] (.node 2201372082177 [8] (.node 2201305006088 [3] .empty .empty) (.node 2201372082180 [3] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [8] .empty .empty) (.node 2201372106759 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R058P01HintChunk8 : LaneHints := (.node 2201506308104 [5] (.node 2201506283525 [5] (.node 2201372131335 [4] (.node 2201372131332 [3] .empty .empty) (.node 2201506283522 [8] .empty .empty)) (.node 2201506308098 [3] (.node 2201506283528 [3] .empty .empty) (.node 2201506308101 [12] .empty .empty))) (.node 2201573400577 [4] (.node 2201506332677 [3] (.node 2201506332674 [5] .empty .empty) (.node 2201506332680 [12] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [9] .empty .empty) (.node 2201573425153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R058P01HintChunk9 : LaneHints := .node 2201372131329 [8] residueSplitUniformBenchRoot23R058P01HintChunk7 residueSplitUniformBenchRoot23R058P01HintChunk8
private def residueSplitUniformBenchRoot23R058P01HintChunk10 : LaneHints := (.node 2201707659266 [4] (.node 2201707610114 [5] (.node 2201573449732 [9] (.node 2201573449729 [4] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201707634693 [4] (.node 2201707610120 [8] .empty .empty) (.node 2201707634696 [5] .empty .empty))) (.node 2201774735364 [9] (.node 2201707659272 [8] (.node 2201707659269 [5] .empty .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774759937 [3] (.node 2201774735367 [10] .empty .empty) (.node 2201774759940 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R058P01HintChunk11 : LaneHints := (.node 2201908961285 [8] (.node 2201908936706 [4] (.node 2201774784516 [9] (.node 2201774784513 [3] .empty .empty) (.node 2201774784519 [10] .empty .empty)) (.node 2201908936712 [5] (.node 2201908936709 [3] .empty .empty) (.node 2201908961282 [5] .empty .empty))) (.node 2201908985864 [4] (.node 2201908985858 [3] (.node 2201908961288 [3] .empty .empty) (.node 2201908985861 [5] .empty .empty)) (.node 2201976053764 [3] (.node 2201976053761 [8] .empty .empty) (.node 2201976053767 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R058P01HintChunk12 : LaneHints := .node 2201774759943 [10] residueSplitUniformBenchRoot23R058P01HintChunk10 residueSplitUniformBenchRoot23R058P01HintChunk11
private def residueSplitUniformBenchRoot23R058P01HintChunk13 : LaneHints := .node 2201573425156 [9] residueSplitUniformBenchRoot23R058P01HintChunk9 residueSplitUniformBenchRoot23R058P01HintChunk12
private def residueSplitUniformBenchRoot23R058P01HintChunk14 : LaneHints := .node 2201170796548 [9] residueSplitUniformBenchRoot23R058P01HintChunk6 residueSplitUniformBenchRoot23R058P01HintChunk13
private def residueSplitUniformBenchRoot23R058P01HintChunk15 : LaneHints := (.node 2202110287874 [5] (.node 2201976102919 [4] (.node 2201976102913 [8] (.node 2201976078343 [4] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976102916 [3] .empty .empty)) (.node 2202110263301 [5] (.node 2202110263298 [8] .empty .empty) (.node 2202110263304 [3] .empty .empty))) (.node 2202110312453 [12] (.node 2202110287880 [12] (.node 2202110287877 [3] .empty .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202177388545 [4] (.node 2202110312456 [5] .empty .empty) (.node 2202177388548 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R058P01HintChunk16 : LaneHints := (.node 3300615258126 [2] (.node 2202177437697 [4] (.node 2202177413124 [9] (.node 2202177413121 [4] .empty .empty) (.node 2202177413127 [3] .empty .empty)) (.node 2202177437703 [3] (.node 2202177437700 [9] .empty .empty) (.node 3300615258117 [0] .empty .empty))) (.node 3300615307284 [1] (.node 3300615307266 [0] (.node 3300615258135 [1] .empty .empty) (.node 3300615307275 [2] .empty .empty)) (.node 3300615331854 [0] (.node 3300615331845 [1] .empty .empty) (.node 3300615331863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R058P01HintChunk17 : LaneHints := .node 2202177388551 [3] residueSplitUniformBenchRoot23R058P01HintChunk15 residueSplitUniformBenchRoot23R058P01HintChunk16
private def residueSplitUniformBenchRoot23R058P01HintChunk18 : LaneHints := (.node 3301219237893 [1] (.node 3300615405591 [0] (.node 3300615405573 [2] (.node 3300615381012 [2] (.node 3300615381003 [0] .empty .empty) .empty) (.node 3300615405582 [1] .empty .empty)) (.node 3300615454731 [1] (.node 3300615454722 [2] .empty .empty) (.node 3300615454740 [0] .empty .empty))) (.node 3301219262475 [2] (.node 3301219237911 [2] (.node 3301219237902 [0] .empty .empty) (.node 3301219262466 [0] .empty .empty)) (.node 3301219311621 [0] (.node 3301219262484 [1] .empty .empty) (.node 3301219311630 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R058P01HintChunk19 : LaneHints := (.node 3301219409931 [0] (.node 3301219385349 [2] (.node 3301219336203 [1] (.node 3301219336194 [2] .empty .empty) (.node 3301219336212 [0] .empty .empty)) (.node 3301219385367 [0] (.node 3301219385358 [1] .empty .empty) (.node 3301219409922 [1] .empty .empty))) (.node 3301823217687 [0] (.node 3301823217669 [2] (.node 3301219409940 [2] .empty .empty) (.node 3301823217678 [1] .empty .empty)) (.node 3301823266827 [1] (.node 3301823266818 [2] .empty .empty) (.node 3301823266836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R058P01HintChunk20 : LaneHints := .node 3301219311639 [1] residueSplitUniformBenchRoot23R058P01HintChunk18 residueSplitUniformBenchRoot23R058P01HintChunk19
private def residueSplitUniformBenchRoot23R058P01HintChunk21 : LaneHints := .node 3300615380994 [1] residueSplitUniformBenchRoot23R058P01HintChunk17 residueSplitUniformBenchRoot23R058P01HintChunk20
private def residueSplitUniformBenchRoot23R058P01HintChunk22 : LaneHints := (.node 3301823414274 [1] (.node 3301823340564 [1] (.node 3301823340546 [0] (.node 3301823291415 [1] (.node 3301823291406 [2] .empty .empty) .empty) (.node 3301823340555 [2] .empty .empty)) (.node 3301823365134 [0] (.node 3301823365125 [1] .empty .empty) (.node 3301823365143 [2] .empty .empty))) (.node 3302427197454 [2] (.node 3301823414292 [2] (.node 3301823414283 [0] .empty .empty) (.node 3302427197445 [0] .empty .empty)) (.node 3302427222018 [2] (.node 3302427197463 [1] .empty .empty) (.node 3302427222027 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R058P01HintChunk23 : LaneHints := (.node 3302427344910 [0] (.node 3302427295746 [1] (.node 3302427271182 [1] (.node 3302427271173 [2] .empty .empty) (.node 3302427271191 [0] .empty .empty)) (.node 3302427295764 [2] (.node 3302427295755 [0] .empty .empty) (.node 3302427344901 [1] .empty .empty))) (.node 3302427369492 [1] (.node 3302427369474 [0] (.node 3302427344919 [2] .empty .empty) (.node 3302427369483 [2] .empty .empty)) (.node 3303031177230 [0] (.node 3303031177221 [1] .empty .empty) (.node 3303031177239 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R058P01HintChunk24 : LaneHints := .node 3302427222036 [0] residueSplitUniformBenchRoot23R058P01HintChunk22 residueSplitUniformBenchRoot23R058P01HintChunk23
private def residueSplitUniformBenchRoot23R058P01HintChunk25 : LaneHints := (.node 3303031324677 [0] (.node 3303031250967 [0] (.node 3303031250949 [2] (.node 3303031226388 [2] (.node 3303031226379 [0] .empty .empty) .empty) (.node 3303031250958 [1] .empty .empty)) (.node 3303031300107 [1] (.node 3303031300098 [2] .empty .empty) (.node 3303031300116 [0] .empty .empty))) (.node 3303031373835 [2] (.node 3303031324695 [1] (.node 3303031324686 [2] .empty .empty) (.node 3303031373826 [0] .empty .empty)) (.node 3303635156997 [2] (.node 3303031373844 [1] .empty .empty) (.node 3303635157006 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R058P01HintChunk26 : LaneHints := (.node 3303635255307 [2] (.node 3303635230725 [1] (.node 3303635181579 [0] (.node 3303635181570 [1] .empty .empty) (.node 3303635181588 [2] .empty .empty)) (.node 3303635230743 [2] (.node 3303635230734 [0] .empty .empty) (.node 3303635255298 [0] .empty .empty))) (.node 3303635304471 [1] (.node 3303635304453 [0] (.node 3303635255316 [1] .empty .empty) (.node 3303635304462 [2] .empty .empty)) (.node 3303635329035 [1] (.node 3303635329026 [2] .empty .empty) (.node 3303635329044 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R058P01HintChunk27 : LaneHints := .node 3303635157015 [0] residueSplitUniformBenchRoot23R058P01HintChunk25 residueSplitUniformBenchRoot23R058P01HintChunk26
private def residueSplitUniformBenchRoot23R058P01HintChunk28 : LaneHints := .node 3303031226370 [1] residueSplitUniformBenchRoot23R058P01HintChunk24 residueSplitUniformBenchRoot23R058P01HintChunk27
private def residueSplitUniformBenchRoot23R058P01HintChunk29 : LaneHints := .node 3301823291397 [0] residueSplitUniformBenchRoot23R058P01HintChunk21 residueSplitUniformBenchRoot23R058P01HintChunk28
private def residueSplitUniformBenchRoot23R058P01HintChunk30 : LaneHints := .node 2201976078337 [8] residueSplitUniformBenchRoot23R058P01HintChunk14 residueSplitUniformBenchRoot23R058P01HintChunk29
def residueSplitUniformBenchRoot23R058P01Hints : LaneHints := residueSplitUniformBenchRoot23R058P01HintChunk30
theorem residueSplitUniformBenchRoot23R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R058P01Atoms residueSplitUniformBenchRoot23R058P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R058P01Atoms residueSplitUniformBenchRoot23R058P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R058P01Boxes : List Rect := [⟨47104,49152,151552,153600⟩]
theorem residueSplitUniformBenchRoot23R058P01Packet : PacketClaim residueSplitUniformBenchRoot23R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R058P01Shots residueSplitUniformBenchRoot23R058P01Atoms residueSplitUniformBenchRoot23R058P01Same residueSplitUniformBenchRoot23R058P01Hints 3
    residueSplitUniformBenchRoot23R058P01Even residueSplitUniformBenchRoot23R058P01Odd residueSplitUniformBenchRoot23R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,151552,153600⟩)
  | _ => false
private theorem rootShard23R058leaf (p : Nat) (box : Rect) (h : rootShard23R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R058restrict _ _ residueSplitUniformBenchRoot23R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R058tree : GridQuad := (.leaf 0)
theorem rootShard23R058Sound (i j : Nat) (h : (gridSquare 47104 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R058leaf p box h) a b hin)
    rootShard23R058tree (by decide +kernel) h
#print axioms rootShard23R058Sound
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
def rootProdBlock126Boxes : List Rect := [⟨24576,25600,151552,152576⟩,⟨24576,25600,152576,153600⟩,⟨25600,26624,151552,152576⟩,⟨26112,26624,152576,153088⟩,⟨25600,26112,152576,153088⟩,⟨26112,26624,153088,153600⟩,⟨25600,26112,153088,153600⟩,⟨38912,40960,151552,153600⟩,⟨47104,49152,151552,153600⟩]
theorem rootProdBlock126Packet : PacketClaim rootProdBlock126Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock126Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R058P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R058P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R058P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R058P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R058P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R058P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R058P01Packet (by decide +kernel)
theorem rootProdBlock126Count : (coverageCells rootProdBlock126Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock126Boxes, rectApart]
#print axioms rootProdBlock126Packet
#print axioms rootProdBlock126Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock126Boxes = [⟨24576,25600,151552,152576⟩,⟨24576,25600,152576,153600⟩,⟨25600,26624,151552,152576⟩,⟨26112,26624,152576,153088⟩,⟨25600,26112,152576,153088⟩,⟨26112,26624,153088,153600⟩,⟨25600,26112,153088,153600⟩,⟨38912,40960,151552,153600⟩,⟨47104,49152,151552,153600⟩] := rfl
example : PacketClaim rootProdBlock126Boxes := rootProdBlock126Packet
example : (coverageCells rootProdBlock126Boxes).card = 12582912 := rootProdBlock126Count
end Tetrahedral.Stage3
