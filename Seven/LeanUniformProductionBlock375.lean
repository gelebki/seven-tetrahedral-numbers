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
private theorem uniformPeriodProductionBinary10R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R053 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary10R053 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R053 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary10R053 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary10R053 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R053 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary10R053 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary10R053 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary10R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary10R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary10R053 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary10R053 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary10R053 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92227,0,12,16,27,16,12,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92227,0,12,16,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92269,0,12,16,27,16,12,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92269,0,12,16,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary10R053 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary10R053 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,8,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,8,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R053P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R053 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R053P01Shot35,residueSplitUniformBenchRoot10R053P01Shot37,residueSplitUniformBenchRoot10R053P01Shot26,residueSplitUniformBenchRoot10R053P01Shot92,residueSplitUniformBenchRoot10R053P01Shot4,residueSplitUniformBenchRoot10R053P01Shot8,residueSplitUniformBenchRoot10R053P01Shot17,residueSplitUniformBenchRoot10R053P01Shot19,residueSplitUniformBenchRoot10R053P01Shot20,residueSplitUniformBenchRoot10R053P01Shot5,residueSplitUniformBenchRoot10R053P01Shot32,residueSplitUniformBenchRoot10R053P01Shot33,residueSplitUniformBenchRoot10R053P01Shot24,residueSplitUniformBenchRoot10R053P01Shot38,residueSplitUniformBenchRoot10R053P01Shot41,residueSplitUniformBenchRoot10R053P01Shot21,residueSplitUniformBenchRoot10R053P01Shot31,residueSplitUniformBenchRoot10R053P01Shot27,residueSplitUniformBenchRoot10R053P01Shot44,residueSplitUniformBenchRoot10R053P01Shot22,residueSplitUniformBenchRoot10R053P01Shot43,residueSplitUniformBenchRoot10R053P01Shot94,residueSplitUniformBenchRoot10R053P01Shot25,residueSplitUniformBenchRoot10R053P01Shot23,residueSplitUniformBenchRoot10R053P01Shot28,residueSplitUniformBenchRoot10R053P01Shot29,residueSplitUniformBenchRoot10R053P01Shot16,residueSplitUniformBenchRoot10R053P01Shot93,residueSplitUniformBenchRoot10R053P01Shot34,residueSplitUniformBenchRoot10R053P01Shot45,residueSplitUniformBenchRoot10R053P01Shot86,residueSplitUniformBenchRoot10R053P01Shot18,residueSplitUniformBenchRoot10R053P01Shot50,residueSplitUniformBenchRoot10R053P01Shot51,residueSplitUniformBenchRoot10R053P01Shot52,residueSplitUniformBenchRoot10R053P01Shot53,residueSplitUniformBenchRoot10R053P01Shot54,residueSplitUniformBenchRoot10R053P01Shot59,residueSplitUniformBenchRoot10R053P01Shot62,residueSplitUniformBenchRoot10R053P01Shot46,residueSplitUniformBenchRoot10R053P01Shot80,residueSplitUniformBenchRoot10R053P01Shot103,residueSplitUniformBenchRoot10R053P01Shot111,residueSplitUniformBenchRoot10R053P01Shot1,residueSplitUniformBenchRoot10R053P01Shot7,residueSplitUniformBenchRoot10R053P01Shot30,residueSplitUniformBenchRoot10R053P01Shot36,residueSplitUniformBenchRoot10R053P01Shot47,residueSplitUniformBenchRoot10R053P01Shot49,residueSplitUniformBenchRoot10R053P01Shot78,residueSplitUniformBenchRoot10R053P01Shot40,residueSplitUniformBenchRoot10R053P01Shot87,residueSplitUniformBenchRoot10R053P01Shot91,residueSplitUniformBenchRoot10R053P01Shot3,residueSplitUniformBenchRoot10R053P01Shot11,residueSplitUniformBenchRoot10R053P01Shot13,residueSplitUniformBenchRoot10R053P01Shot60,residueSplitUniformBenchRoot10R053P01Shot61,residueSplitUniformBenchRoot10R053P01Shot64,residueSplitUniformBenchRoot10R053P01Shot71,residueSplitUniformBenchRoot10R053P01Shot75,residueSplitUniformBenchRoot10R053P01Shot82,residueSplitUniformBenchRoot10R053P01Shot57,residueSplitUniformBenchRoot10R053P01Shot63,residueSplitUniformBenchRoot10R053P01Shot66,residueSplitUniformBenchRoot10R053P01Shot73,residueSplitUniformBenchRoot10R053P01Shot83,residueSplitUniformBenchRoot10R053P01Shot102,residueSplitUniformBenchRoot10R053P01Shot39,residueSplitUniformBenchRoot10R053P01Shot48,residueSplitUniformBenchRoot10R053P01Shot65,residueSplitUniformBenchRoot10R053P01Shot76,residueSplitUniformBenchRoot10R053P01Shot98,residueSplitUniformBenchRoot10R053P01Shot110,residueSplitUniformBenchRoot10R053P01Shot113,residueSplitUniformBenchRoot10R053P01Shot58,residueSplitUniformBenchRoot10R053P01Shot69,residueSplitUniformBenchRoot10R053P01Shot70,residueSplitUniformBenchRoot10R053P01Shot77,residueSplitUniformBenchRoot10R053P01Shot79,residueSplitUniformBenchRoot10R053P01Shot89,residueSplitUniformBenchRoot10R053P01Shot109,residueSplitUniformBenchRoot10R053P01Shot117,residueSplitUniformBenchRoot10R053P01Shot85,residueSplitUniformBenchRoot10R053P01Shot99,residueSplitUniformBenchRoot10R053P01Shot112,residueSplitUniformBenchRoot10R053P01Shot114,residueSplitUniformBenchRoot10R053P01Shot0,residueSplitUniformBenchRoot10R053P01Shot2,residueSplitUniformBenchRoot10R053P01Shot6,residueSplitUniformBenchRoot10R053P01Shot9,residueSplitUniformBenchRoot10R053P01Shot10,residueSplitUniformBenchRoot10R053P01Shot12,residueSplitUniformBenchRoot10R053P01Shot14,residueSplitUniformBenchRoot10R053P01Shot15,residueSplitUniformBenchRoot10R053P01Shot55,residueSplitUniformBenchRoot10R053P01Shot56,residueSplitUniformBenchRoot10R053P01Shot81,residueSplitUniformBenchRoot10R053P01Shot96,residueSplitUniformBenchRoot10R053P01Shot97,residueSplitUniformBenchRoot10R053P01Shot101,residueSplitUniformBenchRoot10R053P01Shot108,residueSplitUniformBenchRoot10R053P01Shot118,residueSplitUniformBenchRoot10R053P01Shot121]
def residueSplitUniformBenchRoot10R053P01Atoms : List PlainAtom := [⟨6,3,64,27,(13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(58),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(76),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(60),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),15065,41,9,0,1,0,12297829382473034410⟩,⟨5,1,32,3,(5),15065,41,9,6,1,0,12297829382473034410⟩,⟨5,1,32,3,(5),15065,41,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(5),15065,41,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-69),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,9,3,1,0,18446744073709551615⟩,⟨8,2,256,9,(107),209915,113,27,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(107),209915,113,27,18,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(5),15065,41,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,3,128,27,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),25507,55,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot10R053P01Same : residueSplitUniformBenchRoot10R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R053P01HintChunk0 : LaneHints := (.node 1101524910082 [57,58,97] (.node 1101524901888 [43,44] (.node 1101524893696 [43,44] (.node 2080374784 [87,88,89,90,91,92,93,94,95,96] (.node 2013265920 [87,88,89,90,91,92,93,94,95,96] .empty .empty) .empty) (.node 1101524893698 [57,58,67] (.node 1101524893697 [59,81] .empty .empty) .empty)) (.node 1101524910080 [43,44] (.node 1101524901890 [59,67] (.node 1101524901889 [53,54,55] .empty .empty) .empty) (.node 1101524910081 [59,81] .empty .empty))) (.node 1101592010753 [57,58,67] (.node 1101592002562 [53,54,55] (.node 1101592002561 [57,58,67] (.node 1101592002560 [43,44] .empty .empty) .empty) (.node 1101592010752 [43,44] .empty .empty)) (.node 1101592018945 [59,98,67] (.node 1101592018944 [43,44] (.node 1101592010754 [53,54,55] .empty .empty) .empty) (.node 1101592018946 [57,58] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk1 : LaneHints := (.node 1101726220289 [59,81] (.node 1101659119618 [53,54,55] (.node 1101659119616 [43,44] (.node 1101659111426 [59,81] (.node 1101659111425 [53,54,55] .empty .empty) .empty) (.node 1101659119617 [57,58] .empty .empty)) (.node 1101659127810 [59,101] (.node 1101659127809 [53,54,55] (.node 1101659127808 [43,44] .empty .empty) .empty) (.node 1101726220288 [43,44] .empty .empty))) (.node 1101726236672 [43,44] (.node 1101726228481 [59,81] (.node 1101726228480 [43,44] (.node 1101726220290 [57,58,67] .empty .empty) .empty) (.node 1101726228482 [57,58,97] .empty .empty)) (.node 1101793329152 [43,44] (.node 1101726236674 [59,67] (.node 1101726236673 [53,54,55] .empty .empty) .empty) (.node 1101793329153 [57,58,67] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk2 : LaneHints := .node 1101659111424 [43,44] residueSplitUniformBenchRoot10R053P01HintChunk0 residueSplitUniformBenchRoot10R053P01HintChunk1
private def residueSplitUniformBenchRoot10R053P01HintChunk3 : LaneHints := (.node 1101860446208 [43,44] (.node 1101793345537 [57,58,67] (.node 1101793337346 [57,58] (.node 1101793337345 [59,98,67] (.node 1101793337344 [43,44] .empty .empty) .empty) (.node 1101793345536 [43,44] .empty .empty)) (.node 1101860438017 [53,54,55] (.node 1101860438016 [43,44] (.node 1101793345538 [53,54,55] .empty .empty) .empty) (.node 1101860438018 [59,81] .empty .empty))) (.node 1101860454402 [53,54,55] (.node 1101860454400 [43,44] (.node 1101860446210 [59,101] (.node 1101860446209 [53,54,55] .empty .empty) .empty) (.node 1101860454401 [57,58] .empty .empty)) (.node 2201036529665 [62] (.node 2201036521479 [7] (.node 2201036521476 [4] .empty .empty) .empty) (.node 2201036529668 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk4 : LaneHints := (.node 2201036554242 [47] (.node 2201036537863 [7] (.node 2201036537857 [4] (.node 2201036529672 [15] (.node 2201036529671 [7] .empty .empty) .empty) (.node 2201036537860 [6] .empty .empty)) (.node 2201036546055 [7] (.node 2201036546052 [6] (.node 2201036546049 [4] .empty .empty) .empty) (.node 2201036554241 [83] .empty .empty))) (.node 2201036562433 [85] (.node 2201036554247 [7] (.node 2201036554245 [4] (.node 2201036554244 [6] .empty .empty) .empty) (.node 2201036554248 [15] .empty .empty)) (.node 2201036570625 [15] (.node 2201036562439 [7] (.node 2201036562436 [4] .empty .empty) .empty) (.node 2201036570628 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk5 : LaneHints := .node 2201036529669 [4] residueSplitUniformBenchRoot10R053P01HintChunk3 residueSplitUniformBenchRoot10R053P01HintChunk4
private def residueSplitUniformBenchRoot10R053P01HintChunk6 : LaneHints := .node 1101793329154 [53,54,55] residueSplitUniformBenchRoot10R053P01HintChunk2 residueSplitUniformBenchRoot10R053P01HintChunk5
private def residueSplitUniformBenchRoot10R053P01HintChunk7 : LaneHints := (.node 2201103630344 [28] (.node 2201036578824 [15] (.node 2201036578820 [6] (.node 2201036578818 [82] (.node 2201036578817 [28] .empty .empty) .empty) (.node 2201036578823 [7] (.node 2201036578821 [4] .empty .empty) .empty)) (.node 2201036587015 [4] (.node 2201036587012 [6] (.node 2201036587009 [15] .empty .empty) .empty) (.node 2201103630338 [5] .empty .empty))) (.node 2201103646722 [50] (.node 2201103638536 [47,52] (.node 2201103638533 [5] (.node 2201103638530 [18] .empty .empty) .empty) (.node 2201103646721 [83] .empty .empty)) (.node 2201103646727 [7] (.node 2201103646725 [5] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103646728 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk8 : LaneHints := (.node 2201103671304 [31] (.node 2201103671297 [48,62] (.node 2201103663109 [5] (.node 2201103663106 [85] (.node 2201103654917 [46] .empty .empty) .empty) (.node 2201103663112 [18] .empty .empty)) (.node 2201103671301 [5] (.node 2201103671300 [4] (.node 2201103671298 [50] .empty .empty) .empty) (.node 2201103671303 [7] .empty .empty))) (.node 2201103687685 [5] (.node 2201103679496 [46] (.node 2201103679493 [28] (.node 2201103679490 [5] .empty .empty) .empty) (.node 2201103687682 [82] .empty .empty)) (.node 2201103695876 [4] (.node 2201103695874 [28] (.node 2201103687688 [47,52] .empty .empty) .empty) (.node 2201103695877 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk9 : LaneHints := .node 2201103654914 [5] residueSplitUniformBenchRoot10R053P01HintChunk7 residueSplitUniformBenchRoot10R053P01HintChunk8
private def residueSplitUniformBenchRoot10R053P01HintChunk10 : LaneHints := (.node 2201170747396 [6] (.node 2201170739205 [15] (.node 2201170739202 [4] (.node 2201170739201 [47,62] (.node 2201103695880 [31] .empty .empty) .empty) (.node 2201170739204 [6] .empty .empty)) (.node 2201170747393 [26] (.node 2201170739208 [48,75] (.node 2201170739207 [7] .empty .empty) .empty) (.node 2201170747394 [18] .empty .empty))) (.node 2201170755586 [4] (.node 2201170747400 [48,56] (.node 2201170747399 [7] (.node 2201170747397 [5] .empty .empty) .empty) (.node 2201170755585 [48,56] .empty .empty)) (.node 2201170755591 [7] (.node 2201170755589 [5] (.node 2201170755588 [6] .empty .empty) .empty) (.node 2201170755592 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk11 : LaneHints := (.node 2201170771975 [7] (.node 2201170763784 [4] (.node 2201170763781 [48,75] (.node 2201170763780 [6] (.node 2201170763778 [5] .empty .empty) .empty) (.node 2201170763783 [7] .empty .empty)) (.node 2201170771972 [6] (.node 2201170771970 [18] (.node 2201170771969 [26] .empty .empty) .empty) (.node 2201170771973 [5] .empty .empty))) (.node 2201170780165 [4] (.node 2201170780162 [46] (.node 2201170780161 [48,56] (.node 2201170771976 [52] .empty .empty) .empty) (.node 2201170780164 [6] .empty .empty)) (.node 2201170788354 [5] (.node 2201170780168 [15] (.node 2201170780167 [7] .empty .empty) .empty) (.node 2201170788356 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk12 : LaneHints := .node 2201170763777 [18] residueSplitUniformBenchRoot10R053P01HintChunk10 residueSplitUniformBenchRoot10R053P01HintChunk11
private def residueSplitUniformBenchRoot10R053P01HintChunk13 : LaneHints := .node 2201103695879 [7] residueSplitUniformBenchRoot10R053P01HintChunk9 residueSplitUniformBenchRoot10R053P01HintChunk12
private def residueSplitUniformBenchRoot10R053P01HintChunk14 : LaneHints := .node 2201036570631 [4] residueSplitUniformBenchRoot10R053P01HintChunk6 residueSplitUniformBenchRoot10R053P01HintChunk13
private def residueSplitUniformBenchRoot10R053P01HintChunk15 : LaneHints := (.node 2201170804741 [5] (.node 2201170796549 [5] (.node 2201170796545 [26] (.node 2201170788360 [15] (.node 2201170788359 [7] .empty .empty) .empty) (.node 2201170796548 [6] (.node 2201170796546 [18] .empty .empty) .empty)) (.node 2201170804738 [15] (.node 2201170804737 [18] (.node 2201170796551 [7] .empty .empty) .empty) (.node 2201170804740 [6] .empty .empty))) (.node 2201237848071 [7] (.node 2201237848065 [4] (.node 2201170804744 [4] (.node 2201170804743 [7] .empty .empty) .empty) (.node 2201237848068 [6] .empty .empty)) (.node 2201237856263 [7] (.node 2201237856260 [4] (.node 2201237856257 [47,102] .empty .empty) .empty) (.node 2201237864449 [75] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk16 : LaneHints := (.node 2201237880839 [7] (.node 2201237872641 [28] (.node 2201237864455 [7] (.node 2201237864453 [5] (.node 2201237864452 [6] .empty .empty) .empty) (.node 2201237864456 [47,49] .empty .empty)) (.node 2201237880833 [4] (.node 2201237872647 [7] (.node 2201237872644 [4] .empty .empty) .empty) (.node 2201237880836 [6] .empty .empty))) (.node 2201237889031 [7] (.node 2201237889028 [6] (.node 2201237889026 [4] (.node 2201237889025 [28] .empty .empty) .empty) (.node 2201237889029 [5] .empty .empty)) (.node 2201237897220 [6] (.node 2201237897217 [15] (.node 2201237889032 [49] .empty .empty) .empty) (.node 2201237897223 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk17 : LaneHints := .node 2201237864450 [4] residueSplitUniformBenchRoot10R053P01HintChunk15 residueSplitUniformBenchRoot10R053P01HintChunk16
private def residueSplitUniformBenchRoot10R053P01HintChunk18 : LaneHints := (.node 2201304956933 [46] (.node 2201237913604 [6] (.node 2201237913601 [62] (.node 2201237905415 [4] (.node 2201237905412 [6] .empty .empty) .empty) (.node 2201237913602 [4] .empty .empty)) (.node 2201237913608 [49] (.node 2201237913607 [7] (.node 2201237913605 [5] .empty .empty) .empty) (.node 2201304956930 [5] .empty .empty))) (.node 2201304965125 [5] (.node 2201304965122 [26] (.node 2201304965121 [4] (.node 2201304956936 [18] .empty .empty) .empty) (.node 2201304965124 [6] .empty .empty)) (.node 2201304973314 [18] (.node 2201304965128 [50] (.node 2201304965127 [7] .empty .empty) .empty) (.node 2201304973317 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk19 : LaneHints := (.node 2201304997890 [47,49] (.node 2201304989698 [26] (.node 2201304981512 [28] (.node 2201304981509 [18] (.node 2201304981506 [5] .empty .empty) .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304989703 [7] (.node 2201304989701 [5] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201304989704 [28] .empty .empty))) (.node 2201305006088 [46] (.node 2201305006082 [5] (.node 2201304997896 [65,60] (.node 2201304997893 [5] .empty .empty) .empty) (.node 2201305006085 [28] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014274 [26] (.node 2201305014273 [4] .empty .empty) .empty) (.node 2201305014277 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk20 : LaneHints := .node 2201304973320 [49] residueSplitUniformBenchRoot10R053P01HintChunk18 residueSplitUniformBenchRoot10R053P01HintChunk19
private def residueSplitUniformBenchRoot10R053P01HintChunk21 : LaneHints := .node 2201237905409 [15] residueSplitUniformBenchRoot10R053P01HintChunk17 residueSplitUniformBenchRoot10R053P01HintChunk20
private def residueSplitUniformBenchRoot10R053P01HintChunk22 : LaneHints := (.node 2201372073985 [74] (.node 2201372065794 [5] (.node 2201305022469 [5] (.node 2201305022466 [47,60] (.node 2201305014280 [50] .empty .empty) .empty) (.node 2201372065793 [18] (.node 2201305022472 [18] .empty .empty) .empty)) (.node 2201372065799 [7] (.node 2201372065797 [65,60] (.node 2201372065796 [6] .empty .empty) .empty) (.node 2201372065800 [4] .empty .empty))) (.node 2201372073992 [15] (.node 2201372073989 [4] (.node 2201372073988 [6] (.node 2201372073986 [28] .empty .empty) .empty) (.node 2201372073991 [7] .empty .empty)) (.node 2201372082181 [5] (.node 2201372082180 [6] (.node 2201372082177 [31] .empty .empty) .empty) (.node 2201372082183 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk23 : LaneHints := (.node 2201372098565 [5] (.node 2201372090375 [7] (.node 2201372090372 [6] (.node 2201372090370 [4] (.node 2201372090369 [82] .empty .empty) .empty) (.node 2201372090373 [15] .empty .empty)) (.node 2201372098562 [4] (.node 2201372098561 [74] (.node 2201372090376 [65,60] .empty .empty) .empty) (.node 2201372098564 [6] .empty .empty))) (.node 2201372106757 [5] (.node 2201372106753 [31] (.node 2201372098568 [86,103] (.node 2201372098567 [7] .empty .empty) .empty) (.node 2201372106756 [6] .empty .empty)) (.node 2201372114945 [47] (.node 2201372106760 [18] (.node 2201372106759 [26] .empty .empty) .empty) (.node 2201372114946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk24 : LaneHints := .node 2201372082184 [18] residueSplitUniformBenchRoot10R053P01HintChunk22 residueSplitUniformBenchRoot10R053P01HintChunk23
private def residueSplitUniformBenchRoot10R053P01HintChunk25 : LaneHints := (.node 2201372131329 [31] (.node 2201372123138 [15] (.node 2201372114952 [15] (.node 2201372114951 [7] (.node 2201372114949 [4] .empty .empty) .empty) (.node 2201372123137 [18] .empty .empty)) (.node 2201372123143 [7] (.node 2201372123141 [5] (.node 2201372123140 [6] .empty .empty) .empty) (.node 2201372123144 [4] .empty .empty))) (.node 2201372131336 [18] (.node 2201372131333 [5] (.node 2201372131332 [6] (.node 2201372131330 [48,56] .empty .empty) .empty) (.node 2201372131335 [26] .empty .empty)) (.node 2201439174663 [4] (.node 2201439174660 [6] (.node 2201439174657 [15] .empty .empty) .empty) (.node 2201439182849 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk26 : LaneHints := (.node 2201439199239 [7] (.node 2201439191041 [49] (.node 2201439182855 [7] (.node 2201439182853 [5] (.node 2201439182852 [6] .empty .empty) .empty) (.node 2201439182856 [4] .empty .empty)) (.node 2201439199233 [46] (.node 2201439191047 [7] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439199236 [4] .empty .empty))) (.node 2201439207431 [7] (.node 2201439207428 [6] (.node 2201439207426 [15] (.node 2201439207425 [18] .empty .empty) .empty) (.node 2201439207429 [5] .empty .empty)) (.node 2201439215620 [6] (.node 2201439215617 [15] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439215623 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk27 : LaneHints := .node 2201439182850 [15] residueSplitUniformBenchRoot10R053P01HintChunk25 residueSplitUniformBenchRoot10R053P01HintChunk26
private def residueSplitUniformBenchRoot10R053P01HintChunk28 : LaneHints := .node 2201372114948 [6] residueSplitUniformBenchRoot10R053P01HintChunk24 residueSplitUniformBenchRoot10R053P01HintChunk27
private def residueSplitUniformBenchRoot10R053P01HintChunk29 : LaneHints := .node 2201305014279 [7] residueSplitUniformBenchRoot10R053P01HintChunk21 residueSplitUniformBenchRoot10R053P01HintChunk28
private def residueSplitUniformBenchRoot10R053P01HintChunk30 : LaneHints := .node 2201170788357 [4] residueSplitUniformBenchRoot10R053P01HintChunk14 residueSplitUniformBenchRoot10R053P01HintChunk29
private def residueSplitUniformBenchRoot10R053P01HintChunk31 : LaneHints := (.node 2201439240199 [7] (.node 2201439232005 [5] (.node 2201439232001 [18] (.node 2201439223815 [7] (.node 2201439223812 [6] .empty .empty) .empty) (.node 2201439232004 [6] (.node 2201439232002 [15] .empty .empty) .empty)) (.node 2201439240193 [4] (.node 2201439232008 [4] (.node 2201439232007 [7] .empty .empty) .empty) (.node 2201439240196 [6] .empty .empty))) (.node 2201506291717 [5] (.node 2201506283528 [46] (.node 2201506283525 [28] (.node 2201506283522 [5] .empty .empty) .empty) (.node 2201506291714 [65,60] .empty .empty)) (.node 2201506299906 [31] (.node 2201506299905 [15] (.node 2201506291720 [49] .empty .empty) .empty) (.node 2201506299908 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk32 : LaneHints := (.node 2201506324484 [6] (.node 2201506316290 [18] (.node 2201506308098 [5] (.node 2201506299912 [26] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308104 [28] .empty .empty)) (.node 2201506324481 [15] (.node 2201506316296 [65,60] (.node 2201506316293 [5] .empty .empty) .empty) (.node 2201506324482 [31] .empty .empty))) (.node 2201506332677 [46] (.node 2201506324488 [26] (.node 2201506324487 [4] (.node 2201506324485 [5] .empty .empty) .empty) (.node 2201506332674 [5] .empty .empty)) (.node 2201506340872 [18] (.node 2201506340869 [5] (.node 2201506340866 [49] .empty .empty) .empty) (.node 2201506349057 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk33 : LaneHints := .node 2201506299909 [5] residueSplitUniformBenchRoot10R053P01HintChunk31 residueSplitUniformBenchRoot10R053P01HintChunk32
private def residueSplitUniformBenchRoot10R053P01HintChunk34 : LaneHints := (.node 2201573392392 [15] (.node 2201573392385 [62] (.node 2201506349063 [4] (.node 2201506349061 [5] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201506349064 [26] .empty .empty)) (.node 2201573392389 [4] (.node 2201573392388 [6] (.node 2201573392386 [5] .empty .empty) .empty) (.node 2201573392391 [7] .empty .empty))) (.node 2201573400584 [52] (.node 2201573400581 [5] (.node 2201573400580 [26] (.node 2201573400577 [50] .empty .empty) .empty) (.node 2201573400583 [31] .empty .empty)) (.node 2201573408772 [6] (.node 2201573408770 [86] (.node 2201573408769 [52] .empty .empty) .empty) (.node 2201573408773 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk35 : LaneHints := (.node 2201573425157 [5] (.node 2201573416967 [7] (.node 2201573416964 [6] (.node 2201573416962 [4] (.node 2201573408776 [15] .empty .empty) .empty) (.node 2201573416965 [15] .empty .empty)) (.node 2201573425154 [52] (.node 2201573425153 [50] (.node 2201573416968 [74] .empty .empty) .empty) (.node 2201573425156 [26] .empty .empty))) (.node 2201573433348 [6] (.node 2201573433345 [18] (.node 2201573425160 [48,56] (.node 2201573425159 [31] .empty .empty) .empty) (.node 2201573433346 [15] .empty .empty)) (.node 2201573433352 [4] (.node 2201573433351 [7] (.node 2201573433349 [5] .empty .empty) .empty) (.node 2201573441537 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk36 : LaneHints := .node 2201573408775 [7] residueSplitUniformBenchRoot10R053P01HintChunk34 residueSplitUniformBenchRoot10R053P01HintChunk35
private def residueSplitUniformBenchRoot10R053P01HintChunk37 : LaneHints := .node 2201506349058 [31] residueSplitUniformBenchRoot10R053P01HintChunk33 residueSplitUniformBenchRoot10R053P01HintChunk36
private def residueSplitUniformBenchRoot10R053P01HintChunk38 : LaneHints := (.node 2201573457922 [4] (.node 2201573449730 [48,56] (.node 2201573441543 [7] (.node 2201573441541 [74] (.node 2201573441540 [6] .empty .empty) .empty) (.node 2201573449729 [50] (.node 2201573441544 [4] .empty .empty) .empty)) (.node 2201573449735 [31] (.node 2201573449733 [5] (.node 2201573449732 [26] .empty .empty) .empty) (.node 2201573457921 [52] .empty .empty))) (.node 2201640501252 [4] (.node 2201573457927 [7] (.node 2201573457925 [5] (.node 2201573457924 [6] .empty .empty) .empty) (.node 2201573457928 [46] .empty .empty)) (.node 2201640509444 [6] (.node 2201640509441 [15] (.node 2201640501255 [7] .empty .empty) .empty) (.node 2201640509447 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk39 : LaneHints := (.node 2201640534020 [4] (.node 2201640517640 [15] (.node 2201640517637 [4] (.node 2201640517636 [6] (.node 2201640517634 [82] .empty .empty) .empty) (.node 2201640517639 [7] .empty .empty)) (.node 2201640525831 [4] (.node 2201640525828 [6] (.node 2201640525825 [15] .empty .empty) .empty) (.node 2201640534017 [85] .empty .empty))) (.node 2201640542213 [4] (.node 2201640542210 [47] (.node 2201640542209 [83] (.node 2201640534023 [7] .empty .empty) .empty) (.node 2201640542212 [6] .empty .empty)) (.node 2201640550401 [4] (.node 2201640542216 [15] (.node 2201640542215 [7] .empty .empty) .empty) (.node 2201640550404 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk40 : LaneHints := .node 2201640517633 [28] residueSplitUniformBenchRoot10R053P01HintChunk38 residueSplitUniformBenchRoot10R053P01HintChunk39
private def residueSplitUniformBenchRoot10R053P01HintChunk41 : LaneHints := (.node 2201707610120 [28] (.node 2201640566788 [6] (.node 2201640558599 [7] (.node 2201640558596 [6] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201640566785 [62] .empty .empty)) (.node 2201640566792 [15] (.node 2201640566791 [7] (.node 2201640566789 [4] .empty .empty) .empty) (.node 2201707610114 [5] .empty .empty))) (.node 2201707618312 [31] (.node 2201707618309 [5] (.node 2201707618308 [4] (.node 2201707618306 [28] .empty .empty) .empty) (.node 2201707618311 [7] .empty .empty)) (.node 2201707626504 [47,52] (.node 2201707626501 [5] (.node 2201707626498 [82] .empty .empty) .empty) (.node 2201707634690 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk42 : LaneHints := (.node 2201707651080 [18] (.node 2201707642885 [5] (.node 2201707642882 [50] (.node 2201707642881 [48,62] (.node 2201707634696 [46] .empty .empty) .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707651074 [85] (.node 2201707642888 [31] (.node 2201707642887 [7] .empty .empty) .empty) (.node 2201707651077 [5] .empty .empty))) (.node 2201707667460 [4] (.node 2201707667457 [83] (.node 2201707659269 [46] (.node 2201707659266 [5] .empty .empty) .empty) (.node 2201707667458 [50] .empty .empty)) (.node 2201707667464 [31] (.node 2201707667463 [7] (.node 2201707667461 [5] .empty .empty) .empty) (.node 2201707675650 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk43 : LaneHints := .node 2201707634693 [28] residueSplitUniformBenchRoot10R053P01HintChunk41 residueSplitUniformBenchRoot10R053P01HintChunk42
private def residueSplitUniformBenchRoot10R053P01HintChunk44 : LaneHints := .node 2201640550407 [7] residueSplitUniformBenchRoot10R053P01HintChunk40 residueSplitUniformBenchRoot10R053P01HintChunk43
private def residueSplitUniformBenchRoot10R053P01HintChunk45 : LaneHints := .node 2201573441538 [5] residueSplitUniformBenchRoot10R053P01HintChunk37 residueSplitUniformBenchRoot10R053P01HintChunk44
private def residueSplitUniformBenchRoot10R053P01HintChunk46 : LaneHints := (.node 2201774727173 [5] (.node 2201774718983 [7] (.node 2201774718978 [4] (.node 2201774718977 [47,62] (.node 2201707675656 [47,52] .empty .empty) .empty) (.node 2201774718981 [15] (.node 2201774718980 [6] .empty .empty) .empty)) (.node 2201774727170 [15] (.node 2201774727169 [18] (.node 2201774718984 [48,75] .empty .empty) .empty) (.node 2201774727172 [6] .empty .empty))) (.node 2201774735364 [6] (.node 2201774735361 [26] (.node 2201774727176 [4] (.node 2201774727175 [7] .empty .empty) .empty) (.node 2201774735362 [18] .empty .empty)) (.node 2201774743554 [5] (.node 2201774735367 [7] (.node 2201774735365 [5] .empty .empty) .empty) (.node 2201774743556 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk47 : LaneHints := (.node 2201774759938 [18] (.node 2201774751748 [6] (.node 2201774751745 [48,56] (.node 2201774743560 [15] (.node 2201774743559 [7] .empty .empty) .empty) (.node 2201774751746 [46] .empty .empty)) (.node 2201774751752 [15] (.node 2201774751751 [7] (.node 2201774751749 [4] .empty .empty) .empty) (.node 2201774759937 [26] .empty .empty))) (.node 2201774768129 [18] (.node 2201774759943 [7] (.node 2201774759941 [5] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774759944 [52] .empty .empty)) (.node 2201774768133 [48,75] (.node 2201774768132 [6] (.node 2201774768130 [5] .empty .empty) .empty) (.node 2201774768135 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk48 : LaneHints := .node 2201774743557 [4] residueSplitUniformBenchRoot10R053P01HintChunk46 residueSplitUniformBenchRoot10R053P01HintChunk47
private def residueSplitUniformBenchRoot10R053P01HintChunk49 : LaneHints := (.node 2201774784517 [5] (.node 2201774776327 [7] (.node 2201774776324 [6] (.node 2201774776322 [4] (.node 2201774776321 [48,56] .empty .empty) .empty) (.node 2201774776325 [5] .empty .empty)) (.node 2201774784514 [18] (.node 2201774784513 [26] (.node 2201774776328 [28] .empty .empty) .empty) (.node 2201774784516 [6] .empty .empty))) (.node 2201841827847 [7] (.node 2201841827841 [4] (.node 2201774784520 [48,56] (.node 2201774784519 [7] .empty .empty) .empty) (.node 2201841827844 [6] .empty .empty)) (.node 2201841836036 [6] (.node 2201841836034 [4] (.node 2201841836033 [62] .empty .empty) .empty) (.node 2201841836037 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk50 : LaneHints := (.node 2201841860612 [6] (.node 2201841852417 [15] (.node 2201841844228 [6] (.node 2201841844225 [15] (.node 2201841836040 [49] .empty .empty) .empty) (.node 2201841844231 [4] .empty .empty)) (.node 2201841860609 [28] (.node 2201841852423 [4] (.node 2201841852420 [6] .empty .empty) .empty) (.node 2201841860610 [4] .empty .empty))) (.node 2201841868804 [6] (.node 2201841860616 [49] (.node 2201841860615 [7] (.node 2201841860613 [5] .empty .empty) .empty) (.node 2201841868801 [4] .empty .empty)) (.node 2201841876996 [4] (.node 2201841876993 [28] (.node 2201841868807 [7] .empty .empty) .empty) (.node 2201841876999 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk51 : LaneHints := .node 2201841836039 [7] residueSplitUniformBenchRoot10R053P01HintChunk49 residueSplitUniformBenchRoot10R053P01HintChunk50
private def residueSplitUniformBenchRoot10R053P01HintChunk52 : LaneHints := .node 2201774768136 [4] residueSplitUniformBenchRoot10R053P01HintChunk48 residueSplitUniformBenchRoot10R053P01HintChunk51
private def residueSplitUniformBenchRoot10R053P01HintChunk53 : LaneHints := (.node 2201908936709 [46] (.node 2201841885192 [47,49] (.node 2201841885189 [5] (.node 2201841885188 [6] (.node 2201841885186 [4] .empty .empty) .empty) (.node 2201841885191 [7] .empty .empty)) (.node 2201841893383 [7] (.node 2201841893380 [4] (.node 2201841893377 [47,102] .empty .empty) .empty) (.node 2201908936706 [5] .empty .empty))) (.node 2201908953089 [4] (.node 2201908944901 [5] (.node 2201908944898 [47,60] (.node 2201908936712 [18] .empty .empty) .empty) (.node 2201908944904 [18] .empty .empty)) (.node 2201908953093 [5] (.node 2201908953092 [6] (.node 2201908953090 [26] .empty .empty) .empty) (.node 2201908953095 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk54 : LaneHints := (.node 2201908977669 [5] (.node 2201908969477 [5] (.node 2201908961288 [46] (.node 2201908961285 [28] (.node 2201908961282 [5] .empty .empty) .empty) (.node 2201908969474 [47,49] .empty .empty)) (.node 2201908977666 [26] (.node 2201908977665 [4] (.node 2201908969480 [65,60] .empty .empty) .empty) (.node 2201908977668 [6] .empty .empty))) (.node 2201908985864 [28] (.node 2201908985858 [5] (.node 2201908977672 [28] (.node 2201908977671 [7] .empty .empty) .empty) (.node 2201908985861 [18] .empty .empty)) (.node 2201908994056 [49] (.node 2201908994053 [5] (.node 2201908994050 [18] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk55 : LaneHints := .node 2201908953096 [50] residueSplitUniformBenchRoot10R053P01HintChunk53 residueSplitUniformBenchRoot10R053P01HintChunk54
private def residueSplitUniformBenchRoot10R053P01HintChunk56 : LaneHints := (.node 2201976045576 [4] (.node 2201976045569 [18] (.node 2201909002247 [7] (.node 2201909002245 [5] (.node 2201909002244 [6] .empty .empty) .empty) (.node 2201909002248 [50] .empty .empty)) (.node 2201976045573 [65,60] (.node 2201976045572 [6] (.node 2201976045570 [5] .empty .empty) .empty) (.node 2201976045575 [7] .empty .empty))) (.node 2201976053767 [26] (.node 2201976053764 [6] (.node 2201976053762 [48,56] (.node 2201976053761 [31] .empty .empty) .empty) (.node 2201976053765 [5] .empty .empty)) (.node 2201976061954 [15] (.node 2201976061953 [18] (.node 2201976053768 [18] .empty .empty) .empty) (.node 2201976061956 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk57 : LaneHints := (.node 2201976078340 [6] (.node 2201976070148 [6] (.node 2201976070145 [47] (.node 2201976061960 [4] (.node 2201976061959 [7] .empty .empty) .empty) (.node 2201976070146 [5] .empty .empty)) (.node 2201976070152 [15] (.node 2201976070151 [7] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976078337 [31] .empty .empty))) (.node 2201976086530 [4] (.node 2201976078344 [18] (.node 2201976078343 [26] (.node 2201976078341 [5] .empty .empty) .empty) (.node 2201976086529 [74] .empty .empty)) (.node 2201976086535 [7] (.node 2201976086533 [5] (.node 2201976086532 [6] .empty .empty) .empty) (.node 2201976086536 [86,103] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk58 : LaneHints := .node 2201976061957 [5] residueSplitUniformBenchRoot10R053P01HintChunk56 residueSplitUniformBenchRoot10R053P01HintChunk57
private def residueSplitUniformBenchRoot10R053P01HintChunk59 : LaneHints := .node 2201909002242 [26] residueSplitUniformBenchRoot10R053P01HintChunk55 residueSplitUniformBenchRoot10R053P01HintChunk58
private def residueSplitUniformBenchRoot10R053P01HintChunk60 : LaneHints := .node 2201841885185 [75] residueSplitUniformBenchRoot10R053P01HintChunk52 residueSplitUniformBenchRoot10R053P01HintChunk59
private def residueSplitUniformBenchRoot10R053P01HintChunk61 : LaneHints := .node 2201707675653 [5] residueSplitUniformBenchRoot10R053P01HintChunk45 residueSplitUniformBenchRoot10R053P01HintChunk60
private def residueSplitUniformBenchRoot10R053P01HintChunk62 : LaneHints := .node 2201439223809 [4] residueSplitUniformBenchRoot10R053P01HintChunk30 residueSplitUniformBenchRoot10R053P01HintChunk61
private def residueSplitUniformBenchRoot10R053P01HintChunk63 : LaneHints := (.node 2201976111105 [74] (.node 2201976102913 [31] (.node 2201976094725 [15] (.node 2201976094724 [6] (.node 2201976094722 [4] .empty .empty) .empty) (.node 2201976094728 [65,60] (.node 2201976094727 [7] .empty .empty) .empty)) (.node 2201976102919 [26] (.node 2201976102917 [5] (.node 2201976102916 [6] .empty .empty) .empty) (.node 2201976102920 [18] .empty .empty))) (.node 2201976111112 [15] (.node 2201976111109 [4] (.node 2201976111108 [6] (.node 2201976111106 [28] .empty .empty) .empty) (.node 2201976111111 [7] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154436 [6] (.node 2202043154433 [15] .empty .empty) .empty) (.node 2202043162625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk64 : LaneHints := (.node 2202043179015 [7] (.node 2202043170821 [5] (.node 2202043170818 [15] (.node 2202043170817 [18] (.node 2202043162631 [7] .empty .empty) .empty) (.node 2202043170820 [6] .empty .empty)) (.node 2202043179009 [4] (.node 2202043170824 [4] (.node 2202043170823 [7] .empty .empty) .empty) (.node 2202043179012 [6] .empty .empty))) (.node 2202043195394 [15] (.node 2202043187207 [4] (.node 2202043187204 [6] (.node 2202043187201 [15] .empty .empty) .empty) (.node 2202043195393 [18] .empty .empty)) (.node 2202043195399 [7] (.node 2202043195397 [5] (.node 2202043195396 [6] .empty .empty) .empty) (.node 2202043195400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk65 : LaneHints := .node 2202043162628 [6] residueSplitUniformBenchRoot10R053P01HintChunk63 residueSplitUniformBenchRoot10R053P01HintChunk64
private def residueSplitUniformBenchRoot10R053P01HintChunk66 : LaneHints := (.node 2202043219975 [7] (.node 2202043211783 [7] (.node 2202043211777 [49] (.node 2202043203591 [7] (.node 2202043203588 [4] .empty .empty) .empty) (.node 2202043211780 [4] .empty .empty)) (.node 2202043219972 [6] (.node 2202043219970 [15] (.node 2202043219969 [28] .empty .empty) .empty) (.node 2202043219973 [5] .empty .empty))) (.node 2202110271489 [15] (.node 2202110263301 [28] (.node 2202110263298 [5] (.node 2202043219976 [4] .empty .empty) .empty) (.node 2202110263304 [46] .empty .empty)) (.node 2202110271493 [5] (.node 2202110271492 [6] (.node 2202110271490 [31] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk67 : LaneHints := (.node 2202110296071 [4] (.node 2202110287877 [46] (.node 2202110279688 [18] (.node 2202110279685 [5] (.node 2202110279682 [49] .empty .empty) .empty) (.node 2202110287874 [5] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296066 [31] (.node 2202110296065 [15] .empty .empty) .empty) (.node 2202110296069 [5] .empty .empty))) (.node 2202110312450 [5] (.node 2202110304261 [5] (.node 2202110304258 [18] (.node 2202110296072 [26] .empty .empty) .empty) (.node 2202110304264 [65,60] .empty .empty)) (.node 2202110320642 [31] (.node 2202110320641 [15] (.node 2202110312456 [28] .empty .empty) .empty) (.node 2202110320644 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk68 : LaneHints := .node 2202110271496 [26] residueSplitUniformBenchRoot10R053P01HintChunk66 residueSplitUniformBenchRoot10R053P01HintChunk67
private def residueSplitUniformBenchRoot10R053P01HintChunk69 : LaneHints := .node 2202043203585 [46] residueSplitUniformBenchRoot10R053P01HintChunk65 residueSplitUniformBenchRoot10R053P01HintChunk68
private def residueSplitUniformBenchRoot10R053P01HintChunk70 : LaneHints := (.node 2202177372168 [15] (.node 2202177372161 [62] (.node 2202110328834 [65,60] (.node 2202110320648 [26] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202110328840 [49] (.node 2202110328837 [5] .empty .empty) .empty)) (.node 2202177372165 [4] (.node 2202177372164 [6] (.node 2202177372162 [5] .empty .empty) .empty) (.node 2202177372167 [7] .empty .empty))) (.node 2202177380359 [7] (.node 2202177380356 [6] (.node 2202177380354 [4] (.node 2202177380353 [52] .empty .empty) .empty) (.node 2202177380357 [5] .empty .empty)) (.node 2202177388546 [48,56] (.node 2202177388545 [50] (.node 2202177380360 [46] .empty .empty) .empty) (.node 2202177388548 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk71 : LaneHints := (.node 2202177404932 [6] (.node 2202177396741 [74] (.node 2202177396738 [5] (.node 2202177396737 [18] (.node 2202177388551 [31] .empty .empty) .empty) (.node 2202177396740 [6] .empty .empty)) (.node 2202177404929 [18] (.node 2202177396744 [4] (.node 2202177396743 [7] .empty .empty) .empty) (.node 2202177404930 [15] .empty .empty))) (.node 2202177413122 [52] (.node 2202177404936 [4] (.node 2202177404935 [7] (.node 2202177404933 [5] .empty .empty) .empty) (.node 2202177413121 [50] .empty .empty)) (.node 2202177413127 [31] (.node 2202177413125 [5] (.node 2202177413124 [26] .empty .empty) .empty) (.node 2202177413128 [48,56] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk72 : LaneHints := .node 2202177388549 [5] residueSplitUniformBenchRoot10R053P01HintChunk70 residueSplitUniformBenchRoot10R053P01HintChunk71
private def residueSplitUniformBenchRoot10R053P01HintChunk73 : LaneHints := (.node 2202177429512 [15] (.node 2202177429505 [52] (.node 2202177421319 [7] (.node 2202177421317 [15] (.node 2202177421316 [6] .empty .empty) .empty) (.node 2202177421320 [74] .empty .empty)) (.node 2202177429509 [4] (.node 2202177429508 [6] (.node 2202177429506 [86] .empty .empty) .empty) (.node 2202177429511 [7] .empty .empty))) (.node 2202177437704 [52] (.node 2202177437701 [5] (.node 2202177437700 [26] (.node 2202177437697 [50] .empty .empty) .empty) (.node 2202177437703 [31] .empty .empty)) (.node 3300548149267 [8] (.node 3300548149258 [13] (.node 3300548149249 [14] .empty .empty) .empty) (.node 3300548157442 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk74 : LaneHints := (.node 3300548255746 [64] (.node 3300548222986 [17] (.node 3300548182036 [64] (.node 3300548182027 [2] (.node 3300548157460 [2] .empty .empty) .empty) (.node 3300548222977 [13] .empty .empty)) (.node 3300548231179 [22] (.node 3300548231170 [72] (.node 3300548222995 [8] .empty .empty) .empty) (.node 3300548231188 [2] .empty .empty))) (.node 3300548296723 [8] (.node 3300548296705 [17] (.node 3300548255764 [51] (.node 3300548255755 [2] .empty .empty) .empty) (.node 3300548296714 [14] .empty .empty)) (.node 3300548304916 [22] (.node 3300548304907 [17] (.node 3300548304898 [72] .empty .empty) .empty) (.node 3300548329474 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk75 : LaneHints := .node 3300548157451 [17] residueSplitUniformBenchRoot10R053P01HintChunk73 residueSplitUniformBenchRoot10R053P01HintChunk74
private def residueSplitUniformBenchRoot10R053P01HintChunk76 : LaneHints := .node 2202177421314 [4] residueSplitUniformBenchRoot10R053P01HintChunk72 residueSplitUniformBenchRoot10R053P01HintChunk75
private def residueSplitUniformBenchRoot10R053P01HintChunk77 : LaneHints := .node 2202110320645 [5] residueSplitUniformBenchRoot10R053P01HintChunk69 residueSplitUniformBenchRoot10R053P01HintChunk76
private def residueSplitUniformBenchRoot10R053P01HintChunk78 : LaneHints := (.node 3300615331845 [30] (.node 3300615282705 [2] (.node 3300615258126 [13] (.node 3300615258117 [14] (.node 3300548329492 [99] .empty .empty) .empty) (.node 3300615282696 [14] (.node 3300615258135 [9] .empty .empty) .empty)) (.node 3300615323658 [17] (.node 3300615323649 [63] (.node 3300615282714 [79] .empty .empty) .empty) (.node 3300615323667 [8] .empty .empty))) (.node 3300615356442 [13] (.node 3300615356424 [30] (.node 3300615331863 [9] (.node 3300615331854 [14] .empty .empty) .empty) (.node 3300615356433 [2] .empty .empty)) (.node 3300615397395 [8] (.node 3300615397386 [19] (.node 3300615397377 [63] .empty .empty) .empty) (.node 3300615405573 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk79 : LaneHints := (.node 3300682416147 [8] (.node 3300615471105 [19] (.node 3300615430161 [2] (.node 3300615430152 [13] (.node 3300615405591 [9] .empty .empty) .empty) (.node 3300615430170 [14] .empty .empty)) (.node 3300682416129 [69,40] (.node 3300615471123 [8] (.node 3300615471114 [17] .empty .empty) .empty) (.node 3300682416138 [20] .empty .empty))) (.node 3300682489866 [22] (.node 3300682424346 [19] (.node 3300682424337 [12] (.node 3300682424328 [9] .empty .empty) .empty) (.node 3300682489857 [40,51] .empty .empty)) (.node 3300682498065 [12] (.node 3300682498056 [9] (.node 3300682489875 [8] .empty .empty) .empty) (.node 3300682498074 [61] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk80 : LaneHints := .node 3300615405582 [30] residueSplitUniformBenchRoot10R053P01HintChunk78 residueSplitUniformBenchRoot10R053P01HintChunk79
private def residueSplitUniformBenchRoot10R053P01HintChunk81 : LaneHints := (.node 3300883734539 [2] (.node 3300682571802 [73] (.node 3300682571784 [9] (.node 3300682563603 [8] (.node 3300682563594 [20] .empty .empty) .empty) (.node 3300682571793 [19] .empty .empty)) (.node 3300883709972 [19] (.node 3300883709963 [37] (.node 3300883709954 [2] .empty .empty) .empty) (.node 3300883734530 [33,35] .empty .empty))) (.node 3300883783682 [2] (.node 3300883742730 [20] (.node 3300883742721 [40] (.node 3300883734548 [32,34] .empty .empty) .empty) (.node 3300883742739 [8] .empty .empty)) (.node 3300883808267 [2] (.node 3300883783700 [73] (.node 3300883783691 [19] .empty .empty) .empty) (.node 3300883808276 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk82 : LaneHints := (.node 3300883890195 [8] (.node 3300883857428 [61] (.node 3300883857410 [19] (.node 3300883816467 [8] (.node 3300883816458 [20] .empty .empty) .empty) (.node 3300883857419 [37] .empty .empty)) (.node 3300883890177 [78] (.node 3300883881995 [2] (.node 3300883881986 [32,34] .empty .empty) .empty) (.node 3300883890186 [20] .empty .empty))) (.node 3301017960465 [12] (.node 3301017935895 [9] (.node 3301017935886 [12] (.node 3301017935877 [14] .empty .empty) .empty) (.node 3301017960456 [13] .empty .empty)) (.node 3301018009614 [14] (.node 3301018009605 [30] (.node 3301017960474 [14] .empty .empty) .empty) (.node 3301018009623 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk83 : LaneHints := .node 3300883816449 [71] residueSplitUniformBenchRoot10R053P01HintChunk81 residueSplitUniformBenchRoot10R053P01HintChunk82
private def residueSplitUniformBenchRoot10R053P01HintChunk84 : LaneHints := .node 3300682563585 [22] residueSplitUniformBenchRoot10R053P01HintChunk80 residueSplitUniformBenchRoot10R053P01HintChunk83
private def residueSplitUniformBenchRoot10R053P01HintChunk85 : LaneHints := (.node 3301085028372 [2] (.node 3301018107912 [12] (.node 3301018083333 [12] (.node 3301018034202 [12] (.node 3301018034193 [2] .empty .empty) .empty) (.node 3301018083351 [9] (.node 3301018083342 [30] .empty .empty) .empty)) (.node 3301085028354 [39] (.node 3301018107930 [13] (.node 3301018107921 [2] .empty .empty) .empty) (.node 3301085028363 [12] .empty .empty))) (.node 3301085044746 [20] (.node 3301085036564 [2] (.node 3301085036555 [14] (.node 3301085036546 [17] .empty .empty) .empty) (.node 3301085044737 [39] .empty .empty)) (.node 3301085077521 [33,35] (.node 3301085077512 [9] (.node 3301085044755 [8] .empty .empty) .empty) (.node 3301085102082 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk86 : LaneHints := (.node 3301085151258 [33,35] (.node 3301085118465 [69,64] (.node 3301085110283 [17] (.node 3301085110274 [30] (.node 3301085102100 [2] .empty .empty) .empty) (.node 3301085110292 [2] .empty .empty)) (.node 3301085151240 [9] (.node 3301085118483 [8] (.node 3301085118474 [12] .empty .empty) .empty) (.node 3301085151249 [32,34] .empty .empty))) (.node 3301085184011 [14] (.node 3301085175828 [2] (.node 3301085175819 [12] (.node 3301085175810 [39] .empty .empty) .empty) (.node 3301085184002 [30] .empty .empty)) (.node 3301085192202 [20] (.node 3301085192193 [12] (.node 3301085184020 [2] .empty .empty) .empty) (.node 3301085192211 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk87 : LaneHints := .node 3301085102091 [12] residueSplitUniformBenchRoot10R053P01HintChunk85 residueSplitUniformBenchRoot10R053P01HintChunk86
private def residueSplitUniformBenchRoot10R053P01HintChunk88 : LaneHints := (.node 3301152194580 [2] (.node 3301152169986 [17] (.node 3301152129034 [17] (.node 3301152129025 [63] (.node 3301085224986 [32,34] .empty .empty) .empty) (.node 3301152129043 [8] .empty .empty)) (.node 3301152194562 [22] (.node 3301152170004 [64] (.node 3301152169995 [2] .empty .empty) .empty) (.node 3301152194571 [37] .empty .empty))) (.node 3301152243723 [2] (.node 3301152202771 [8] (.node 3301152202762 [20] (.node 3301152202753 [13] .empty .empty) .empty) (.node 3301152243714 [17] .empty .empty)) (.node 3301152268299 [37] (.node 3301152268290 [17] (.node 3301152243732 [72] .empty .empty) .empty) (.node 3301152268308 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk89 : LaneHints := (.node 3301219237902 [14] (.node 3301152317460 [51] (.node 3301152317442 [17] (.node 3301152276499 [8] (.node 3301152276490 [13] .empty .empty) .empty) (.node 3301152317451 [2] .empty .empty)) (.node 3301152342036 [2] (.node 3301152342027 [22] (.node 3301152342018 [17] .empty .empty) .empty) (.node 3301219237893 [30] .empty .empty))) (.node 3301219287048 [14] (.node 3301219246090 [19] (.node 3301219246081 [17] (.node 3301219237911 [9] .empty .empty) .empty) (.node 3301219246099 [8] .empty .empty)) (.node 3301219311621 [14] (.node 3301219287066 [79] (.node 3301219287057 [2] .empty .empty) .empty) (.node 3301219311630 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk90 : LaneHints := .node 3301152276481 [17] residueSplitUniformBenchRoot10R053P01HintChunk88 residueSplitUniformBenchRoot10R053P01HintChunk89
private def residueSplitUniformBenchRoot10R053P01HintChunk91 : LaneHints := .node 3301085224968 [9] residueSplitUniformBenchRoot10R053P01HintChunk87 residueSplitUniformBenchRoot10R053P01HintChunk90
private def residueSplitUniformBenchRoot10R053P01HintChunk92 : LaneHints := .node 3301018034184 [14] residueSplitUniformBenchRoot10R053P01HintChunk84 residueSplitUniformBenchRoot10R053P01HintChunk91
private def residueSplitUniformBenchRoot10R053P01HintChunk93 : LaneHints := .node 3300548329483 [2] residueSplitUniformBenchRoot10R053P01HintChunk77 residueSplitUniformBenchRoot10R053P01HintChunk92
private def residueSplitUniformBenchRoot10R053P01HintChunk94 : LaneHints := (.node 3301219393546 [68] (.node 3301219360794 [14] (.node 3301219319827 [8] (.node 3301219319818 [68] (.node 3301219319809 [17] .empty .empty) .empty) (.node 3301219360785 [2] (.node 3301219360776 [13] .empty .empty) .empty)) (.node 3301219385367 [9] (.node 3301219385358 [30] (.node 3301219385349 [13] .empty .empty) .empty) (.node 3301219393537 [19] .empty .empty))) (.node 3301286363144 [9] (.node 3301219434513 [2] (.node 3301219434504 [30] (.node 3301219393555 [8] .empty .empty) .empty) (.node 3301219434522 [13] .empty .empty)) (.node 3301286371329 [40,51] (.node 3301286363162 [19] (.node 3301286363153 [61] .empty .empty) .empty) (.node 3301286371338 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk95 : LaneHints := (.node 3301286518785 [22] (.node 3301286445066 [20] (.node 3301286436890 [29] (.node 3301286436881 [19] (.node 3301286436872 [9] .empty .empty) .empty) (.node 3301286445057 [69,40] .empty .empty)) (.node 3301286510609 [80] (.node 3301286510600 [9] (.node 3301286445075 [8] .empty .empty) .empty) (.node 3301286510618 [29] .empty .empty))) (.node 3301487697939 [8] (.node 3301487697921 [78] (.node 3301286518803 [8] (.node 3301286518794 [20] .empty .empty) .empty) (.node 3301487697930 [20] .empty .empty)) (.node 3301487706132 [33,35] (.node 3301487706123 [2] (.node 3301487706114 [80] .empty .empty) .empty) (.node 3301487730690 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk96 : LaneHints := .node 3301286371347 [8] residueSplitUniformBenchRoot10R053P01HintChunk94 residueSplitUniformBenchRoot10R053P01HintChunk95
private def residueSplitUniformBenchRoot10R053P01HintChunk97 : LaneHints := (.node 3301487804436 [19] (.node 3301487779842 [33,35] (.node 3301487771658 [20] (.node 3301487771649 [71] (.node 3301487730708 [73] .empty .empty) .empty) (.node 3301487771667 [8] .empty .empty)) (.node 3301487804418 [2] (.node 3301487779860 [32,34] (.node 3301487779851 [2] .empty .empty) .empty) (.node 3301487804427 [37] .empty .empty))) (.node 3301487853579 [2] (.node 3301487845395 [8] (.node 3301487845386 [20] (.node 3301487845377 [40] .empty .empty) .empty) (.node 3301487853570 [32,34] .empty .empty)) (.node 3301487878155 [37] (.node 3301487878146 [19] (.node 3301487853588 [80] .empty .empty) .empty) (.node 3301487878164 [61] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk98 : LaneHints := (.node 3301622013966 [12] (.node 3301621940247 [9] (.node 3301621940229 [14] (.node 3301621915674 [12] (.node 3301621915665 [2] .empty .empty) .empty) (.node 3301621940238 [13] .empty .empty)) (.node 3301621989402 [13] (.node 3301621989393 [12] (.node 3301621989384 [39] .empty .empty) .empty) (.node 3301622013957 [13] .empty .empty))) (.node 3301622087685 [12] (.node 3301622063121 [2] (.node 3301622063112 [12] (.node 3301622013975 [9] .empty .empty) .empty) (.node 3301622063130 [39] .empty .empty)) (.node 3301689016328 [9] (.node 3301622087703 [9] (.node 3301622087694 [14] .empty .empty) .empty) (.node 3301689016337 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk99 : LaneHints := .node 3301621915656 [13] residueSplitUniformBenchRoot10R053P01HintChunk97 residueSplitUniformBenchRoot10R053P01HintChunk98
private def residueSplitUniformBenchRoot10R053P01HintChunk100 : LaneHints := .node 3301487730699 [19] residueSplitUniformBenchRoot10R053P01HintChunk96 residueSplitUniformBenchRoot10R053P01HintChunk99
private def residueSplitUniformBenchRoot10R053P01HintChunk101 : LaneHints := (.node 3301689122817 [12] (.node 3301689065474 [12] (.node 3301689057282 [13] (.node 3301689049107 [8] (.node 3301689049098 [22] .empty .empty) .empty) (.node 3301689057300 [2] (.node 3301689057291 [17] .empty .empty) .empty)) (.node 3301689090056 [9] (.node 3301689065492 [2] (.node 3301689065483 [29] .empty .empty) .empty) (.node 3301689090074 [32,34] .empty .empty))) (.node 3301689131028 [2] (.node 3301689131010 [17] (.node 3301689122835 [8] (.node 3301689122826 [20] .empty .empty) .empty) (.node 3301689131019 [37] .empty .empty)) (.node 3301689139220 [2] (.node 3301689139211 [29] (.node 3301689139202 [12] .empty .empty) .empty) (.node 3301689163784 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk102 : LaneHints := (.node 3301689212948 [2] (.node 3301689204738 [13] (.node 3301689196554 [12] (.node 3301689196545 [22] (.node 3301689163802 [33,35] .empty .empty) .empty) (.node 3301689196563 [8] .empty .empty)) (.node 3301689212930 [12] (.node 3301689204756 [2] (.node 3301689204747 [37] .empty .empty) .empty) (.node 3301689212939 [29] .empty .empty))) (.node 3301756117003 [37] (.node 3301756108819 [8] (.node 3301756108810 [20] (.node 3301756108801 [17] .empty .empty) .empty) (.node 3301756116994 [63] .empty .empty)) (.node 3301756141579 [2] (.node 3301756141570 [51] (.node 3301756117012 [22] .empty .empty) .empty) (.node 3301756141588 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk103 : LaneHints := .node 3301689163793 [32,34] residueSplitUniformBenchRoot10R053P01HintChunk101 residueSplitUniformBenchRoot10R053P01HintChunk102
private def residueSplitUniformBenchRoot10R053P01HintChunk104 : LaneHints := (.node 3301756256266 [17] (.node 3301756190740 [2] (.node 3301756190722 [22] (.node 3301756182547 [8] (.node 3301756182538 [14] .empty .empty) .empty) (.node 3301756190731 [37] .empty .empty)) (.node 3301756215316 [17] (.node 3301756215307 [2] (.node 3301756215298 [72] .empty .empty) .empty) (.node 3301756256257 [14] .empty .empty))) (.node 3301756289026 [64] (.node 3301756264459 [22] (.node 3301756264450 [63] (.node 3301756256275 [8] .empty .empty) .empty) (.node 3301756264468 [2] .empty .empty)) (.node 3301823217669 [13] (.node 3301756289044 [17] (.node 3301756289035 [2] .empty .empty) .empty) (.node 3301823217678 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk105 : LaneHints := (.node 3301823315976 [14] (.node 3301823283210 [19] (.node 3301823242266 [14] (.node 3301823242257 [2] (.node 3301823242248 [13] .empty .empty) .empty) (.node 3301823283201 [61] .empty .empty)) (.node 3301823291406 [13] (.node 3301823291397 [14] (.node 3301823283219 [8] .empty .empty) .empty) (.node 3301823291415 [9] .empty .empty))) (.node 3301823356947 [8] (.node 3301823356929 [19] (.node 3301823315994 [79] (.node 3301823315985 [2] .empty .empty) .empty) (.node 3301823356938 [68] .empty .empty)) (.node 3301823365143 [9] (.node 3301823365134 [14] (.node 3301823365125 [30] .empty .empty) .empty) (.node 3301823389704 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk106 : LaneHints := .node 3301823217687 [9] residueSplitUniformBenchRoot10R053P01HintChunk104 residueSplitUniformBenchRoot10R053P01HintChunk105
private def residueSplitUniformBenchRoot10R053P01HintChunk107 : LaneHints := .node 3301756182529 [40,30] residueSplitUniformBenchRoot10R053P01HintChunk103 residueSplitUniformBenchRoot10R053P01HintChunk106
private def residueSplitUniformBenchRoot10R053P01HintChunk108 : LaneHints := .node 3301689049089 [39] residueSplitUniformBenchRoot10R053P01HintChunk100 residueSplitUniformBenchRoot10R053P01HintChunk107
private def residueSplitUniformBenchRoot10R053P01HintChunk109 : LaneHints := (.node 3301890449409 [22] (.node 3301890375690 [22] (.node 3301823430666 [68] (.node 3301823430657 [100] (.node 3301823389722 [13] .empty .empty) .empty) (.node 3301890375681 [40,51] (.node 3301823430675 [8] .empty .empty) .empty)) (.node 3301890383889 [19] (.node 3301890383880 [9] (.node 3301890375699 [8] .empty .empty) .empty) (.node 3301890383898 [12] .empty .empty))) (.node 3301890457626 [19] (.node 3301890457608 [9] (.node 3301890449427 [8] (.node 3301890449418 [20] .empty .empty) .empty) (.node 3301890457617 [29] .empty .empty)) (.node 3301890523155 [8] (.node 3301890523146 [20] (.node 3301890523137 [69,40] .empty .empty) .empty) (.node 3301890531336 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk110 : LaneHints := (.node 3302091743234 [19] (.node 3302091694091 [2] (.node 3302091669515 [19] (.node 3302091669506 [2] (.node 3301890531354 [12] .empty .empty) .empty) (.node 3302091669524 [73] .empty .empty)) (.node 3302091702282 [20] (.node 3302091702273 [40] (.node 3302091694100 [33,35] .empty .empty) .empty) (.node 3302091702291 [8] .empty .empty))) (.node 3302091776001 [71] (.node 3302091767810 [32,34] (.node 3302091743252 [61] (.node 3302091743243 [37] .empty .empty) .empty) (.node 3302091767819 [2] .empty .empty)) (.node 3302091816962 [2] (.node 3302091776019 [8] (.node 3302091776010 [20] .empty .empty) .empty) (.node 3302091816971 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk111 : LaneHints := .node 3301890531345 [29] residueSplitUniformBenchRoot10R053P01HintChunk109 residueSplitUniformBenchRoot10R053P01HintChunk110
private def residueSplitUniformBenchRoot10R053P01HintChunk112 : LaneHints := (.node 3302225920008 [29] (.node 3302091849738 [20] (.node 3302091841556 [32,34] (.node 3302091841547 [2] (.node 3302091841538 [33,35] .empty .empty) .empty) (.node 3302091849729 [78] .empty .empty)) (.node 3302225895438 [29] (.node 3302225895429 [13] (.node 3302091849747 [8] .empty .empty) .empty) (.node 3302225895447 [9] .empty .empty))) (.node 3302225969175 [9] (.node 3302225969157 [12] (.node 3302225920026 [12] (.node 3302225920017 [2] .empty .empty) .empty) (.node 3302225969166 [13] .empty .empty)) (.node 3302225993754 [14] (.node 3302225993745 [2] (.node 3302225993736 [12] .empty .empty) .empty) (.node 3302226042885 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk113 : LaneHints := (.node 3302292996116 [2] (.node 3302292987906 [29] (.node 3302226067473 [12] (.node 3302226067464 [14] (.node 3302226042903 [9] .empty .empty) .empty) (.node 3302226067482 [29] .empty .empty)) (.node 3302292996098 [14] (.node 3302292987924 [12] (.node 3302292987915 [39] .empty .empty) .empty) (.node 3302292996107 [17] .empty .empty))) (.node 3302293037082 [32,34] (.node 3302293004307 [8] (.node 3302293004298 [22] (.node 3302293004289 [12] .empty .empty) .empty) (.node 3302293037064 [9] .empty .empty)) (.node 3302293061652 [12] (.node 3302293061643 [39] (.node 3302293061634 [29] .empty .empty) .empty) (.node 3302293069826 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk114 : LaneHints := .node 3302226042894 [12] residueSplitUniformBenchRoot10R053P01HintChunk112 residueSplitUniformBenchRoot10R053P01HintChunk113
private def residueSplitUniformBenchRoot10R053P01HintChunk115 : LaneHints := .node 3302091816980 [19] residueSplitUniformBenchRoot10R053P01HintChunk111 residueSplitUniformBenchRoot10R053P01HintChunk114
private def residueSplitUniformBenchRoot10R053P01HintChunk116 : LaneHints := (.node 3302293143554 [17] (.node 3302293110792 [9] (.node 3302293078026 [20] (.node 3302293078017 [22] (.node 3302293069844 [2] .empty .empty) .empty) (.node 3302293078035 [8] .empty .empty)) (.node 3302293135371 [39] (.node 3302293135362 [29] (.node 3302293110801 [33,35] .empty .empty) .empty) (.node 3302293135380 [12] .empty .empty))) (.node 3302293151763 [8] (.node 3302293151745 [71] (.node 3302293143572 [2] (.node 3302293143563 [13] .empty .empty) .empty) (.node 3302293151754 [12] .empty .empty)) (.node 3302293184538 [33,35] (.node 3302293184529 [32,34] (.node 3302293184520 [9] .empty .empty) .empty) (.node 3302360088577 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk117 : LaneHints := (.node 3302360162323 [8] (.node 3302360154114 [72] (.node 3302360129547 [2] (.node 3302360129538 [51] (.node 3302360088595 [8] .empty .empty) .empty) (.node 3302360129556 [99] .empty .empty)) (.node 3302360162305 [17] (.node 3302360154132 [22] (.node 3302360154123 [17] .empty .empty) .empty) (.node 3302360162314 [14] .empty .empty))) (.node 3302360227851 [22] (.node 3302360203284 [51] (.node 3302360203275 [2] (.node 3302360203266 [64] .empty .empty) .empty) (.node 3302360227842 [72] .empty .empty)) (.node 3302360236042 [17] (.node 3302360236033 [13] (.node 3302360227860 [2] .empty .empty) .empty) (.node 3302360236051 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk118 : LaneHints := .node 3302360088586 [13] residueSplitUniformBenchRoot10R053P01HintChunk116 residueSplitUniformBenchRoot10R053P01HintChunk117
private def residueSplitUniformBenchRoot10R053P01HintChunk119 : LaneHints := (.node 3302427205651 [8] (.node 3302427197445 [14] (.node 3302360301579 [17] (.node 3302360301570 [22] (.node 3302360277012 [64] .empty .empty) .empty) (.node 3302360301588 [2] .empty .empty)) (.node 3302427205633 [19] (.node 3302427197463 [9] (.node 3302427197454 [13] .empty .empty) .empty) (.node 3302427205642 [17] .empty .empty))) (.node 3302427271182 [30] (.node 3302427246618 [14] (.node 3302427246609 [2] (.node 3302427246600 [13] .empty .empty) .empty) (.node 3302427271173 [13] .empty .empty)) (.node 3302427279370 [19] (.node 3302427279361 [63] (.node 3302427271191 [9] .empty .empty) .empty) (.node 3302427279379 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk120 : LaneHints := (.node 3302427394065 [2] (.node 3302427344919 [9] (.node 3302427344901 [30] (.node 3302427320346 [13] (.node 3302427320337 [2] .empty .empty) .empty) (.node 3302427344910 [14] .empty .empty)) (.node 3302427353107 [8] (.node 3302427353098 [17] (.node 3302427353089 [63] .empty .empty) .empty) (.node 3302427394056 [14] .empty .empty))) (.node 3302494330881 [22] (.node 3302494322705 [19] (.node 3302494322696 [9] (.node 3302427394074 [79] .empty .empty) .empty) (.node 3302494322714 [73] .empty .empty)) (.node 3302494396424 [9] (.node 3302494330899 [8] (.node 3302494330890 [20] .empty .empty) .empty) (.node 3302494396433 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk121 : LaneHints := .node 3302427320328 [30] residueSplitUniformBenchRoot10R053P01HintChunk119 residueSplitUniformBenchRoot10R053P01HintChunk120
private def residueSplitUniformBenchRoot10R053P01HintChunk122 : LaneHints := .node 3302360277003 [2] residueSplitUniformBenchRoot10R053P01HintChunk118 residueSplitUniformBenchRoot10R053P01HintChunk121
private def residueSplitUniformBenchRoot10R053P01HintChunk123 : LaneHints := .node 3302293069835 [13] residueSplitUniformBenchRoot10R053P01HintChunk115 residueSplitUniformBenchRoot10R053P01HintChunk122
private def residueSplitUniformBenchRoot10R053P01HintChunk124 : LaneHints := .node 3301823389713 [2] residueSplitUniformBenchRoot10R053P01HintChunk108 residueSplitUniformBenchRoot10R053P01HintChunk123
private def residueSplitUniformBenchRoot10R053P01HintChunk125 : LaneHints := .node 3301219311639 [9] residueSplitUniformBenchRoot10R053P01HintChunk93 residueSplitUniformBenchRoot10R053P01HintChunk124
private def residueSplitUniformBenchRoot10R053P01HintChunk126 : LaneHints := .node 2201976094721 [82] residueSplitUniformBenchRoot10R053P01HintChunk62 residueSplitUniformBenchRoot10R053P01HintChunk125
private def residueSplitUniformBenchRoot10R053P01HintChunk127 : LaneHints := (.node 3302695657482 [20] (.node 3302494470170 [19] (.node 3302494404627 [8] (.node 3302494404618 [22] (.node 3302494404609 [40,51] .empty .empty) .empty) (.node 3302494470161 [12] (.node 3302494470152 [9] .empty .empty) .empty)) (.node 3302494478355 [8] (.node 3302494478346 [20] (.node 3302494478337 [69,40] .empty .empty) .empty) (.node 3302695657473 [78] .empty .empty))) (.node 3302695690251 [37] (.node 3302695665675 [2] (.node 3302695665666 [32,34] (.node 3302695657491 [8] .empty .empty) .empty) (.node 3302695690242 [19] .empty .empty)) (.node 3302695731210 [20] (.node 3302695731201 [71] (.node 3302695690260 [61] .empty .empty) .empty) (.node 3302695731219 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk128 : LaneHints := (.node 3302695813140 [32,34] (.node 3302695804929 [40] (.node 3302695763979 [19] (.node 3302695763970 [2] (.node 3302695739412 [33,35] .empty .empty) .empty) (.node 3302695763988 [73] .empty .empty)) (.node 3302695813122 [33,35] (.node 3302695804947 [8] (.node 3302695804938 [20] .empty .empty) .empty) (.node 3302695813131 [2] .empty .empty))) (.node 3302829875217 [2] (.node 3302695837716 [19] (.node 3302695837707 [37] (.node 3302695837698 [2] .empty .empty) .empty) (.node 3302829875208 [12] .empty .empty)) (.node 3302829899790 [30] (.node 3302829899781 [12] (.node 3302829875226 [13] .empty .empty) .empty) (.node 3302829899799 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk129 : LaneHints := .node 3302695739403 [2] residueSplitUniformBenchRoot10R053P01HintChunk127 residueSplitUniformBenchRoot10R053P01HintChunk128
private def residueSplitUniformBenchRoot10R053P01HintChunk130 : LaneHints := (.node 3302830047246 [12] (.node 3302829973527 [9] (.node 3302829973509 [30] (.node 3302829948954 [12] (.node 3302829948945 [2] .empty .empty) .empty) (.node 3302829973518 [14] .empty .empty)) (.node 3302830022682 [14] (.node 3302830022673 [12] (.node 3302830022664 [13] .empty .empty) .empty) (.node 3302830047237 [14] .empty .empty))) (.node 3302897008650 [20] (.node 3302896975898 [32,34] (.node 3302896975880 [9] (.node 3302830047255 [9] .empty .empty) .empty) (.node 3302897008641 [12] .empty .empty)) (.node 3302897016843 [14] (.node 3302897016834 [30] (.node 3302897008659 [8] .empty .empty) .empty) (.node 3302897016852 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk131 : LaneHints := (.node 3302897090571 [17] (.node 3302897049626 [33,35] (.node 3302897049608 [9] (.node 3302897025044 [2] (.node 3302897025035 [12] .empty .empty) .empty) (.node 3302897049617 [32,34] .empty .empty)) (.node 3302897082387 [8] (.node 3302897082378 [12] (.node 3302897082369 [69,64] .empty .empty) .empty) (.node 3302897090562 [30] .empty .empty))) (.node 3302897123336 [9] (.node 3302897098763 [12] (.node 3302897098754 [39] (.node 3302897090580 [2] .empty .empty) .empty) (.node 3302897098772 [2] .empty .empty)) (.node 3302897156106 [20] (.node 3302897156097 [39] (.node 3302897123345 [33,35] .empty .empty) .empty) (.node 3302897156115 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk132 : LaneHints := .node 3302897025026 [39] residueSplitUniformBenchRoot10R053P01HintChunk130 residueSplitUniformBenchRoot10R053P01HintChunk131
private def residueSplitUniformBenchRoot10R053P01HintChunk133 : LaneHints := .node 3302829948936 [14] residueSplitUniformBenchRoot10R053P01HintChunk129 residueSplitUniformBenchRoot10R053P01HintChunk132
private def residueSplitUniformBenchRoot10R053P01HintChunk134 : LaneHints := (.node 3302964076564 [2] (.node 3302964068353 [63] (.node 3302897172482 [39] (.node 3302897164308 [2] (.node 3302897164299 [14] .empty .empty) .empty) (.node 3302897172500 [2] (.node 3302897172491 [12] .empty .empty) .empty)) (.node 3302964076546 [17] (.node 3302964068371 [8] (.node 3302964068362 [17] .empty .empty) .empty) (.node 3302964076555 [22] .empty .empty))) (.node 3302964142090 [13] (.node 3302964101140 [51] (.node 3302964101131 [2] (.node 3302964101122 [17] .empty .empty) .empty) (.node 3302964142081 [17] .empty .empty)) (.node 3302964150283 [37] (.node 3302964150274 [17] (.node 3302964142099 [8] .empty .empty) .empty) (.node 3302964150292 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk135 : LaneHints := (.node 3302964248587 [2] (.node 3302964215827 [8] (.node 3302964215809 [13] (.node 3302964174868 [72] (.node 3302964174859 [2] .empty .empty) .empty) (.node 3302964215818 [20] .empty .empty)) (.node 3302964224020 [2] (.node 3302964224011 [37] (.node 3302964224002 [22] .empty .empty) .empty) (.node 3302964248578 [17] .empty .empty))) (.node 3303031201800 [30] (.node 3303031177230 [14] (.node 3303031177221 [30] (.node 3302964248596 [64] .empty .empty) .empty) (.node 3303031177239 [9] .empty .empty)) (.node 3303031242753 [19] (.node 3303031201818 [13] (.node 3303031201809 [2] .empty .empty) .empty) (.node 3303031242762 [68] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk136 : LaneHints := .node 3302964174850 [17] residueSplitUniformBenchRoot10R053P01HintChunk134 residueSplitUniformBenchRoot10R053P01HintChunk135
private def residueSplitUniformBenchRoot10R053P01HintChunk137 : LaneHints := (.node 3303031324677 [14] (.node 3303031275537 [2] (.node 3303031250967 [9] (.node 3303031250958 [30] (.node 3303031250949 [13] .empty .empty) .empty) (.node 3303031275528 [13] .empty .empty)) (.node 3303031316490 [68] (.node 3303031316481 [17] (.node 3303031275546 [14] .empty .empty) .empty) (.node 3303031316499 [8] .empty .empty))) (.node 3303031349274 [79] (.node 3303031349256 [14] (.node 3303031324695 [9] (.node 3303031324686 [13] .empty .empty) .empty) (.node 3303031349265 [2] .empty .empty)) (.node 3303031390227 [8] (.node 3303031390218 [19] (.node 3303031390209 [17] .empty .empty) .empty) (.node 3303098335233 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk138 : LaneHints := (.node 3303098417178 [29] (.node 3303098408961 [69,40] (.node 3303098343441 [80] (.node 3303098343432 [9] (.node 3303098335251 [8] .empty .empty) .empty) (.node 3303098343450 [29] .empty .empty)) (.node 3303098417160 [9] (.node 3303098408979 [8] (.node 3303098408970 [20] .empty .empty) .empty) (.node 3303098417169 [19] .empty .empty))) (.node 3303098490897 [61] (.node 3303098482707 [8] (.node 3303098482698 [22] (.node 3303098482689 [40,51] .empty .empty) .empty) (.node 3303098490888 [9] .empty .empty)) (.node 3303299629067 [37] (.node 3303299629058 [19] (.node 3303098490906 [19] .empty .empty) .empty) (.node 3303299629076 [61] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk139 : LaneHints := .node 3303098335242 [20] residueSplitUniformBenchRoot10R053P01HintChunk137 residueSplitUniformBenchRoot10R053P01HintChunk138
private def residueSplitUniformBenchRoot10R053P01HintChunk140 : LaneHints := .node 3303031242771 [8] residueSplitUniformBenchRoot10R053P01HintChunk136 residueSplitUniformBenchRoot10R053P01HintChunk139
private def residueSplitUniformBenchRoot10R053P01HintChunk141 : LaneHints := .node 3302897164290 [17] residueSplitUniformBenchRoot10R053P01HintChunk133 residueSplitUniformBenchRoot10R053P01HintChunk140
private def residueSplitUniformBenchRoot10R053P01HintChunk142 : LaneHints := (.node 3303299727380 [32,34] (.node 3303299702786 [2] (.node 3303299661825 [40] (.node 3303299653652 [80] (.node 3303299653643 [2] .empty .empty) .empty) (.node 3303299661843 [8] (.node 3303299661834 [20] .empty .empty) .empty)) (.node 3303299727362 [33,35] (.node 3303299702804 [19] (.node 3303299702795 [37] .empty .empty) .empty) (.node 3303299727371 [2] .empty .empty))) (.node 3303299776523 [19] (.node 3303299735571 [8] (.node 3303299735562 [20] (.node 3303299735553 [71] .empty .empty) .empty) (.node 3303299776514 [2] .empty .empty)) (.node 3303299801099 [2] (.node 3303299801090 [80] (.node 3303299776532 [73] .empty .empty) .empty) (.node 3303299801108 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk143 : LaneHints := (.node 3303433928718 [12] (.node 3303433854999 [9] (.node 3303433854981 [12] (.node 3303299809299 [8] (.node 3303299809290 [20] .empty .empty) .empty) (.node 3303433854990 [14] .empty .empty)) (.node 3303433879578 [39] (.node 3303433879569 [2] (.node 3303433879560 [12] .empty .empty) .empty) (.node 3303433928709 [13] .empty .empty))) (.node 3303434002437 [14] (.node 3303433953297 [12] (.node 3303433953288 [39] (.node 3303433928727 [9] .empty .empty) .empty) (.node 3303433953306 [13] .empty .empty)) (.node 3303434027016 [13] (.node 3303434002455 [9] (.node 3303434002446 [13] .empty .empty) .empty) (.node 3303434027025 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk144 : LaneHints := .node 3303299809281 [78] residueSplitUniformBenchRoot10R053P01HintChunk142 residueSplitUniformBenchRoot10R053P01HintChunk143
private def residueSplitUniformBenchRoot10R053P01HintChunk145 : LaneHints := (.node 3303500996616 [9] (.node 3303500955659 [37] (.node 3303500947476 [2] (.node 3303500947467 [29] (.node 3303500947458 [12] .empty .empty) .empty) (.node 3303500955650 [13] .empty .empty)) (.node 3303500963850 [12] (.node 3303500963841 [22] (.node 3303500955668 [2] .empty .empty) .empty) (.node 3303500963859 [8] .empty .empty))) (.node 3303501021204 [2] (.node 3303501021186 [12] (.node 3303500996634 [33,35] (.node 3303500996625 [32,34] .empty .empty) .empty) (.node 3303501021195 [29] .empty .empty)) (.node 3303501029396 [2] (.node 3303501029387 [37] (.node 3303501029378 [17] .empty .empty) .empty) (.node 3303501037569 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk146 : LaneHints := (.node 3303501111297 [39] (.node 3303501094923 [29] (.node 3303501070362 [32,34] (.node 3303501070344 [9] (.node 3303501037587 [8] .empty .empty) .empty) (.node 3303501094914 [12] .empty .empty)) (.node 3303501103115 [17] (.node 3303501103106 [13] (.node 3303501094932 [2] .empty .empty) .empty) (.node 3303501103124 [2] .empty .empty))) (.node 3303568048129 [17] (.node 3303501144072 [9] (.node 3303501111315 [8] (.node 3303501111306 [22] .empty .empty) .empty) (.node 3303501144081 [33,35] .empty .empty)) (.node 3303568089090 [64] (.node 3303568048147 [8] (.node 3303568048138 [20] .empty .empty) .empty) (.node 3303568089099 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk147 : LaneHints := .node 3303501037578 [20] residueSplitUniformBenchRoot10R053P01HintChunk145 residueSplitUniformBenchRoot10R053P01HintChunk146
private def residueSplitUniformBenchRoot10R053P01HintChunk148 : LaneHints := .node 3303434027034 [12] residueSplitUniformBenchRoot10R053P01HintChunk144 residueSplitUniformBenchRoot10R053P01HintChunk147
private def residueSplitUniformBenchRoot10R053P01HintChunk149 : LaneHints := (.node 3303568187403 [37] (.node 3303568121875 [8] (.node 3303568113684 [2] (.node 3303568113675 [22] (.node 3303568113666 [63] .empty .empty) .empty) (.node 3303568121866 [17] (.node 3303568121857 [14] .empty .empty) .empty)) (.node 3303568162836 [17] (.node 3303568162827 [2] (.node 3303568162818 [72] .empty .empty) .empty) (.node 3303568187394 [22] .empty .empty))) (.node 3303568236546 [51] (.node 3303568195594 [14] (.node 3303568195585 [40,30] (.node 3303568187412 [2] .empty .empty) .empty) (.node 3303568195603 [8] .empty .empty)) (.node 3303568261122 [63] (.node 3303568236564 [17] (.node 3303568236555 [2] .empty .empty) .empty) (.node 3303568261131 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk150 : LaneHints := (.node 3303635230725 [30] (.node 3303635165194 [68] (.node 3303635157015 [9] (.node 3303635157006 [30] (.node 3303635156997 [13] .empty .empty) .empty) (.node 3303635165185 [100] .empty .empty)) (.node 3303635206161 [2] (.node 3303635206152 [30] (.node 3303635165203 [8] .empty .empty) .empty) (.node 3303635206170 [13] .empty .empty))) (.node 3303635238931 [8] (.node 3303635238913 [19] (.node 3303635230743 [9] (.node 3303635230734 [14] .empty .empty) .empty) (.node 3303635238922 [68] .empty .empty)) (.node 3303635279898 [79] (.node 3303635279889 [2] (.node 3303635279880 [14] .empty .empty) .empty) (.node 3303635304453 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk151 : LaneHints := .node 3303568261140 [22] residueSplitUniformBenchRoot10R053P01HintChunk149 residueSplitUniformBenchRoot10R053P01HintChunk150
private def residueSplitUniformBenchRoot10R053P01HintChunk152 : LaneHints := (.node 3303702282266 [12] (.node 3303635353608 [13] (.node 3303635312650 [19] (.node 3303635312641 [61] (.node 3303635304471 [9] .empty .empty) .empty) (.node 3303635312659 [8] .empty .empty)) (.node 3303702282248 [9] (.node 3303635353626 [14] (.node 3303635353617 [2] .empty .empty) .empty) (.node 3303702282257 [29] .empty .empty))) (.node 3303702355985 [29] (.node 3303702290451 [8] (.node 3303702290442 [20] (.node 3303702290433 [69,40] .empty .empty) .empty) (.node 3303702355976 [9] .empty .empty)) (.node 3303702364170 [20] (.node 3303702364161 [22] (.node 3303702355994 [19] .empty .empty) .empty) (.node 3303702364179 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk153 : LaneHints := (.node 3303903625227 [2] (.node 3303702437907 [8] (.node 3303702437889 [40,51] (.node 3303702429722 [12] (.node 3303702429713 [19] .empty .empty) .empty) (.node 3303702437898 [22] .empty .empty)) (.node 3303903617043 [8] (.node 3303903617034 [20] (.node 3303903617025 [78] .empty .empty) .empty) (.node 3303903625218 [33,35] .empty .empty))) (.node 3303903690753 [71] (.node 3303903649803 [37] (.node 3303903649794 [2] (.node 3303903625236 [32,34] .empty .empty) .empty) (.node 3303903649812 [19] .empty .empty)) (.node 3303903698946 [32,34] (.node 3303903690771 [8] (.node 3303903690762 [20] .empty .empty) .empty) (.node 3303903698955 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk154 : LaneHints := .node 3303702429704 [9] residueSplitUniformBenchRoot10R053P01HintChunk152 residueSplitUniformBenchRoot10R053P01HintChunk153
private def residueSplitUniformBenchRoot10R053P01HintChunk155 : LaneHints := .node 3303635304462 [13] residueSplitUniformBenchRoot10R053P01HintChunk151 residueSplitUniformBenchRoot10R053P01HintChunk154
private def residueSplitUniformBenchRoot10R053P01HintChunk156 : LaneHints := .node 3303568089108 [17] residueSplitUniformBenchRoot10R053P01HintChunk148 residueSplitUniformBenchRoot10R053P01HintChunk155
private def residueSplitUniformBenchRoot10R053P01HintChunk157 : LaneHints := .node 3303299653634 [32,34] residueSplitUniformBenchRoot10R053P01HintChunk141 residueSplitUniformBenchRoot10R053P01HintChunk156
private def residueSplitUniformBenchRoot10R053P01HintChunk158 : LaneHints := (.node 3304037834760 [14] (.node 3303903772683 [2] (.node 3303903764481 [40] (.node 3303903723540 [61] (.node 3303903723531 [37] .empty .empty) .empty) (.node 3303903764499 [8] (.node 3303903764490 [20] .empty .empty) .empty)) (.node 3303903797259 [19] (.node 3303903797250 [2] (.node 3303903772692 [33,35] .empty .empty) .empty) (.node 3303903797268 [73] .empty .empty))) (.node 3304037859351 [9] (.node 3304037859333 [29] (.node 3304037834778 [29] (.node 3304037834769 [12] .empty .empty) .empty) (.node 3304037859342 [12] .empty .empty)) (.node 3304037908506 [14] (.node 3304037908497 [2] (.node 3304037908488 [12] .empty .empty) .empty) (.node 3304037933061 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk159 : LaneHints := (.node 3304104935450 [33,35] (.node 3304038006789 [13] (.node 3304037982225 [2] (.node 3304037982216 [29] (.node 3304037933079 [9] .empty .empty) .empty) (.node 3304037982234 [12] .empty .empty)) (.node 3304104935432 [9] (.node 3304038006807 [9] (.node 3304038006798 [29] .empty .empty) .empty) (.node 3304104935441 [32,34] .empty .empty))) (.node 3304104976395 [13] (.node 3304104968211 [8] (.node 3304104968202 [12] (.node 3304104968193 [71] .empty .empty) .empty) (.node 3304104976386 [17] .empty .empty)) (.node 3304104984587 [39] (.node 3304104984578 [29] (.node 3304104976404 [2] .empty .empty) .empty) (.node 3304104984596 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk160 : LaneHints := .node 3304037933070 [13] residueSplitUniformBenchRoot10R053P01HintChunk158 residueSplitUniformBenchRoot10R053P01HintChunk159
private def residueSplitUniformBenchRoot10R053P01HintChunk161 : LaneHints := (.node 3304105058324 [12] (.node 3304105050114 [14] (.node 3304105041930 [20] (.node 3304105041921 [22] (.node 3304105009169 [33,35] .empty .empty) .empty) (.node 3304105041939 [8] .empty .empty)) (.node 3304105058306 [29] (.node 3304105050132 [2] (.node 3304105050123 [13] .empty .empty) .empty) (.node 3304105058315 [39] .empty .empty))) (.node 3304105115667 [8] (.node 3304105115649 [12] (.node 3304105082906 [32,34] (.node 3304105082888 [9] .empty .empty) .empty) (.node 3304105115658 [22] .empty .empty)) (.node 3304105123860 [2] (.node 3304105123851 [17] (.node 3304105123842 [14] .empty .empty) .empty) (.node 3304105132034 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk162 : LaneHints := (.node 4400395436061 [0] (.node 4400060030978 [45] (.node 4400059809821 [38] (.node 4400059809794 [45] (.node 3304105132052 [12] .empty .empty) .empty) (.node 4400059809848 [70] .empty .empty)) (.node 4400060252189 [38] (.node 4400060252162 [45] (.node 4400060031005 [38] .empty .empty) .empty) (.node 4400395436034 [3] .empty .empty))) (.node 4400395657218 [0] (.node 4400395509807 [0] (.node 4400395509780 [25] (.node 4400395436088 [1] .empty .empty) .empty) (.node 4400395509834 [24] .empty .empty)) (.node 4400395730964 [25] (.node 4400395657272 [3] (.node 4400395657245 [1] .empty .empty) .empty) (.node 4400395730991 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk163 : LaneHints := .node 3304105132043 [39] residueSplitUniformBenchRoot10R053P01HintChunk161 residueSplitUniformBenchRoot10R053P01HintChunk162
private def residueSplitUniformBenchRoot10R053P01HintChunk164 : LaneHints := .node 3304105009160 [9] residueSplitUniformBenchRoot10R053P01HintChunk160 residueSplitUniformBenchRoot10R053P01HintChunk163
private def residueSplitUniformBenchRoot10R053P01HintChunk165 : LaneHints := (.node 4400596852780 [3] (.node 4400395952202 [24] (.node 4400395878456 [0] (.node 4400395878429 [38] (.node 4400395878402 [1] .empty .empty) .empty) (.node 4400395952175 [3] (.node 4400395952148 [25] .empty .empty) .empty)) (.node 4400596705360 [0] (.node 4400596705333 [3] (.node 4400596705306 [1] .empty .empty) .empty) (.node 4400596852753 [16] .empty .empty))) (.node 4400597073937 [16] (.node 4400596926517 [1] (.node 4400596926490 [0] (.node 4400596852807 [0] .empty .empty) .empty) (.node 4400596926544 [3] .empty .empty)) (.node 4400597147674 [3] (.node 4400597073991 [3] (.node 4400597073964 [1] .empty .empty) .empty) (.node 4400597147701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk166 : LaneHints := (.node 4401200865306 [0] (.node 4401200644149 [0] (.node 4400597295175 [1] (.node 4400597295148 [0] (.node 4400597295121 [16] .empty .empty) .empty) (.node 4401200644122 [3] .empty .empty)) (.node 4401200717868 [16] (.node 4401200717841 [0] (.node 4401200644176 [1] .empty .empty) .empty) (.node 4401200717895 [3] .empty .empty))) (.node 4401200939079 [0] (.node 4401200939025 [1] (.node 4401200865360 [3] (.node 4401200865333 [1] .empty .empty) .empty) (.node 4401200939052 [16] .empty .empty)) (.node 4401201086544 [0] (.node 4401201086517 [3] (.node 4401201086490 [1] .empty .empty) .empty) (.node 4401201160209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk167 : LaneHints := .node 4400597147728 [1] residueSplitUniformBenchRoot10R053P01HintChunk165 residueSplitUniformBenchRoot10R053P01HintChunk166
private def residueSplitUniformBenchRoot10R053P01HintChunk168 : LaneHints := (.node 4401603543096 [76] (.node 4401603395604 [76] (.node 4401603321885 [0] (.node 4401603321858 [38] (.node 4401201160263 [1] .empty .empty) .empty) (.node 4401603321912 [1] .empty .empty)) (.node 4401603543042 [0] (.node 4401603395658 [25] (.node 4401603395631 [24] .empty .empty) .empty) (.node 4401603543069 [1] .empty .empty))) (.node 4401603764253 [76] (.node 4401603616842 [25] (.node 4401603616815 [24] (.node 4401603616788 [0] .empty .empty) .empty) (.node 4401603764226 [1] .empty .empty)) (.node 4401603837999 [24] (.node 4401603837972 [1] (.node 4401603764280 [0] .empty .empty) .empty) (.node 4401603838026 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk169 : LaneHints := (.node 4401804959797 [3] (.node 4401804738640 [1] (.node 4401804738586 [3] (.node 4401804664903 [16] (.node 4401804664876 [1] .empty .empty) .empty) (.node 4401804738613 [0] .empty .empty)) (.node 4401804886087 [16] (.node 4401804886060 [0] (.node 4401804886033 [3] .empty .empty) .empty) (.node 4401804959770 [1] .empty .empty))) (.node 4401805180954 [0] (.node 4401805107244 [3] (.node 4401805107217 [1] (.node 4401804959824 [0] .empty .empty) .empty) (.node 4401805107271 [16] .empty .empty)) (.node 4401871904797 [38] (.node 4401805181008 [3] (.node 4401805180981 [1] .empty .empty) .empty) (.node 4401871904824 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk170 : LaneHints := .node 4401804664849 [0] residueSplitUniformBenchRoot10R053P01HintChunk168 residueSplitUniformBenchRoot10R053P01HintChunk169
private def residueSplitUniformBenchRoot10R053P01HintChunk171 : LaneHints := .node 4401201160236 [16] residueSplitUniformBenchRoot10R053P01HintChunk167 residueSplitUniformBenchRoot10R053P01HintChunk170
private def residueSplitUniformBenchRoot10R053P01HintChunk172 : LaneHints := .node 4400395731018 [24] residueSplitUniformBenchRoot10R053P01HintChunk164 residueSplitUniformBenchRoot10R053P01HintChunk171
private def residueSplitUniformBenchRoot10R053P01HintChunk173 : LaneHints := (.node 4402207514644 [25] (.node 4402207293487 [1] (.node 4401872347165 [38] (.node 4401872347138 [70] (.node 4401872126008 [45] .empty .empty) .empty) (.node 4402207293460 [25] (.node 4401872347192 [45] .empty .empty) .empty)) (.node 4402207367197 [1] (.node 4402207367170 [0] (.node 4402207293514 [24] .empty .empty) .empty) (.node 4402207367224 [3] .empty .empty))) (.node 4402207588408 [1] (.node 4402207588354 [3] (.node 4402207514698 [24] (.node 4402207514671 [0] .empty .empty) .empty) (.node 4402207588381 [0] .empty .empty)) (.node 4402207735882 [24] (.node 4402207735855 [3] (.node 4402207735828 [25] .empty .empty) .empty) (.node 4402207809538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk174 : LaneHints := (.node 4402408824903 [1] (.node 4402408751130 [1] (.node 4402408603692 [3] (.node 4402408603665 [16] (.node 4402207809592 [0] .empty .empty) .empty) (.node 4402408603719 [0] .empty .empty)) (.node 4402408824849 [16] (.node 4402408751184 [0] (.node 4402408751157 [3] .empty .empty) .empty) (.node 4402408824876 [0] .empty .empty))) (.node 4402409046060 [1] (.node 4402408972368 [1] (.node 4402408972341 [0] (.node 4402408972314 [3] .empty .empty) .empty) (.node 4402409046033 [16] .empty .empty)) (.node 4402409193525 [1] (.node 4402409193498 [0] (.node 4402409046087 [3] .empty .empty) .empty) (.node 4402409193552 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk175 : LaneHints := .node 4402207809565 [38] residueSplitUniformBenchRoot10R053P01HintChunk173 residueSplitUniformBenchRoot10R053P01HintChunk174
private def residueSplitUniformBenchRoot10R053P01HintChunk176 : LaneHints := (.node 4403012993077 [0] (.node 4403012771920 [3] (.node 4403012771866 [0] (.node 4403012698183 [0] (.node 4403012698156 [16] .empty .empty) .empty) (.node 4403012771893 [1] .empty .empty)) (.node 4403012919367 [3] (.node 4403012919340 [16] (.node 4403012919313 [0] .empty .empty) .empty) (.node 4403012993050 [3] .empty .empty))) (.node 4403013214234 [1] (.node 4403013140524 [16] (.node 4403013140497 [3] (.node 4403012993104 [1] .empty .empty) .empty) (.node 4403013140551 [1] .empty .empty)) (.node 4403415326740 [0] (.node 4403013214288 [0] (.node 4403013214261 [3] .empty .empty) .empty) (.node 4403415326767 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk177 : LaneHints := (.node 4403415769108 [1] (.node 4403415547951 [24] (.node 4403415400504 [3] (.node 4403415400477 [1] (.node 4403415400450 [0] .empty .empty) .empty) (.node 4403415547924 [3] .empty .empty)) (.node 4403415621661 [0] (.node 4403415621634 [38] (.node 4403415547978 [25] .empty .empty) .empty) (.node 4403415621688 [1] .empty .empty))) (.node 4403415842872 [0] (.node 4403415842818 [1] (.node 4403415769162 [25] (.node 4403415769135 [24] .empty .empty) .empty) (.node 4403415842845 [3] .empty .empty)) (.node 4403616637008 [1] (.node 4403616636981 [0] (.node 4403616636954 [3] .empty .empty) .empty) (.node 4403616710673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk178 : LaneHints := .node 4403415326794 [25] residueSplitUniformBenchRoot10R053P01HintChunk176 residueSplitUniformBenchRoot10R053P01HintChunk177
private def residueSplitUniformBenchRoot10R053P01HintChunk179 : LaneHints := .node 4403012698129 [1] residueSplitUniformBenchRoot10R053P01HintChunk175 residueSplitUniformBenchRoot10R053P01HintChunk178
private def residueSplitUniformBenchRoot10R053P01HintChunk180 : LaneHints := (.node 4403617079376 [0] (.node 4403616931857 [1] (.node 4403616858165 [1] (.node 4403616858138 [0] (.node 4403616710727 [16] .empty .empty) .empty) (.node 4403616858192 [3] .empty .empty)) (.node 4403617079322 [1] (.node 4403616931911 [16] (.node 4403616931884 [3] .empty .empty) .empty) (.node 4403617079349 [3] .empty .empty))) (.node 4403683688504 [84] (.node 4403617153095 [16] (.node 4403617153068 [0] (.node 4403617153041 [3] .empty .empty) .empty) (.node 4403683688477 [45] .empty .empty)) (.node 4403684130818 [70] (.node 4403683909688 [70] (.node 4403683909661 [45] .empty .empty) .empty) (.node 4403684130845 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk181 : LaneHints := (.node 4404019609620 [25] (.node 4404019388463 [1] (.node 4404019314744 [3] (.node 4404019314717 [1] (.node 4404019314690 [0] .empty .empty) .empty) (.node 4404019388436 [25] .empty .empty)) (.node 4404019535901 [38] (.node 4404019535874 [1] (.node 4404019388490 [24] .empty .empty) .empty) (.node 4404019535928 [0] .empty .empty))) (.node 4404019757112 [1] (.node 4404019757058 [3] (.node 4404019609674 [24] (.node 4404019609647 [3] .empty .empty) .empty) (.node 4404019757085 [0] .empty .empty)) (.node 4404019830858 [24] (.node 4404019830831 [0] (.node 4404019830804 [25] .empty .empty) .empty) (.node 4404220583962 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk182 : LaneHints := .node 4403684130872 [84] residueSplitUniformBenchRoot10R053P01HintChunk180 residueSplitUniformBenchRoot10R053P01HintChunk181
private def residueSplitUniformBenchRoot10R053P01HintChunk183 : LaneHints := (.node 4404220952647 [0] (.node 4404220805146 [1] (.node 4404220731436 [0] (.node 4404220731409 [16] (.node 4404220584016 [1] .empty .empty) .empty) (.node 4404220731463 [1] .empty .empty)) (.node 4404220952593 [16] (.node 4404220805200 [0] (.node 4404220805173 [3] .empty .empty) .empty) (.node 4404220952620 [3] .empty .empty))) (.node 4404221173804 [1] (.node 4404221026384 [3] (.node 4404221026357 [1] (.node 4404221026330 [0] .empty .empty) .empty) (.node 4404221173777 [16] .empty .empty)) (.node 4404824522805 [1] (.node 4404824522778 [0] (.node 4404221173831 [3] .empty .empty) .empty) (.node 4404824522832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk184 : LaneHints := (.node 4404824965173 [0] (.node 4404824744016 [0] (.node 4404824743962 [1] (.node 4404824596551 [0] (.node 4404824596524 [16] .empty .empty) .empty) (.node 4404824743989 [3] .empty .empty)) (.node 4404824817735 [1] (.node 4404824817708 [16] (.node 4404824817681 [3] .empty .empty) .empty) (.node 4404824965146 [3] .empty .empty))) (.node 4405227200514 [0] (.node 4404825038892 [16] (.node 4404825038865 [0] (.node 4404824965200 [1] .empty .empty) .empty) (.node 4404825038919 [3] .empty .empty)) (.node 4405227274260 [0] (.node 4405227200568 [77] (.node 4405227200541 [1] .empty .empty) .empty) (.node 4405227274287 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk185 : LaneHints := .node 4404824596497 [1] residueSplitUniformBenchRoot10R053P01HintChunk183 residueSplitUniformBenchRoot10R053P01HintChunk184
private def residueSplitUniformBenchRoot10R053P01HintChunk186 : LaneHints := .node 4404220583989 [0] residueSplitUniformBenchRoot10R053P01HintChunk182 residueSplitUniformBenchRoot10R053P01HintChunk185
private def residueSplitUniformBenchRoot10R053P01HintChunk187 : LaneHints := .node 4403616710700 [1] residueSplitUniformBenchRoot10R053P01HintChunk179 residueSplitUniformBenchRoot10R053P01HintChunk186
private def residueSplitUniformBenchRoot10R053P01HintChunk188 : LaneHints := .node 4401872125981 [38] residueSplitUniformBenchRoot10R053P01HintChunk172 residueSplitUniformBenchRoot10R053P01HintChunk187
private def residueSplitUniformBenchRoot10R053P01HintChunk189 : LaneHints := .node 3303903723522 [19] residueSplitUniformBenchRoot10R053P01HintChunk157 residueSplitUniformBenchRoot10R053P01HintChunk188
private def residueSplitUniformBenchRoot10R053P01HintChunk190 : LaneHints := (.node 4405227716655 [24] (.node 4405227495498 [25] (.node 4405227421752 [0] (.node 4405227421725 [77] (.node 4405227421698 [1] .empty .empty) .empty) (.node 4405227495471 [24] (.node 4405227495444 [1] .empty .empty) .empty)) (.node 4405227642936 [1] (.node 4405227642909 [0] (.node 4405227642882 [38] .empty .empty) .empty) (.node 4405227716628 [77] .empty .empty))) (.node 4405428617242 [0] (.node 4405428543532 [3] (.node 4405428543505 [1] (.node 4405227716682 [25] .empty .empty) .empty) (.node 4405428543559 [16] .empty .empty)) (.node 4405428764689 [0] (.node 4405428617296 [3] (.node 4405428617269 [1] .empty .empty) .empty) (.node 4405428764716 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk191 : LaneHints := (.node 4405495783426 [45] (.node 4405428985900 [0] (.node 4405428838480 [1] (.node 4405428838453 [0] (.node 4405428838426 [3] .empty .empty) .empty) (.node 4405428985873 [3] .empty .empty)) (.node 4405429059637 [3] (.node 4405429059610 [1] (.node 4405428985927 [16] .empty .empty) .empty) (.node 4405429059664 [0] .empty .empty))) (.node 4405496225821 [38] (.node 4405496004637 [38] (.node 4405496004610 [45] (.node 4405495783453 [38] .empty .empty) .empty) (.node 4405496225794 [45] .empty .empty)) (.node 4405831172143 [3] (.node 4405831172116 [25] (.node 4405496225848 [70] .empty .empty) .empty) (.node 4405831172170 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk192 : LaneHints := .node 4405428764743 [16] residueSplitUniformBenchRoot10R053P01HintChunk190 residueSplitUniformBenchRoot10R053P01HintChunk191
private def residueSplitUniformBenchRoot10R053P01HintChunk193 : LaneHints := (.node 4405831614511 [0] (.node 4405831393354 [24] (.node 4405831393300 [25] (.node 4405831245880 [0] (.node 4405831245853 [38] .empty .empty) .empty) (.node 4405831393327 [1] .empty .empty)) (.node 4405831467064 [3] (.node 4405831467037 [1] (.node 4405831467010 [0] .empty .empty) .empty) (.node 4405831614484 [25] .empty .empty))) (.node 4406032482321 [16] (.node 4405831688221 [0] (.node 4405831688194 [3] (.node 4405831614538 [24] .empty .empty) .empty) (.node 4405831688248 [1] .empty .empty)) (.node 4406032629786 [3] (.node 4406032482375 [1] (.node 4406032482348 [0] .empty .empty) .empty) (.node 4406032629813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk194 : LaneHints := (.node 4406033072154 [1] (.node 4406032850997 [1] (.node 4406032703559 [3] (.node 4406032703532 [1] (.node 4406032703505 [16] .empty .empty) .empty) (.node 4406032850970 [0] .empty .empty)) (.node 4406032924716 [3] (.node 4406032924689 [16] (.node 4406032851024 [3] .empty .empty) .empty) (.node 4406032924743 [0] .empty .empty))) (.node 4406636576839 [1] (.node 4406636576785 [3] (.node 4406033072208 [0] (.node 4406033072181 [3] .empty .empty) .empty) (.node 4406636576812 [16] .empty .empty)) (.node 4406636650576 [0] (.node 4406636650549 [3] (.node 4406636650522 [1] .empty .empty) .empty) (.node 4406636797969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk195 : LaneHints := .node 4406032629840 [1] residueSplitUniformBenchRoot10R053P01HintChunk193 residueSplitUniformBenchRoot10R053P01HintChunk194
private def residueSplitUniformBenchRoot10R053P01HintChunk196 : LaneHints := .node 4405831245826 [1] residueSplitUniformBenchRoot10R053P01HintChunk192 residueSplitUniformBenchRoot10R053P01HintChunk195
private def residueSplitUniformBenchRoot10R053P01HintChunk197 : LaneHints := (.node 4407039205396 [1] (.node 4406637019180 [16] (.node 4406636871733 [1] (.node 4406636871706 [0] (.node 4406636798023 [0] .empty .empty) .empty) (.node 4406637019153 [0] (.node 4406636871760 [3] .empty .empty) .empty)) (.node 4406637092917 [0] (.node 4406637092890 [3] (.node 4406637019207 [3] .empty .empty) .empty) (.node 4406637092944 [1] .empty .empty))) (.node 4407039279160 [0] (.node 4407039279106 [1] (.node 4407039205450 [25] (.node 4407039205423 [24] .empty .empty) .empty) (.node 4407039279133 [76] .empty .empty)) (.node 4407039426634 [25] (.node 4407039426607 [24] (.node 4407039426580 [0] .empty .empty) .empty) (.node 4407039500290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk198 : LaneHints := (.node 4407240515664 [3] (.node 4407039721474 [38] (.node 4407039647791 [24] (.node 4407039647764 [76] (.node 4407039500344 [76] .empty .empty) .empty) (.node 4407039647818 [25] .empty .empty)) (.node 4407240515610 [0] (.node 4407039721528 [1] (.node 4407039721501 [0] .empty .empty) .empty) (.node 4407240515637 [1] .empty .empty))) (.node 4407240736821 [3] (.node 4407240589383 [16] (.node 4407240589356 [3] (.node 4407240589329 [1] .empty .empty) .empty) (.node 4407240736794 [1] .empty .empty)) (.node 4407240810540 [0] (.node 4407240810513 [3] (.node 4407240736848 [0] .empty .empty) .empty) (.node 4407240810567 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk199 : LaneHints := .node 4407039500317 [1] residueSplitUniformBenchRoot10R053P01HintChunk197 residueSplitUniformBenchRoot10R053P01HintChunk198
private def residueSplitUniformBenchRoot10R053P01HintChunk200 : LaneHints := (.node 4407307788344 [45] (.node 4407241031751 [16] (.node 4407241031697 [0] (.node 4407240958032 [1] (.node 4407240958005 [0] .empty .empty) .empty) (.node 4407241031724 [1] .empty .empty)) (.node 4407307567160 [45] (.node 4407307567133 [38] (.node 4407307567106 [70] .empty .empty) .empty) (.node 4407307788317 [38] .empty .empty))) (.node 4407643193400 [0] (.node 4407643193346 [1] (.node 4407308009528 [45] (.node 4407308009501 [38] .empty .empty) .empty) (.node 4407643193373 [38] .empty .empty)) (.node 4407643267146 [24] (.node 4407643267119 [3] (.node 4407643267092 [25] .empty .empty) .empty) (.node 4407643414530 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk201 : LaneHints := (.node 4407643709514 [24] (.node 4407643635714 [0] (.node 4407643488303 [0] (.node 4407643488276 [25] (.node 4407643414584 [1] .empty .empty) .empty) (.node 4407643488330 [24] .empty .empty)) (.node 4407643709460 [25] (.node 4407643635768 [3] (.node 4407643635741 [1] .empty .empty) .empty) (.node 4407643709487 [1] .empty .empty))) (.node 4407844610092 [1] (.node 4407844462672 [3] (.node 4407844462645 [1] (.node 4407844462618 [0] .empty .empty) .empty) (.node 4407844610065 [16] .empty .empty)) (.node 4407844683829 [0] (.node 4407844683802 [3] (.node 4407844610119 [3] .empty .empty) .empty) (.node 4407844683856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk202 : LaneHints := .node 4407643414557 [0] residueSplitUniformBenchRoot10R053P01HintChunk200 residueSplitUniformBenchRoot10R053P01HintChunk201
private def residueSplitUniformBenchRoot10R053P01HintChunk203 : LaneHints := .node 4407240957978 [3] residueSplitUniformBenchRoot10R053P01HintChunk199 residueSplitUniformBenchRoot10R053P01HintChunk202
private def residueSplitUniformBenchRoot10R053P01HintChunk204 : LaneHints := .node 4406636797996 [16] residueSplitUniformBenchRoot10R053P01HintChunk196 residueSplitUniformBenchRoot10R053P01HintChunk203
private def residueSplitUniformBenchRoot10R053P01HintChunk205 : LaneHints := (.node 4408448401488 [0] (.node 4407845052433 [16] (.node 4407844904986 [1] (.node 4407844831303 [1] (.node 4407844831276 [0] .empty .empty) .empty) (.node 4407844905040 [0] (.node 4407844905013 [3] .empty .empty) .empty)) (.node 4408448401434 [1] (.node 4407845052487 [0] (.node 4407845052460 [3] .empty .empty) .empty) (.node 4408448401461 [3] .empty .empty))) (.node 4408448622645 [0] (.node 4408448475207 [1] (.node 4408448475180 [16] (.node 4408448475153 [3] .empty .empty) .empty) (.node 4408448622618 [3] .empty .empty)) (.node 4408448696364 [16] (.node 4408448696337 [0] (.node 4408448622672 [1] .empty .empty) .empty) (.node 4408448696391 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk206 : LaneHints := (.node 4408851152943 [24] (.node 4408448917575 [0] (.node 4408448917521 [1] (.node 4408448843856 [3] (.node 4408448843829 [1] .empty .empty) .empty) (.node 4408448917548 [16] .empty .empty)) (.node 4408851079224 [0] (.node 4408851079197 [3] (.node 4408851079170 [1] .empty .empty) .empty) (.node 4408851152916 [1] .empty .empty))) (.node 4408851374100 [3] (.node 4408851300381 [0] (.node 4408851300354 [38] (.node 4408851152970 [25] .empty .empty) .empty) (.node 4408851300408 [1] .empty .empty)) (.node 4408851521538 [0] (.node 4408851374154 [25] (.node 4408851374127 [24] .empty .empty) .empty) (.node 4408851521565 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk207 : LaneHints := .node 4408448843802 [0] residueSplitUniformBenchRoot10R053P01HintChunk205 residueSplitUniformBenchRoot10R053P01HintChunk206
private def residueSplitUniformBenchRoot10R053P01HintChunk208 : LaneHints := (.node 4409052643345 [1] (.node 4409052422188 [0] (.node 4408851595338 [25] (.node 4408851595311 [24] (.node 4408851595284 [0] .empty .empty) .empty) (.node 4409052422161 [3] .empty .empty)) (.node 4409052495925 [3] (.node 4409052495898 [1] (.node 4409052422215 [16] .empty .empty) .empty) (.node 4409052495952 [0] .empty .empty))) (.node 4409052717136 [3] (.node 4409052717082 [0] (.node 4409052643399 [16] (.node 4409052643372 [3] .empty .empty) .empty) (.node 4409052717109 [1] .empty .empty)) (.node 4409052864583 [16] (.node 4409052864556 [1] (.node 4409052864529 [0] .empty .empty) .empty) (.node 4409052938266 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk209 : LaneHints := (.node 4409455050799 [0] (.node 4409119883293 [45] (.node 4409119662109 [45] (.node 4409119662082 [70] (.node 4409052938320 [1] .empty .empty) .empty) (.node 4409119662136 [84] .empty .empty)) (.node 4409120104504 [84] (.node 4409120104477 [45] (.node 4409119883320 [70] .empty .empty) .empty) (.node 4409455050772 [25] .empty .empty))) (.node 4409455271956 [25] (.node 4409455124509 [0] (.node 4409455124482 [3] (.node 4409455050826 [24] .empty .empty) .empty) (.node 4409455124536 [1] .empty .empty)) (.node 4409455345666 [1] (.node 4409455272010 [24] (.node 4409455271983 [3] .empty .empty) .empty) (.node 4409455345693 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk210 : LaneHints := .node 4409052938293 [0] residueSplitUniformBenchRoot10R053P01HintChunk208 residueSplitUniformBenchRoot10R053P01HintChunk209
private def residueSplitUniformBenchRoot10R053P01HintChunk211 : LaneHints := .node 4408851521592 [3] residueSplitUniformBenchRoot10R053P01HintChunk207 residueSplitUniformBenchRoot10R053P01HintChunk210
private def residueSplitUniformBenchRoot10R053P01HintChunk212 : LaneHints := (.node 4409656508442 [0] (.node 4409455566877 [1] (.node 4409455493194 [24] (.node 4409455493167 [1] (.node 4409455493140 [25] .empty .empty) .empty) (.node 4409455566850 [0] .empty .empty)) (.node 4409656361004 [1] (.node 4409656360977 [16] (.node 4409455566904 [3] .empty .empty) .empty) (.node 4409656361031 [3] .empty .empty))) (.node 4409656582215 [0] (.node 4409656582161 [16] (.node 4409656508496 [3] (.node 4409656508469 [1] .empty .empty) .empty) (.node 4409656582188 [3] .empty .empty)) (.node 4409656729680 [0] (.node 4409656729653 [3] (.node 4409656729626 [1] .empty .empty) .empty) (.node 4409656803345 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk213 : LaneHints := (.node 4410260529232 [1] (.node 4410260455441 [0] (.node 4409656950837 [0] (.node 4409656950810 [3] (.node 4409656803399 [1] .empty .empty) .empty) (.node 4409656950864 [1] .empty .empty)) (.node 4410260529178 [3] (.node 4410260455495 [3] (.node 4410260455468 [16] .empty .empty) .empty) (.node 4410260529205 [0] .empty .empty))) (.node 4410260750389 [3] (.node 4410260676679 [1] (.node 4410260676652 [16] (.node 4410260676625 [3] .empty .empty) .empty) (.node 4410260750362 [1] .empty .empty)) (.node 4410260897836 [16] (.node 4410260897809 [1] (.node 4410260750416 [0] .empty .empty) .empty) (.node 4410260897863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk214 : LaneHints := .node 4409656803372 [0] residueSplitUniformBenchRoot10R053P01HintChunk212 residueSplitUniformBenchRoot10R053P01HintChunk213
private def residueSplitUniformBenchRoot10R053P01HintChunk215 : LaneHints := (.node 4410663305263 [24] (.node 4410663084106 [25] (.node 4410663084052 [77] (.node 4410260971600 [3] (.node 4410260971573 [1] .empty .empty) .empty) (.node 4410663084079 [24] .empty .empty)) (.node 4410663157816 [1] (.node 4410663157789 [0] (.node 4410663157762 [38] .empty .empty) .empty) (.node 4410663305236 [1] .empty .empty))) (.node 4410663526420 [0] (.node 4410663378973 [77] (.node 4410663378946 [1] (.node 4410663305290 [25] .empty .empty) .empty) (.node 4410663379000 [0] .empty .empty)) (.node 4410663600130 [0] (.node 4410663526474 [25] (.node 4410663526447 [24] .empty .empty) .empty) (.node 4410663600157 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk216 : LaneHints := (.node 4410864689169 [0] (.node 4410864468012 [0] (.node 4410864394320 [0] (.node 4410864394293 [3] (.node 4410864394266 [1] .empty .empty) .empty) (.node 4410864467985 [3] .empty .empty)) (.node 4410864615477 [0] (.node 4410864615450 [3] (.node 4410864468039 [16] .empty .empty) .empty) (.node 4410864615504 [1] .empty .empty))) (.node 4410864836688 [3] (.node 4410864836634 [0] (.node 4410864689223 [16] (.node 4410864689196 [1] .empty .empty) .empty) (.node 4410864836661 [1] .empty .empty)) (.node 4410864910407 [16] (.node 4410864910380 [3] (.node 4410864910353 [1] .empty .empty) .empty) (.node 5499571658808 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk217 : LaneHints := .node 4410663600184 [77] residueSplitUniformBenchRoot10R053P01HintChunk215 residueSplitUniformBenchRoot10R053P01HintChunk216
private def residueSplitUniformBenchRoot10R053P01HintChunk218 : LaneHints := .node 4410260971546 [0] residueSplitUniformBenchRoot10R053P01HintChunk214 residueSplitUniformBenchRoot10R053P01HintChunk217
private def residueSplitUniformBenchRoot10R053P01HintChunk219 : LaneHints := .node 4409455345720 [0] residueSplitUniformBenchRoot10R053P01HintChunk211 residueSplitUniformBenchRoot10R053P01HintChunk218
private def residueSplitUniformBenchRoot10R053P01HintChunk220 : LaneHints := .node 4407844831249 [16] residueSplitUniformBenchRoot10R053P01HintChunk204 residueSplitUniformBenchRoot10R053P01HintChunk219
private def residueSplitUniformBenchRoot10R053P01HintChunk221 : LaneHints := (.node 5499572985912 [11] (.node 5499572322441 [21] (.node 5499571880073 [10] (.node 5499571879992 [36] (.node 5499571658970 [10] .empty .empty) .empty) (.node 5499572322360 [11] (.node 5499571880154 [11] .empty .empty) .empty)) (.node 5499572543625 [10] (.node 5499572543544 [21] (.node 5499572322522 [10] .empty .empty) .empty) (.node 5499572543706 [11] .empty .empty))) (.node 5499573207258 [11] (.node 5499573207096 [21] (.node 5499572986074 [10] (.node 5499572985993 [21] .empty .empty) .empty) (.node 5499573207177 [10] .empty .empty)) (.node 5501383532708 [42] (.node 5501383532627 [23] (.node 5501383532546 [41] .empty .empty) .empty) (.node 5501383753730 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk222 : LaneHints := (.node 5501384859812 [36] (.node 5501384417282 [42] (.node 5501384196179 [23] (.node 5501384196098 [36] (.node 5501383753892 [23] .empty .empty) .empty) (.node 5501384196260 [42] .empty .empty)) (.node 5501384859650 [41] (.node 5501384417444 [23] (.node 5501384417363 [41] .empty .empty) .empty) (.node 5501384859731 [23] .empty .empty))) (.node 5503195316307 [21] (.node 5501385080996 [23] (.node 5501385080915 [41] (.node 5501385080834 [42] .empty .empty) .empty) (.node 5503195316226 [11] .empty .empty)) (.node 5503195537491 [10] (.node 5503195537410 [36] (.node 5503195316388 [10] .empty .empty) .empty) (.node 5503195537572 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk223 : LaneHints := .node 5501383753811 [41] residueSplitUniformBenchRoot10R053P01HintChunk221 residueSplitUniformBenchRoot10R053P01HintChunk222
private def residueSplitUniformBenchRoot10R053P01HintChunk224 : LaneHints := (.node 5503196864595 [10] (.node 5503196201124 [11] (.node 5503196200962 [21] (.node 5503195979940 [10] (.node 5503195979859 [21] .empty .empty) .empty) (.node 5503196201043 [10] .empty .empty)) (.node 5503196643492 [10] (.node 5503196643411 [21] (.node 5503196643330 [11] .empty .empty) .empty) (.node 5503196864514 [21] .empty .empty))) (.node 5505007632440 [66] (.node 5505007411337 [11] (.node 5505007411256 [10] (.node 5503196864676 [11] .empty .empty) .empty) (.node 5505007411418 [66] .empty .empty)) (.node 5505008074808 [10] (.node 5505007632602 [11] (.node 5505007632521 [10] .empty .empty) .empty) (.node 5505008074889 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk225 : LaneHints := (.node 5506819416066 [41] (.node 5505008738441 [11] (.node 5505008296154 [11] (.node 5505008296073 [10] (.node 5505008295992 [66] .empty .empty) .empty) (.node 5505008738360 [10] .empty .empty)) (.node 5505008959625 [10] (.node 5505008959544 [66] (.node 5505008738522 [66] .empty .empty) .empty) (.node 5505008959706 [11] .empty .empty))) (.node 5506819637412 [41] (.node 5506819637250 [23] (.node 5506819416228 [27] (.node 5506819416147 [23] .empty .empty) .empty) (.node 5506819637331 [27] .empty .empty)) (.node 5506820079780 [27] (.node 5506820079699 [23] (.node 5506820079618 [41] .empty .empty) .empty) (.node 5506820300802 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk226 : LaneHints := .node 5505008074970 [36] residueSplitUniformBenchRoot10R053P01HintChunk224 residueSplitUniformBenchRoot10R053P01HintChunk225
private def residueSplitUniformBenchRoot10R053P01HintChunk227 : LaneHints := .node 5503195979778 [11] residueSplitUniformBenchRoot10R053P01HintChunk223 residueSplitUniformBenchRoot10R053P01HintChunk226
private def residueSplitUniformBenchRoot10R053P01HintChunk228 : LaneHints := (.node 5508631732226 [27] (.node 5506820964435 [27] (.node 5506820743251 [23] (.node 5506820743170 [41] (.node 5506820300964 [41] .empty .empty) .empty) (.node 5506820964354 [23] (.node 5506820743332 [27] .empty .empty) .empty)) (.node 5508631511123 [11] (.node 5508631511042 [10] (.node 5506820964516 [36] .empty .empty) .empty) (.node 5508631511204 [27] .empty .empty))) (.node 5508632174756 [36] (.node 5508632174594 [10] (.node 5508631732388 [11] (.node 5508631732307 [10] .empty .empty) .empty) (.node 5508632174675 [11] .empty .empty)) (.node 5508632395940 [11] (.node 5508632395859 [10] (.node 5508632395778 [27] .empty .empty) .empty) (.node 5508632838146 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk229 : LaneHints := (.node 5510443516122 [10] (.node 5510443294776 [10] (.node 5508633059411 [10] (.node 5508633059330 [27] (.node 5508632838308 [27] .empty .empty) .empty) (.node 5508633059492 [11] .empty .empty)) (.node 5510443515960 [11] (.node 5510443294938 [21] (.node 5510443294857 [11] .empty .empty) .empty) (.node 5510443516041 [21] .empty .empty))) (.node 5510444179593 [21] (.node 5510443958490 [21] (.node 5510443958409 [11] (.node 5510443958328 [10] .empty .empty) .empty) (.node 5510444179512 [11] .empty .empty)) (.node 5510444621961 [11] (.node 5510444621880 [10] (.node 5510444179674 [10] .empty .empty) .empty) (.node 5510444622042 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk230 : LaneHints := .node 5508632838227 [11] residueSplitUniformBenchRoot10R053P01HintChunk228 residueSplitUniformBenchRoot10R053P01HintChunk229
private def residueSplitUniformBenchRoot10R053P01HintChunk231 : LaneHints := (.node 5512255832147 [27] (.node 5512255168676 [23] (.node 5512255168514 [36] (.node 5510444843226 [10] (.node 5510444843145 [36] .empty .empty) .empty) (.node 5512255168595 [27] .empty .empty)) (.node 5512255389860 [27] (.node 5512255389779 [42] (.node 5512255389698 [23] .empty .empty) .empty) (.node 5512255832066 [42] .empty .empty))) (.node 5512256495618 [42] (.node 5512256053331 [42] (.node 5512256053250 [23] (.node 5512255832228 [23] .empty .empty) .empty) (.node 5512256053412 [27] .empty .empty)) (.node 5512256716802 [23] (.node 5512256495780 [23] (.node 5512256495699 [36] .empty .empty) .empty) (.node 5512256716883 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk232 : LaneHints := (.node 5514067836930 [11] (.node 5514067173459 [21] (.node 5514066952356 [21] (.node 5514066952275 [11] (.node 5514066952194 [10] .empty .empty) .empty) (.node 5514067173378 [11] .empty .empty)) (.node 5514067615827 [11] (.node 5514067615746 [10] (.node 5514067173540 [10] .empty .empty) .empty) (.node 5514067615908 [21] .empty .empty))) (.node 5514068279460 [21] (.node 5514068279298 [10] (.node 5514067837092 [10] (.node 5514067837011 [21] .empty .empty) .empty) (.node 5514068279379 [11] .empty .empty)) (.node 5514068500644 [10] (.node 5514068500563 [36] (.node 5514068500482 [11] .empty .empty) .empty) (.node 5515879047224 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk233 : LaneHints := .node 5512256716964 [27] residueSplitUniformBenchRoot10R053P01HintChunk231 residueSplitUniformBenchRoot10R053P01HintChunk232
private def residueSplitUniformBenchRoot10R053P01HintChunk234 : LaneHints := .node 5510444843064 [11] residueSplitUniformBenchRoot10R053P01HintChunk230 residueSplitUniformBenchRoot10R053P01HintChunk233
private def residueSplitUniformBenchRoot10R053P01HintChunk235 : LaneHints := .node 5506820300883 [36] residueSplitUniformBenchRoot10R053P01HintChunk227 residueSplitUniformBenchRoot10R053P01HintChunk234
private def residueSplitUniformBenchRoot10R053P01HintChunk236 : LaneHints := (.node 5515880374328 [36] (.node 5515879710857 [10] (.node 5515879268489 [21] (.node 5515879268408 [11] (.node 5515879047386 [11] .empty .empty) .empty) (.node 5515879710776 [21] (.node 5515879268570 [10] .empty .empty) .empty)) (.node 5515879932041 [21] (.node 5515879931960 [11] (.node 5515879710938 [11] .empty .empty) .empty) (.node 5515879932122 [10] .empty .empty))) (.node 5515880595674 [10] (.node 5515880595512 [11] (.node 5515880374490 [11] (.node 5515880374409 [10] .empty .empty) .empty) (.node 5515880595593 [21] .empty .empty)) (.node 5517691052196 [23] (.node 5517691052115 [41] (.node 5517691052034 [42] .empty .empty) .empty) (.node 5517691273218 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk237 : LaneHints := (.node 5517692379300 [23] (.node 5517691936770 [36] (.node 5517691715667 [41] (.node 5517691715586 [42] (.node 5517691273380 [36] .empty .empty) .empty) (.node 5517691715748 [23] .empty .empty)) (.node 5517692379138 [42] (.node 5517691936932 [42] (.node 5517691936851 [23] .empty .empty) .empty) (.node 5517692379219 [41] .empty .empty))) (.node 5519503147091 [10] (.node 5517692600484 [42] (.node 5517692600403 [23] (.node 5517692600322 [41] .empty .empty) .empty) (.node 5519503147010 [21] .empty .empty)) (.node 5519503368275 [21] (.node 5519503368194 [11] (.node 5519503147172 [11] .empty .empty) .empty) (.node 5519503368356 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk238 : LaneHints := .node 5517691273299 [23] residueSplitUniformBenchRoot10R053P01HintChunk236 residueSplitUniformBenchRoot10R053P01HintChunk237
private def residueSplitUniformBenchRoot10R053P01HintChunk239 : LaneHints := (.node 5519504695379 [21] (.node 5519504031908 [10] (.node 5519504031746 [11] (.node 5519503810724 [11] (.node 5519503810643 [10] .empty .empty) .empty) (.node 5519504031827 [21] .empty .empty)) (.node 5519504474276 [11] (.node 5519504474195 [10] (.node 5519504474114 [36] .empty .empty) .empty) (.node 5519504695298 [11] .empty .empty))) (.node 5521315151928 [10] (.node 5521314930825 [10] (.node 5521314930744 [66] (.node 5519504695460 [10] .empty .empty) .empty) (.node 5521314930906 [11] .empty .empty)) (.node 5521315594296 [66] (.node 5521315152090 [66] (.node 5521315152009 [11] .empty .empty) .empty) (.node 5521315594377 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk240 : LaneHints := (.node 5523126804482 [23] (.node 5521316257929 [10] (.node 5521315815642 [36] (.node 5521315815561 [11] (.node 5521315815480 [10] .empty .empty) .empty) (.node 5521316257848 [66] .empty .empty)) (.node 5521316479113 [11] (.node 5521316479032 [10] (.node 5521316258010 [11] .empty .empty) .empty) (.node 5521316479194 [66] .empty .empty))) (.node 5523127025828 [27] (.node 5523127025666 [41] (.node 5523126804644 [36] (.node 5523126804563 [27] .empty .empty) .empty) (.node 5523127025747 [23] .empty .empty)) (.node 5523127468196 [41] (.node 5523127468115 [36] (.node 5523127468034 [23] .empty .empty) .empty) (.node 5523127689218 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk241 : LaneHints := .node 5521315594458 [11] residueSplitUniformBenchRoot10R053P01HintChunk239 residueSplitUniformBenchRoot10R053P01HintChunk240
private def residueSplitUniformBenchRoot10R053P01HintChunk242 : LaneHints := .node 5519503810562 [21] residueSplitUniformBenchRoot10R053P01HintChunk238 residueSplitUniformBenchRoot10R053P01HintChunk241
private def residueSplitUniformBenchRoot10R053P01HintChunk243 : LaneHints := (.node 5524938588324 [11] (.node 5523128352770 [41] (.node 5523128131667 [27] (.node 5523128131586 [23] (.node 5523127689380 [27] .empty .empty) .empty) (.node 5523128131748 [41] .empty .empty)) (.node 5524938588162 [27] (.node 5523128352932 [27] (.node 5523128352851 [23] .empty .empty) .empty) (.node 5524938588243 [10] .empty .empty))) (.node 5524939251795 [10] (.node 5524938809508 [27] (.node 5524938809427 [11] (.node 5524938809346 [10] .empty .empty) .empty) (.node 5524939251714 [27] .empty .empty)) (.node 5524939472979 [11] (.node 5524939472898 [10] (.node 5524939251876 [11] .empty .empty) .empty) (.node 5524939473060 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk244 : LaneHints := (.node 5526750904457 [11] (.node 5524940136612 [27] (.node 5524940136450 [10] (.node 5524939915428 [11] (.node 5524939915347 [10] .empty .empty) .empty) (.node 5524940136531 [11] .empty .empty)) (.node 5526750683354 [10] (.node 5526750683273 [36] (.node 5526750683192 [11] .empty .empty) .empty) (.node 5526750904376 [10] .empty .empty))) (.node 5526751567928 [10] (.node 5526751346825 [21] (.node 5526751346744 [11] (.node 5526750904538 [21] .empty .empty) .empty) (.node 5526751346906 [10] .empty .empty)) (.node 5526752010296 [11] (.node 5526751568090 [21] (.node 5526751568009 [11] .empty .empty) .empty) (.node 5526752010377 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk245 : LaneHints := .node 5524939915266 [27] residueSplitUniformBenchRoot10R053P01HintChunk243 residueSplitUniformBenchRoot10R053P01HintChunk244
private def residueSplitUniformBenchRoot10R053P01HintChunk246 : LaneHints := (.node 5528563351554 [23] (.node 5528562688083 [42] (.node 5526752231642 [21] (.node 5526752231561 [11] (.node 5526752231480 [10] .empty .empty) .empty) (.node 5528562688002 [23] .empty .empty)) (.node 5528562909267 [36] (.node 5528562909186 [42] (.node 5528562688164 [27] .empty .empty) .empty) (.node 5528562909348 [23] .empty .empty))) (.node 5528563572900 [23] (.node 5528563572738 [42] (.node 5528563351716 [27] (.node 5528563351635 [42] .empty .empty) .empty) (.node 5528563572819 [27] .empty .empty)) (.node 5528564015268 [27] (.node 5528564015187 [42] (.node 5528564015106 [23] .empty .empty) .empty) (.node 5528564236290 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk247 : LaneHints := (.node 5530375446692 [10] (.node 5530375004162 [10] (.node 5530374783059 [36] (.node 5530374782978 [11] (.node 5528564236452 [23] .empty .empty) .empty) (.node 5530374783140 [10] .empty .empty)) (.node 5530375446530 [11] (.node 5530375004324 [21] (.node 5530375004243 [11] .empty .empty) .empty) (.node 5530375446611 [21] .empty .empty))) (.node 5530376110163 [21] (.node 5530375667876 [21] (.node 5530375667795 [11] (.node 5530375667714 [10] .empty .empty) .empty) (.node 5530376110082 [11] .empty .empty)) (.node 5530376331347 [11] (.node 5530376331266 [10] (.node 5530376110244 [10] .empty .empty) .empty) (.node 5530376331428 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R053P01HintChunk248 : LaneHints := .node 5528564236371 [27] residueSplitUniformBenchRoot10R053P01HintChunk246 residueSplitUniformBenchRoot10R053P01HintChunk247
private def residueSplitUniformBenchRoot10R053P01HintChunk249 : LaneHints := .node 5526752010458 [10] residueSplitUniformBenchRoot10R053P01HintChunk245 residueSplitUniformBenchRoot10R053P01HintChunk248
private def residueSplitUniformBenchRoot10R053P01HintChunk250 : LaneHints := .node 5523127689299 [23] residueSplitUniformBenchRoot10R053P01HintChunk242 residueSplitUniformBenchRoot10R053P01HintChunk249
private def residueSplitUniformBenchRoot10R053P01HintChunk251 : LaneHints := .node 5515879047305 [10] residueSplitUniformBenchRoot10R053P01HintChunk235 residueSplitUniformBenchRoot10R053P01HintChunk250
private def residueSplitUniformBenchRoot10R053P01HintChunk252 : LaneHints := .node 5499571658889 [21] residueSplitUniformBenchRoot10R053P01HintChunk220 residueSplitUniformBenchRoot10R053P01HintChunk251
private def residueSplitUniformBenchRoot10R053P01HintChunk253 : LaneHints := .node 4405227274314 [25] residueSplitUniformBenchRoot10R053P01HintChunk189 residueSplitUniformBenchRoot10R053P01HintChunk252
private def residueSplitUniformBenchRoot10R053P01HintChunk254 : LaneHints := .node 3302494396442 [61] residueSplitUniformBenchRoot10R053P01HintChunk126 residueSplitUniformBenchRoot10R053P01HintChunk253
def residueSplitUniformBenchRoot10R053P01Hints : LaneHints := residueSplitUniformBenchRoot10R053P01HintChunk254
theorem residueSplitUniformBenchRoot10R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R053P01Atoms residueSplitUniformBenchRoot10R053P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R053P01Atoms residueSplitUniformBenchRoot10R053P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R053P01Boxes : List Rect := [⟨20480,22528,141312,143360⟩]
theorem residueSplitUniformBenchRoot10R053P01Packet : PacketClaim residueSplitUniformBenchRoot10R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R053P01Shots residueSplitUniformBenchRoot10R053P01Atoms residueSplitUniformBenchRoot10R053P01Same residueSplitUniformBenchRoot10R053P01Hints 5
    residueSplitUniformBenchRoot10R053P01Even residueSplitUniformBenchRoot10R053P01Odd residueSplitUniformBenchRoot10R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R053P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,141312,143360⟩)
  | _ => false
private theorem rootShard10R053leaf (p : Nat) (box : Rect) (h : rootShard10R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,141312,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R053restrict _ _ residueSplitUniformBenchRoot10R053P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R053tree : GridQuad := (.leaf 0)
theorem rootShard10R053Sound (i j : Nat) (h : (gridSquare 20480 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R053leaf p box h) a b hin)
    rootShard10R053tree (by decide +kernel) h
#print axioms rootShard10R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary08R053 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary08R053 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary08R053 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary08R053 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary08R053 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary08R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary08R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary08R053 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary08R053 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R053 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R053 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R053 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R053 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary08R053 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R053P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary08R053 _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary08R053 _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary08R053 _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary08R053 _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary08R053 _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary08R053 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary08R053 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R053P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R053 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary08R053 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary08R053 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary08R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary08R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary08R053 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R053 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary08R053 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary08R053 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary08R053 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary08R053 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R053P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R053P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R053P01Shot2,residueSplitUniformBenchRoot08R053P01Shot10,residueSplitUniformBenchRoot08R053P01Shot11,residueSplitUniformBenchRoot08R053P01Shot12,residueSplitUniformBenchRoot08R053P01Shot16,residueSplitUniformBenchRoot08R053P01Shot17,residueSplitUniformBenchRoot08R053P01Shot18,residueSplitUniformBenchRoot08R053P01Shot19,residueSplitUniformBenchRoot08R053P01Shot21,residueSplitUniformBenchRoot08R053P01Shot20,residueSplitUniformBenchRoot08R053P01Shot24,residueSplitUniformBenchRoot08R053P01Shot22,residueSplitUniformBenchRoot08R053P01Shot13,residueSplitUniformBenchRoot08R053P01Shot23,residueSplitUniformBenchRoot08R053P01Shot25,residueSplitUniformBenchRoot08R053P01Shot27,residueSplitUniformBenchRoot08R053P01Shot0,residueSplitUniformBenchRoot08R053P01Shot1,residueSplitUniformBenchRoot08R053P01Shot3,residueSplitUniformBenchRoot08R053P01Shot4,residueSplitUniformBenchRoot08R053P01Shot5,residueSplitUniformBenchRoot08R053P01Shot6,residueSplitUniformBenchRoot08R053P01Shot7,residueSplitUniformBenchRoot08R053P01Shot8,residueSplitUniformBenchRoot08R053P01Shot9,residueSplitUniformBenchRoot08R053P01Shot14,residueSplitUniformBenchRoot08R053P01Shot15]
def residueSplitUniformBenchRoot08R053P01Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot08R053P01Same : residueSplitUniformBenchRoot08R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R053P01HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [15] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [6,7] (.node 1101524893698 [6,9,10] .empty .empty) .empty)) (.node 1101524910082 [6,9,10] (.node 1101524910080 [0] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [4,5,7] (.node 1101592002560 [6,9,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P01HintChunk1 : LaneHints := (.node 1101659111424 [8,11] (.node 1101592018944 [0] (.node 1101592010753 [4,5,7] (.node 1101592010752 [6,9,8] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [4,5] (.node 1101592018945 [6,7] .empty .empty) .empty)) (.node 1101659119617 [8,11] (.node 1101659111426 [4,5,7] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [4,5,10] .empty .empty)) (.node 1101659127808 [8,11] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P01HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot08R053P01HintChunk0 residueSplitUniformBenchRoot08R053P01HintChunk1
private def residueSplitUniformBenchRoot08R053P01HintChunk3 : LaneHints := (.node 1101726228482 [6,9,10] (.node 1101726220290 [6,9,10] (.node 1101726220288 [0] (.node 1101659127810 [4,5,7] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [6,9,8] (.node 1101726236673 [0] (.node 1101726236672 [6,7] .empty .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [4,5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P01HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [4,5,7] (.node 1101793337346 [4,5] (.node 1101793337345 [6,7] .empty .empty) (.node 1101793345536 [6,9,8] .empty .empty)) (.node 1101860438016 [8,11] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [4,5,7] (.node 1101860446208 [8,11] (.node 1101860438018 [4,5,7] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [8,11] (.node 1101860454400 [4,5,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P01HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot08R053P01HintChunk3 residueSplitUniformBenchRoot08R053P01HintChunk4
private def residueSplitUniformBenchRoot08R053P01HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot08R053P01HintChunk2 residueSplitUniformBenchRoot08R053P01HintChunk5
private def residueSplitUniformBenchRoot08R053P01HintChunk7 : LaneHints := (.node 2201103695874 [2] (.node 2201103671298 [3] (.node 2201103646725 [1] (.node 2201103646722 [3] .empty .empty) (.node 2201103646728 [2] .empty .empty)) (.node 2201103671304 [12] (.node 2201103671301 [1] .empty .empty) .empty)) (.node 2201304965125 [2] (.node 2201103695880 [12] (.node 2201103695877 [1] .empty .empty) (.node 2201304965122 [1] .empty .empty)) (.node 2201304989698 [1] (.node 2201304965128 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P01HintChunk8 : LaneHints := (.node 2201506299912 [1] (.node 2201305014280 [3] (.node 2201305014274 [1] (.node 2201304989704 [2] .empty .empty) (.node 2201305014277 [14] .empty .empty)) (.node 2201506299909 [2] (.node 2201506299906 [13] .empty .empty) .empty)) (.node 2201506349058 [14] (.node 2201506324485 [3] (.node 2201506324482 [2] .empty .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506349064 [1] (.node 2201506349061 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P01HintChunk9 : LaneHints := .node 2201304989701 [13] residueSplitUniformBenchRoot08R053P01HintChunk7 residueSplitUniformBenchRoot08R053P01HintChunk8
private def residueSplitUniformBenchRoot08R053P01HintChunk10 : LaneHints := (.node 2201707667461 [1] (.node 2201707642885 [1] (.node 2201707618312 [12] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [3] .empty .empty)) (.node 2201707667458 [3] (.node 2201707642888 [12] .empty .empty) .empty)) (.node 2201908953096 [3] (.node 2201908953090 [1] (.node 2201707667464 [2] .empty .empty) (.node 2201908953093 [14] .empty .empty)) (.node 2201908977669 [13] (.node 2201908977666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P01HintChunk11 : LaneHints := (.node 2202110296066 [2] (.node 2202110271490 [14] (.node 2201909002245 [2] (.node 2201909002242 [1] .empty .empty) (.node 2201909002248 [3] .empty .empty)) (.node 2202110271496 [1] (.node 2202110271493 [3] .empty .empty) .empty)) (.node 2202110320642 [13] (.node 2202110296072 [1] (.node 2202110296069 [3] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P01HintChunk12 : LaneHints := .node 2201908977672 [2] residueSplitUniformBenchRoot08R053P01HintChunk10 residueSplitUniformBenchRoot08R053P01HintChunk11
private def residueSplitUniformBenchRoot08R053P01HintChunk13 : LaneHints := .node 2201707618306 [2] residueSplitUniformBenchRoot08R053P01HintChunk9 residueSplitUniformBenchRoot08R053P01HintChunk12
private def residueSplitUniformBenchRoot08R053P01HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot08R053P01HintChunk6 residueSplitUniformBenchRoot08R053P01HintChunk13
def residueSplitUniformBenchRoot08R053P01Hints : LaneHints := residueSplitUniformBenchRoot08R053P01HintChunk14
theorem residueSplitUniformBenchRoot08R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R053P01Atoms residueSplitUniformBenchRoot08R053P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R053P01Atoms residueSplitUniformBenchRoot08R053P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R053P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R053P01Shot2,residueSplitUniformBenchRoot08R053P01Shot10,residueSplitUniformBenchRoot08R053P02Shot11,residueSplitUniformBenchRoot08R053P02Shot13,residueSplitUniformBenchRoot08R053P02Shot14,residueSplitUniformBenchRoot08R053P02Shot15,residueSplitUniformBenchRoot08R053P02Shot16,residueSplitUniformBenchRoot08R053P02Shot18,residueSplitUniformBenchRoot08R053P02Shot19,residueSplitUniformBenchRoot08R053P01Shot12,residueSplitUniformBenchRoot08R053P01Shot11,residueSplitUniformBenchRoot08R053P01Shot24,residueSplitUniformBenchRoot08R053P02Shot17,residueSplitUniformBenchRoot08R053P01Shot16,residueSplitUniformBenchRoot08R053P01Shot17,residueSplitUniformBenchRoot08R053P01Shot27,residueSplitUniformBenchRoot08R053P01Shot0,residueSplitUniformBenchRoot08R053P01Shot1,residueSplitUniformBenchRoot08R053P01Shot3,residueSplitUniformBenchRoot08R053P01Shot4,residueSplitUniformBenchRoot08R053P01Shot5,residueSplitUniformBenchRoot08R053P01Shot6,residueSplitUniformBenchRoot08R053P01Shot7,residueSplitUniformBenchRoot08R053P01Shot8,residueSplitUniformBenchRoot08R053P01Shot9,residueSplitUniformBenchRoot08R053P01Shot14,residueSplitUniformBenchRoot08R053P01Shot15]
def residueSplitUniformBenchRoot08R053P02Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot08R053P02Same : residueSplitUniformBenchRoot08R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R053P02HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [15] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [4,6,8] (.node 1101524893698 [3,5,7] .empty .empty) .empty)) (.node 1101524910082 [3,5,7] (.node 1101524910080 [0] (.node 1101524901890 [3,5,7] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [4,6,8] (.node 1101592002560 [3,5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P02HintChunk1 : LaneHints := (.node 1101659111424 [11] (.node 1101592018944 [0] (.node 1101592010753 [4,6,8] (.node 1101592010752 [3,5,7] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [13,14] (.node 1101592018945 [4,6,8] .empty .empty) .empty)) (.node 1101659119617 [3,5,7] (.node 1101659111426 [4,6,8] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [13,14,11] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P02HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot08R053P02HintChunk0 residueSplitUniformBenchRoot08R053P02HintChunk1
private def residueSplitUniformBenchRoot08R053P02HintChunk3 : LaneHints := (.node 1101726228482 [3,5,7] (.node 1101726220290 [3,5,7] (.node 1101726220288 [0] (.node 1101659127810 [4,6,8] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [3,5,7] (.node 1101726236673 [0] (.node 1101726236672 [4,6,8] .empty .empty) (.node 1101726236674 [3,5,7] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [4,6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P02HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [4,6,8] (.node 1101793337346 [13,14] (.node 1101793337345 [4,6,8] .empty .empty) (.node 1101793345536 [3,5,7] .empty .empty)) (.node 1101860438016 [11] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [4,6,8] (.node 1101860446208 [11] (.node 1101860438018 [4,6,8] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [3,5,7] (.node 1101860454400 [13,14,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P02HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot08R053P02HintChunk3 residueSplitUniformBenchRoot08R053P02HintChunk4
private def residueSplitUniformBenchRoot08R053P02HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot08R053P02HintChunk2 residueSplitUniformBenchRoot08R053P02HintChunk5
private def residueSplitUniformBenchRoot08R053P02HintChunk7 : LaneHints := (.node 2201103695874 [10] (.node 2201103671298 [9] (.node 2201103646725 [1] (.node 2201103646722 [9] .empty .empty) (.node 2201103646728 [2] .empty .empty)) (.node 2201103671304 [2] (.node 2201103671301 [1] .empty .empty) .empty)) (.node 2201304965125 [2] (.node 2201103695880 [2] (.node 2201103695877 [1] .empty .empty) (.node 2201304965122 [1] .empty .empty)) (.node 2201304989698 [1] (.node 2201304965128 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P02HintChunk8 : LaneHints := (.node 2201506299912 [1] (.node 2201305014280 [12] (.node 2201305014274 [1] (.node 2201304989704 [10] .empty .empty) (.node 2201305014277 [2] .empty .empty)) (.node 2201506299909 [10] (.node 2201506299906 [2] .empty .empty) .empty)) (.node 2201506349058 [2] (.node 2201506324485 [9] (.node 2201506324482 [2] .empty .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506349064 [1] (.node 2201506349061 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P02HintChunk9 : LaneHints := .node 2201304989701 [2] residueSplitUniformBenchRoot08R053P02HintChunk7 residueSplitUniformBenchRoot08R053P02HintChunk8
private def residueSplitUniformBenchRoot08R053P02HintChunk10 : LaneHints := (.node 2201707667461 [1] (.node 2201707642885 [1] (.node 2201707618312 [2] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [9] .empty .empty)) (.node 2201707667458 [9] (.node 2201707642888 [2] .empty .empty) .empty)) (.node 2201908953096 [12] (.node 2201908953090 [1] (.node 2201707667464 [2] .empty .empty) (.node 2201908953093 [2] .empty .empty)) (.node 2201908977669 [2] (.node 2201908977666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P02HintChunk11 : LaneHints := (.node 2202110296066 [2] (.node 2202110271490 [2] (.node 2201909002245 [2] (.node 2201909002242 [1] .empty .empty) (.node 2201909002248 [12] .empty .empty)) (.node 2202110271496 [1] (.node 2202110271493 [9] .empty .empty) .empty)) (.node 2202110320642 [2] (.node 2202110296072 [1] (.node 2202110296069 [9] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P02HintChunk12 : LaneHints := .node 2201908977672 [10] residueSplitUniformBenchRoot08R053P02HintChunk10 residueSplitUniformBenchRoot08R053P02HintChunk11
private def residueSplitUniformBenchRoot08R053P02HintChunk13 : LaneHints := .node 2201707618306 [10] residueSplitUniformBenchRoot08R053P02HintChunk9 residueSplitUniformBenchRoot08R053P02HintChunk12
private def residueSplitUniformBenchRoot08R053P02HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot08R053P02HintChunk6 residueSplitUniformBenchRoot08R053P02HintChunk13
def residueSplitUniformBenchRoot08R053P02Hints : LaneHints := residueSplitUniformBenchRoot08R053P02HintChunk14
theorem residueSplitUniformBenchRoot08R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R053P02Atoms residueSplitUniformBenchRoot08R053P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R053P02Atoms residueSplitUniformBenchRoot08R053P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R053P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R053P03Shot3,residueSplitUniformBenchRoot08R053P01Shot10,residueSplitUniformBenchRoot08R053P03Shot16,residueSplitUniformBenchRoot08R053P02Shot11,residueSplitUniformBenchRoot08R053P03Shot18,residueSplitUniformBenchRoot08R053P03Shot20,residueSplitUniformBenchRoot08R053P03Shot19,residueSplitUniformBenchRoot08R053P03Shot35,residueSplitUniformBenchRoot08R053P03Shot21,residueSplitUniformBenchRoot08R053P03Shot23,residueSplitUniformBenchRoot08R053P03Shot27,residueSplitUniformBenchRoot08R053P01Shot13,residueSplitUniformBenchRoot08R053P03Shot22,residueSplitUniformBenchRoot08R053P01Shot11,residueSplitUniformBenchRoot08R053P03Shot29,residueSplitUniformBenchRoot08R053P01Shot12,residueSplitUniformBenchRoot08R053P03Shot42,residueSplitUniformBenchRoot08R053P03Shot36,residueSplitUniformBenchRoot08R053P01Shot2,residueSplitUniformBenchRoot08R053P03Shot5,residueSplitUniformBenchRoot08R053P03Shot24,residueSplitUniformBenchRoot08R053P03Shot25,residueSplitUniformBenchRoot08R053P03Shot47,residueSplitUniformBenchRoot08R053P03Shot30,residueSplitUniformBenchRoot08R053P03Shot31,residueSplitUniformBenchRoot08R053P03Shot8,residueSplitUniformBenchRoot08R053P03Shot10,residueSplitUniformBenchRoot08R053P03Shot12,residueSplitUniformBenchRoot08R053P03Shot14,residueSplitUniformBenchRoot08R053P03Shot26,residueSplitUniformBenchRoot08R053P03Shot37,residueSplitUniformBenchRoot08R053P03Shot55,residueSplitUniformBenchRoot08R053P03Shot65,residueSplitUniformBenchRoot08R053P03Shot66,residueSplitUniformBenchRoot08R053P01Shot19,residueSplitUniformBenchRoot08R053P01Shot21,residueSplitUniformBenchRoot08R053P03Shot28,residueSplitUniformBenchRoot08R053P03Shot54,residueSplitUniformBenchRoot08R053P03Shot32,residueSplitUniformBenchRoot08R053P03Shot38,residueSplitUniformBenchRoot08R053P03Shot48,residueSplitUniformBenchRoot08R053P03Shot49,residueSplitUniformBenchRoot08R053P03Shot52,residueSplitUniformBenchRoot08R053P03Shot58,residueSplitUniformBenchRoot08R053P03Shot63,residueSplitUniformBenchRoot08R053P01Shot22,residueSplitUniformBenchRoot08R053P03Shot79,residueSplitUniformBenchRoot08R053P03Shot41,residueSplitUniformBenchRoot08R053P03Shot61,residueSplitUniformBenchRoot08R053P03Shot100,residueSplitUniformBenchRoot08R053P03Shot53,residueSplitUniformBenchRoot08R053P03Shot72,residueSplitUniformBenchRoot08R053P03Shot73,residueSplitUniformBenchRoot08R053P03Shot82,residueSplitUniformBenchRoot08R053P03Shot83,residueSplitUniformBenchRoot08R053P03Shot88,residueSplitUniformBenchRoot08R053P03Shot89,residueSplitUniformBenchRoot08R053P01Shot0,residueSplitUniformBenchRoot08R053P01Shot1,residueSplitUniformBenchRoot08R053P01Shot3,residueSplitUniformBenchRoot08R053P01Shot4,residueSplitUniformBenchRoot08R053P01Shot5,residueSplitUniformBenchRoot08R053P01Shot6,residueSplitUniformBenchRoot08R053P03Shot11,residueSplitUniformBenchRoot08R053P03Shot13,residueSplitUniformBenchRoot08R053P03Shot33,residueSplitUniformBenchRoot08R053P03Shot39,residueSplitUniformBenchRoot08R053P01Shot14,residueSplitUniformBenchRoot08R053P01Shot15,residueSplitUniformBenchRoot08R053P03Shot78,residueSplitUniformBenchRoot08R053P03Shot84,residueSplitUniformBenchRoot08R053P03Shot95,residueSplitUniformBenchRoot08R053P03Shot96,residueSplitUniformBenchRoot08R053P03Shot97,residueSplitUniformBenchRoot08R053P03Shot99]
def residueSplitUniformBenchRoot08R053P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,2,16,9,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot08R053P03Same : residueSplitUniformBenchRoot08R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R053P03HintChunk0 : LaneHints := (.node 1101524910082 [27,28,54,56] (.node 1101524893698 [54] (.node 2080374784 [57,58,59,60,61,62,63,64,67,68] (.node 2013265920 [57,58,59,60,61,62,63,64,67,68] .empty .empty) (.node 1101524893696 [18,19] .empty .empty)) (.node 1101524901889 [18,25,26,35] (.node 1101524901888 [19,28,34] .empty .empty) (.node 1101524910080 [18,19] .empty .empty))) (.node 1101592010752 [19,28,35] (.node 1101592002561 [27,28,34] (.node 1101592002560 [19,35,45] .empty .empty) (.node 1101592002562 [18,25,26] .empty .empty)) (.node 1101592010754 [18,25,26] (.node 1101592010753 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk1 : LaneHints := (.node 1101659119618 [18,25,26,27] (.node 1101659111426 [27,28,34] (.node 1101659111424 [19,35,45] (.node 1101592018945 [27,28,34] .empty .empty) (.node 1101659111425 [18,25,26] .empty .empty)) (.node 1101659119617 [35,45,69] (.node 1101659119616 [19,56,72,73] .empty .empty) .empty)) (.node 1101726220288 [18,19] (.node 1101659127809 [18,25,26,27] (.node 1101659127808 [19,35,45] .empty .empty) (.node 1101659127810 [34] .empty .empty)) (.node 1101726228480 [18,19] (.node 1101726220290 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk2 : LaneHints := .node 1101592018944 [18,19] residueSplitUniformBenchRoot08R053P03HintChunk0 residueSplitUniformBenchRoot08R053P03HintChunk1
private def residueSplitUniformBenchRoot08R053P03HintChunk3 : LaneHints := (.node 1101793337345 [27,28,34] (.node 1101793329153 [27,28,34] (.node 1101726236673 [18,25,26,35] (.node 1101726236672 [19,28,34] .empty .empty) (.node 1101793329152 [19,35,45] .empty .empty)) (.node 1101793337344 [18,19] (.node 1101793329154 [18,25,26] .empty .empty) .empty)) (.node 1101860438016 [19,35,45] (.node 1101793345537 [34] (.node 1101793345536 [19,28,35] .empty .empty) (.node 1101793345538 [18,25,26] .empty .empty)) (.node 1101860438018 [27,28,34] (.node 1101860438017 [18,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk4 : LaneHints := (.node 2201036521474 [15] (.node 1101860454401 [35,45,69] (.node 1101860446210 [34] (.node 1101860446209 [18,25,26,27] .empty .empty) (.node 1101860454400 [19,56,72,73] .empty .empty)) (.node 2201036521473 [17] (.node 1101860454402 [18,25,26,27] .empty .empty) .empty)) (.node 2201036521480 [3] (.node 2201036521477 [1] (.node 2201036521476 [0] .empty .empty) (.node 2201036521479 [4] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [42,50,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk5 : LaneHints := .node 1101860446208 [19,35,45] residueSplitUniformBenchRoot08R053P03HintChunk3 residueSplitUniformBenchRoot08R053P03HintChunk4
private def residueSplitUniformBenchRoot08R053P03HintChunk6 : LaneHints := .node 1101726228482 [27,28,54,56] residueSplitUniformBenchRoot08R053P03HintChunk2 residueSplitUniformBenchRoot08R053P03HintChunk5
private def residueSplitUniformBenchRoot08R053P03HintChunk7 : LaneHints := (.node 2201036546055 [4] (.node 2201036546049 [0] (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [4] .empty .empty)) (.node 2201036546052 [2] (.node 2201036546050 [1] .empty .empty) (.node 2201036546053 [3] .empty .empty))) (.node 2201036554248 [8] (.node 2201036554242 [47,16] (.node 2201036546056 [15] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk8 : LaneHints := (.node 2201036578818 [52,71] (.node 2201036570629 [15] (.node 2201036570626 [3] (.node 2201036570625 [8] .empty .empty) (.node 2201036570628 [2] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570631 [0] .empty .empty) .empty)) (.node 2201036587012 [2] (.node 2201036578824 [8] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [8] .empty .empty)) (.node 2201103630338 [12] (.node 2201036587015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk9 : LaneHints := .node 2201036562439 [4] residueSplitUniformBenchRoot08R053P03HintChunk7 residueSplitUniformBenchRoot08R053P03HintChunk8
private def residueSplitUniformBenchRoot08R053P03HintChunk10 : LaneHints := (.node 2201103654914 [13] (.node 2201103646722 [15] (.node 2201103638533 [46] (.node 2201103638530 [31] .empty .empty) (.node 2201103638536 [16,11] .empty .empty)) (.node 2201103646728 [3] (.node 2201103646725 [1] .empty .empty) .empty)) (.node 2201103663109 [33] (.node 2201103654920 [11] (.node 2201103654917 [12] .empty .empty) (.node 2201103663106 [46] .empty .empty)) (.node 2201103671298 [12] (.node 2201103663112 [16,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk11 : LaneHints := (.node 2201103695874 [13] (.node 2201103687682 [33] (.node 2201103679493 [13] (.node 2201103671304 [3] .empty .empty) (.node 2201103679496 [12] .empty .empty)) (.node 2201103687688 [16,11] (.node 2201103687685 [31] .empty .empty) .empty)) (.node 2201170739204 [2] (.node 2201103695880 [3] (.node 2201103695877 [1] .empty .empty) (.node 2201170739201 [17] .empty .empty)) (.node 2201170747393 [1] (.node 2201170739207 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk12 : LaneHints := .node 2201103671301 [1] residueSplitUniformBenchRoot08R053P03HintChunk10 residueSplitUniformBenchRoot08R053P03HintChunk11
private def residueSplitUniformBenchRoot08R053P03HintChunk13 : LaneHints := .node 2201103630344 [13] residueSplitUniformBenchRoot08R053P03HintChunk9 residueSplitUniformBenchRoot08R053P03HintChunk12
private def residueSplitUniformBenchRoot08R053P03HintChunk14 : LaneHints := .node 2201036529672 [8] residueSplitUniformBenchRoot08R053P03HintChunk6 residueSplitUniformBenchRoot08R053P03HintChunk13
private def residueSplitUniformBenchRoot08R053P03HintChunk15 : LaneHints := (.node 2201170788353 [17] (.node 2201170763783 [4] (.node 2201170763777 [17] (.node 2201170747399 [4] .empty .empty) (.node 2201170763780 [2] .empty .empty)) (.node 2201170771972 [2] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [4] .empty .empty))) (.node 2201170796548 [2] (.node 2201170788359 [4] (.node 2201170788356 [2] .empty .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201237848065 [0] (.node 2201170796551 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk16 : LaneHints := (.node 2201237856263 [4] (.node 2201237848072 [15] (.node 2201237848069 [3] (.node 2201237848068 [2] .empty .empty) (.node 2201237848071 [4] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [30] .empty .empty) .empty)) (.node 2201237872641 [13] (.node 2201237864453 [8] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [47,16,11] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872642 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk17 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot08R053P03HintChunk15 residueSplitUniformBenchRoot08R053P03HintChunk16
private def residueSplitUniformBenchRoot08R053P03HintChunk18 : LaneHints := (.node 2201237889029 [8] (.node 2201237880836 [2] (.node 2201237872648 [3] (.node 2201237872647 [4] .empty .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880839 [4] .empty .empty) .empty)) (.node 2201237897220 [2] (.node 2201237897217 [8] (.node 2201237889032 [11] .empty .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237897223 [0] (.node 2201237897221 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk19 : LaneHints := (.node 2201304956930 [13] (.node 2201237913602 [0] (.node 2201237905412 [2] (.node 2201237905409 [8] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [11] (.node 2201237913605 [8] .empty .empty) .empty)) (.node 2201304965125 [3] (.node 2201304956936 [11] (.node 2201304956933 [12] .empty .empty) (.node 2201304965122 [1] .empty .empty)) (.node 2201304973314 [16,33] (.node 2201304965128 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk20 : LaneHints := .node 2201237897224 [1] residueSplitUniformBenchRoot08R053P03HintChunk18 residueSplitUniformBenchRoot08R053P03HintChunk19
private def residueSplitUniformBenchRoot08R053P03HintChunk21 : LaneHints := .node 2201237872645 [1] residueSplitUniformBenchRoot08R053P03HintChunk17 residueSplitUniformBenchRoot08R053P03HintChunk20
private def residueSplitUniformBenchRoot08R053P03HintChunk22 : LaneHints := (.node 2201304989704 [13] (.node 2201304981512 [13] (.node 2201304981506 [12] (.node 2201304973320 [11] .empty .empty) (.node 2201304981509 [33] .empty .empty)) (.node 2201304989701 [3] (.node 2201304989698 [1] .empty .empty) .empty)) (.node 2201305006082 [33] (.node 2201304997893 [33] (.node 2201304997890 [16,44] .empty .empty) (.node 2201304997896 [11] .empty .empty)) (.node 2201305006088 [12] (.node 2201305006085 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk23 : LaneHints := (.node 2201372065796 [2] (.node 2201305022469 [44] (.node 2201305014280 [12] (.node 2201305014277 [3] .empty .empty) (.node 2201305022466 [16,31] .empty .empty)) (.node 2201372065793 [17] (.node 2201305022472 [11] .empty .empty) .empty)) (.node 2201372082183 [1] (.node 2201372082177 [3] (.node 2201372065799 [4] .empty .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372090372 [2] (.node 2201372090369 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk24 : LaneHints := .node 2201305014274 [1] residueSplitUniformBenchRoot08R053P03HintChunk22 residueSplitUniformBenchRoot08R053P03HintChunk23
private def residueSplitUniformBenchRoot08R053P03HintChunk25 : LaneHints := (.node 2201372131329 [3] (.node 2201372114945 [17] (.node 2201372106756 [2] (.node 2201372106753 [3] .empty .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201372114951 [4] (.node 2201372114948 [2] .empty .empty) .empty)) (.node 2201439174658 [3] (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) (.node 2201439174657 [8] .empty .empty)) (.node 2201439174661 [15] (.node 2201439174660 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk26 : LaneHints := (.node 2201439191047 [4] (.node 2201439182856 [0] (.node 2201439182850 [8] (.node 2201439174664 [1] .empty .empty) (.node 2201439182853 [47,16] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [30] .empty .empty) .empty)) (.node 2201439199237 [1] (.node 2201439199234 [15] (.node 2201439199233 [12] .empty .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439199240 [3] (.node 2201439199239 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk27 : LaneHints := .node 2201439174663 [0] residueSplitUniformBenchRoot08R053P03HintChunk25 residueSplitUniformBenchRoot08R053P03HintChunk26
private def residueSplitUniformBenchRoot08R053P03HintChunk28 : LaneHints := .node 2201372090375 [4] residueSplitUniformBenchRoot08R053P03HintChunk24 residueSplitUniformBenchRoot08R053P03HintChunk27
private def residueSplitUniformBenchRoot08R053P03HintChunk29 : LaneHints := .node 2201304973317 [31] residueSplitUniformBenchRoot08R053P03HintChunk21 residueSplitUniformBenchRoot08R053P03HintChunk28
private def residueSplitUniformBenchRoot08R053P03HintChunk30 : LaneHints := .node 2201170747396 [2] residueSplitUniformBenchRoot08R053P03HintChunk14 residueSplitUniformBenchRoot08R053P03HintChunk29
private def residueSplitUniformBenchRoot08R053P03HintChunk31 : LaneHints := (.node 2201439223812 [2] (.node 2201439215620 [2] (.node 2201439207432 [0] (.node 2201439207429 [42,50,52] .empty .empty) (.node 2201439215617 [8] .empty .empty)) (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223810 [1] .empty .empty))) (.node 2201439232002 [8] (.node 2201439223815 [4] (.node 2201439223813 [3] .empty .empty) (.node 2201439223816 [15] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [53,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk32 : LaneHints := (.node 2201506291717 [16,46] (.node 2201506283525 [13] (.node 2201439240199 [4] (.node 2201439240196 [2] .empty .empty) (.node 2201506283522 [42] .empty .empty)) (.node 2201506291714 [31] (.node 2201506283528 [12] .empty .empty) .empty)) (.node 2201506299912 [1] (.node 2201506299906 [3] (.node 2201506291720 [11] .empty .empty) (.node 2201506299909 [13] .empty .empty)) (.node 2201506308101 [42] (.node 2201506308098 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk33 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot08R053P03HintChunk31 residueSplitUniformBenchRoot08R053P03HintChunk32
private def residueSplitUniformBenchRoot08R053P03HintChunk34 : LaneHints := (.node 2201506332674 [13] (.node 2201506324482 [3] (.node 2201506316293 [16,44] (.node 2201506316290 [46] .empty .empty) (.node 2201506316296 [11] .empty .empty)) (.node 2201506324488 [1] (.node 2201506324485 [15] .empty .empty) .empty)) (.node 2201506340869 [16,31] (.node 2201506332680 [11] (.node 2201506332677 [12] .empty .empty) (.node 2201506340866 [44] .empty .empty)) (.node 2201506349058 [3] (.node 2201506340872 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk35 : LaneHints := (.node 2201573400583 [3] (.node 2201573392391 [4] (.node 2201573392385 [17] (.node 2201506349064 [1] .empty .empty) (.node 2201573392388 [2] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [30] .empty .empty) .empty)) (.node 2201573425153 [30] (.node 2201573416964 [2] (.node 2201573416961 [17] .empty .empty) (.node 2201573416967 [4] .empty .empty)) (.node 2201573425159 [3] (.node 2201573425156 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk36 : LaneHints := .node 2201506349061 [12] residueSplitUniformBenchRoot08R053P03HintChunk34 residueSplitUniformBenchRoot08R053P03HintChunk35
private def residueSplitUniformBenchRoot08R053P03HintChunk37 : LaneHints := .node 2201506308104 [13] residueSplitUniformBenchRoot08R053P03HintChunk33 residueSplitUniformBenchRoot08R053P03HintChunk36
private def residueSplitUniformBenchRoot08R053P03HintChunk38 : LaneHints := (.node 2201640501252 [0] (.node 2201573449732 [1] (.node 2201573441543 [4] (.node 2201573441540 [2] .empty .empty) (.node 2201573449729 [30] .empty .empty)) (.node 2201640501249 [17] (.node 2201573449735 [3] .empty .empty) (.node 2201640501250 [15] .empty .empty))) (.node 2201640509441 [8] (.node 2201640501255 [4] (.node 2201640501253 [1] .empty .empty) (.node 2201640501256 [3] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk39 : LaneHints := (.node 2201640525831 [0] (.node 2201640525826 [3] (.node 2201640517640 [8] (.node 2201640517637 [0] .empty .empty) (.node 2201640525825 [8] .empty .empty)) (.node 2201640525829 [15] (.node 2201640525828 [2] .empty .empty) .empty)) (.node 2201640534023 [4] (.node 2201640534017 [30] (.node 2201640525832 [1] .empty .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [47,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk40 : LaneHints := .node 2201640517634 [52,71] residueSplitUniformBenchRoot08R053P03HintChunk38 residueSplitUniformBenchRoot08R053P03HintChunk39
private def residueSplitUniformBenchRoot08R053P03HintChunk41 : LaneHints := (.node 2201640558593 [0] (.node 2201640550405 [3] (.node 2201640550402 [1] (.node 2201640550401 [0] .empty .empty) (.node 2201640550404 [2] .empty .empty)) (.node 2201640550408 [15] (.node 2201640550407 [4] .empty .empty) .empty)) (.node 2201640566789 [0] (.node 2201640558599 [4] (.node 2201640558596 [2] .empty .empty) (.node 2201640566786 [42,50,53] .empty .empty)) (.node 2201707610114 [12] (.node 2201640566792 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk42 : LaneHints := (.node 2201707634693 [13] (.node 2201707626498 [33] (.node 2201707618309 [1] (.node 2201707618306 [13] .empty .empty) (.node 2201707618312 [3] .empty .empty)) (.node 2201707626504 [16,11] (.node 2201707626501 [31] .empty .empty) .empty)) (.node 2201707642888 [3] (.node 2201707642882 [12] (.node 2201707634696 [12] .empty .empty) (.node 2201707642885 [1] .empty .empty)) (.node 2201707651077 [33] (.node 2201707651074 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk43 : LaneHints := .node 2201707610120 [13] residueSplitUniformBenchRoot08R053P03HintChunk41 residueSplitUniformBenchRoot08R053P03HintChunk42
private def residueSplitUniformBenchRoot08R053P03HintChunk44 : LaneHints := .node 2201640542216 [8] residueSplitUniformBenchRoot08R053P03HintChunk40 residueSplitUniformBenchRoot08R053P03HintChunk43
private def residueSplitUniformBenchRoot08R053P03HintChunk45 : LaneHints := .node 2201573441537 [17] residueSplitUniformBenchRoot08R053P03HintChunk37 residueSplitUniformBenchRoot08R053P03HintChunk44
private def residueSplitUniformBenchRoot08R053P03HintChunk46 : LaneHints := (.node 2201707675653 [46] (.node 2201707667458 [15] (.node 2201707659269 [12] (.node 2201707659266 [13] .empty .empty) (.node 2201707659272 [11] .empty .empty)) (.node 2201707667464 [3] (.node 2201707667461 [1] .empty .empty) (.node 2201707675650 [31] .empty .empty))) (.node 2201774718983 [4] (.node 2201774718977 [17] (.node 2201707675656 [16,11] .empty .empty) (.node 2201774718980 [2] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735361 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk47 : LaneHints := (.node 2201774768129 [17] (.node 2201774759937 [1] (.node 2201774743556 [2] (.node 2201774743553 [17] .empty .empty) (.node 2201774743559 [4] .empty .empty)) (.node 2201774759943 [4] (.node 2201774759940 [2] .empty .empty) .empty)) (.node 2201774784516 [2] (.node 2201774768135 [4] (.node 2201774768132 [2] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201841827841 [0] (.node 2201774784519 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk48 : LaneHints := .node 2201774735367 [4] residueSplitUniformBenchRoot08R053P03HintChunk46 residueSplitUniformBenchRoot08R053P03HintChunk47
private def residueSplitUniformBenchRoot08R053P03HintChunk49 : LaneHints := (.node 2201841836040 [11] (.node 2201841827848 [15] (.node 2201841827845 [3] (.node 2201841827844 [2] .empty .empty) (.node 2201841827847 [4] .empty .empty)) (.node 2201841836037 [8] (.node 2201841836034 [0] .empty .empty) .empty)) (.node 2201841852417 [8] (.node 2201841844228 [2] (.node 2201841844225 [8] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852420 [2] (.node 2201841852418 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk50 : LaneHints := (.node 2201841868804 [2] (.node 2201841860613 [8] (.node 2201841852424 [1] (.node 2201841852423 [0] .empty .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [11] .empty .empty) .empty)) (.node 2201841876996 [0] (.node 2201841876993 [13] (.node 2201841868807 [4] .empty .empty) (.node 2201841876994 [15] .empty .empty)) (.node 2201841876999 [4] (.node 2201841876997 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk51 : LaneHints := .node 2201841852421 [15] residueSplitUniformBenchRoot08R053P03HintChunk49 residueSplitUniformBenchRoot08R053P03HintChunk50
private def residueSplitUniformBenchRoot08R053P03HintChunk52 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot08R053P03HintChunk48 residueSplitUniformBenchRoot08R053P03HintChunk51
private def residueSplitUniformBenchRoot08R053P03HintChunk53 : LaneHints := (.node 2201908936706 [13] (.node 2201841893377 [30] (.node 2201841885189 [8] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [47,16,11] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893380 [0] .empty .empty) .empty)) (.node 2201908944901 [44] (.node 2201908936712 [11] (.node 2201908936709 [12] .empty .empty) (.node 2201908944898 [16,31] .empty .empty)) (.node 2201908953090 [1] (.node 2201908944904 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk54 : LaneHints := (.node 2201908969480 [11] (.node 2201908961288 [12] (.node 2201908961282 [33] (.node 2201908953096 [12] .empty .empty) (.node 2201908961285 [13] .empty .empty)) (.node 2201908969477 [33] (.node 2201908969474 [16,44] .empty .empty) .empty)) (.node 2201908985858 [12] (.node 2201908977669 [3] (.node 2201908977666 [1] .empty .empty) (.node 2201908977672 [13] .empty .empty)) (.node 2201908985864 [13] (.node 2201908985861 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk55 : LaneHints := .node 2201908953093 [3] residueSplitUniformBenchRoot08R053P03HintChunk53 residueSplitUniformBenchRoot08R053P03HintChunk54
private def residueSplitUniformBenchRoot08R053P03HintChunk56 : LaneHints := (.node 2201976045572 [2] (.node 2201909002245 [3] (.node 2201908994056 [11] (.node 2201908994053 [31] .empty .empty) (.node 2201909002242 [1] .empty .empty)) (.node 2201976045569 [17] (.node 2201909002248 [15] .empty .empty) .empty)) (.node 2201976053767 [1] (.node 2201976053761 [3] (.node 2201976045575 [4] .empty .empty) (.node 2201976053764 [2] .empty .empty)) (.node 2201976070148 [2] (.node 2201976070145 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk57 : LaneHints := (.node 2201976102913 [3] (.node 2201976094721 [17] (.node 2201976078340 [2] (.node 2201976078337 [3] .empty .empty) (.node 2201976078343 [1] .empty .empty)) (.node 2201976094727 [4] (.node 2201976094724 [2] .empty .empty) .empty)) (.node 2202043154434 [3] (.node 2201976102919 [1] (.node 2201976102916 [2] .empty .empty) (.node 2202043154433 [8] .empty .empty)) (.node 2202043154437 [15] (.node 2202043154436 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk58 : LaneHints := .node 2201976070151 [4] residueSplitUniformBenchRoot08R053P03HintChunk56 residueSplitUniformBenchRoot08R053P03HintChunk57
private def residueSplitUniformBenchRoot08R053P03HintChunk59 : LaneHints := .node 2201908994050 [16,33] residueSplitUniformBenchRoot08R053P03HintChunk55 residueSplitUniformBenchRoot08R053P03HintChunk58
private def residueSplitUniformBenchRoot08R053P03HintChunk60 : LaneHints := .node 2201841877000 [3] residueSplitUniformBenchRoot08R053P03HintChunk52 residueSplitUniformBenchRoot08R053P03HintChunk59
private def residueSplitUniformBenchRoot08R053P03HintChunk61 : LaneHints := .node 2201707651080 [16,11] residueSplitUniformBenchRoot08R053P03HintChunk45 residueSplitUniformBenchRoot08R053P03HintChunk60
private def residueSplitUniformBenchRoot08R053P03HintChunk62 : LaneHints := .node 2201439207426 [8] residueSplitUniformBenchRoot08R053P03HintChunk30 residueSplitUniformBenchRoot08R053P03HintChunk61
private def residueSplitUniformBenchRoot08R053P03HintChunk63 : LaneHints := (.node 2202043179009 [0] (.node 2202043162631 [4] (.node 2202043162625 [0] (.node 2202043154440 [1] .empty .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043170821 [53,70] (.node 2202043170818 [8] .empty .empty) (.node 2202043170824 [0] .empty .empty))) (.node 2202043179015 [4] (.node 2202043179012 [2] (.node 2202043179010 [1] .empty .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187201 [8] (.node 2202043179016 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk64 : LaneHints := (.node 2202043203588 [0] (.node 2202043195400 [0] (.node 2202043195394 [8] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [42,50,52] .empty .empty)) (.node 2202043203586 [15] (.node 2202043203585 [12] .empty .empty) .empty)) (.node 2202043211777 [30] (.node 2202043203591 [4] (.node 2202043203589 [1] .empty .empty) (.node 2202043203592 [3] .empty .empty)) (.node 2202043211783 [4] (.node 2202043211780 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk65 : LaneHints := .node 2202043187204 [2] residueSplitUniformBenchRoot08R053P03HintChunk63 residueSplitUniformBenchRoot08R053P03HintChunk64
private def residueSplitUniformBenchRoot08R053P03HintChunk66 : LaneHints := (.node 2202110271493 [12] (.node 2202110263301 [13] (.node 2202043219976 [0] (.node 2202043219973 [47,16] .empty .empty) (.node 2202110263298 [42] .empty .empty)) (.node 2202110271490 [3] (.node 2202110263304 [12] .empty .empty) .empty)) (.node 2202110279688 [11] (.node 2202110279682 [44] (.node 2202110271496 [1] .empty .empty) (.node 2202110279685 [16,31] .empty .empty)) (.node 2202110287877 [12] (.node 2202110287874 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk67 : LaneHints := (.node 2202110312450 [12] (.node 2202110304258 [46] (.node 2202110296069 [15] (.node 2202110296066 [3] .empty .empty) (.node 2202110296072 [1] .empty .empty)) (.node 2202110304264 [11] (.node 2202110304261 [16,44] .empty .empty) .empty)) (.node 2202110320645 [13] (.node 2202110312456 [13] (.node 2202110312453 [42] .empty .empty) (.node 2202110320642 [3] .empty .empty)) (.node 2202110328834 [31] (.node 2202110320648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk68 : LaneHints := .node 2202110287880 [11] residueSplitUniformBenchRoot08R053P03HintChunk66 residueSplitUniformBenchRoot08R053P03HintChunk67
private def residueSplitUniformBenchRoot08R053P03HintChunk69 : LaneHints := .node 2202043219970 [8] residueSplitUniformBenchRoot08R053P03HintChunk65 residueSplitUniformBenchRoot08R053P03HintChunk68
private def residueSplitUniformBenchRoot08R053P03HintChunk70 : LaneHints := (.node 2202177396737 [17] (.node 2202177372167 [4] (.node 2202177372161 [17] (.node 2202110328840 [11] .empty .empty) (.node 2202177372164 [2] .empty .empty)) (.node 2202177388548 [1] (.node 2202177388545 [30] .empty .empty) (.node 2202177388551 [3] .empty .empty))) (.node 2202177413124 [1] (.node 2202177396743 [4] (.node 2202177396740 [2] .empty .empty) (.node 2202177413121 [30] .empty .empty)) (.node 2202177421313 [17] (.node 2202177413127 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk71 : LaneHints := (.node 3300548182036 [22,41] (.node 2202177437703 [3] (.node 2202177437697 [30] (.node 2202177421319 [4] .empty .empty) (.node 2202177437700 [1] .empty .empty)) (.node 3300548182027 [29] (.node 3300548182018 [9] .empty .empty) .empty)) (.node 3300548329474 [51] (.node 3300548255755 [9] (.node 3300548255746 [22,37] .empty .empty) (.node 3300548255764 [41] .empty .empty)) (.node 3300548329492 [9] (.node 3300548329483 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk72 : LaneHints := .node 2202177421316 [2] residueSplitUniformBenchRoot08R053P03HintChunk70 residueSplitUniformBenchRoot08R053P03HintChunk71
private def residueSplitUniformBenchRoot08R053P03HintChunk73 : LaneHints := (.node 3300615331854 [36] (.node 3300615307275 [5] (.node 3300615258135 [10] (.node 3300615258126 [6] .empty .empty) (.node 3300615307266 [10] .empty .empty)) (.node 3300615331845 [10] (.node 3300615307284 [6] .empty .empty) .empty)) (.node 3300615381012 [66] (.node 3300615380994 [6] (.node 3300615331863 [6] .empty .empty) (.node 3300615381003 [5] .empty .empty)) (.node 3300615405582 [10] (.node 3300615405573 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk74 : LaneHints := (.node 3300950859781 [5] (.node 3300950810629 [9] (.node 3300615454731 [6] (.node 3300615454722 [7] .empty .empty) (.node 3300615454740 [10] .empty .empty)) (.node 3300950810647 [5] (.node 3300950810638 [43] .empty .empty) .empty)) (.node 3300950884366 [9] (.node 3300950859799 [32] (.node 3300950859790 [7] .empty .empty) (.node 3300950884357 [7] .empty .empty)) (.node 3300950933509 [5] (.node 3300950884375 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk75 : LaneHints := .node 3300615405591 [36] residueSplitUniformBenchRoot08R053P03HintChunk73 residueSplitUniformBenchRoot08R053P03HintChunk74
private def residueSplitUniformBenchRoot08R053P03HintChunk76 : LaneHints := .node 3300615258117 [36] residueSplitUniformBenchRoot08R053P03HintChunk72 residueSplitUniformBenchRoot08R053P03HintChunk75
private def residueSplitUniformBenchRoot08R053P03HintChunk77 : LaneHints := .node 2202110328837 [16,46] residueSplitUniformBenchRoot08R053P03HintChunk69 residueSplitUniformBenchRoot08R053P03HintChunk76
private def residueSplitUniformBenchRoot08R053P03HintChunk78 : LaneHints := (.node 3301152169986 [9] (.node 3300950958103 [5] (.node 3300950958085 [7] (.node 3300950933527 [48] .empty .empty) (.node 3300950958094 [22,37] .empty .empty)) (.node 3300951007246 [7] (.node 3300951007237 [5] .empty .empty) (.node 3300951007255 [32] .empty .empty))) (.node 3301152243723 [29] (.node 3301152170004 [22,40] (.node 3301152169995 [29] .empty .empty) (.node 3301152243714 [41] .empty .empty)) (.node 3301152317442 [22,41] (.node 3301152243732 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk79 : LaneHints := (.node 3301219262484 [6] (.node 3301219237911 [6] (.node 3301219237893 [10] (.node 3301152317460 [40] .empty .empty) (.node 3301219237902 [39] .empty .empty)) (.node 3301219262475 [5] (.node 3301219262466 [10] .empty .empty) .empty)) (.node 3301219336194 [36] (.node 3301219311630 [6] (.node 3301219311621 [39] .empty .empty) (.node 3301219311639 [10] .empty .empty)) (.node 3301219336212 [10] (.node 3301219336203 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk80 : LaneHints := .node 3301152317451 [9] residueSplitUniformBenchRoot08R053P03HintChunk78 residueSplitUniformBenchRoot08R053P03HintChunk79
private def residueSplitUniformBenchRoot08R053P03HintChunk81 : LaneHints := (.node 3301554798606 [7] (.node 3301219409931 [5] (.node 3301219385367 [39] (.node 3301219385358 [10] .empty .empty) (.node 3301219409922 [6] .empty .empty)) (.node 3301554798597 [5] (.node 3301219409940 [36] .empty .empty) .empty)) (.node 3301554847767 [5] (.node 3301554847749 [9] (.node 3301554798615 [32] .empty .empty) (.node 3301554847758 [43] .empty .empty)) (.node 3301554872334 [7] (.node 3301554872325 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk82 : LaneHints := (.node 3301554995205 [7] (.node 3301554946053 [5] (.node 3301554921486 [22,37] (.node 3301554921477 [7] .empty .empty) (.node 3301554921495 [5] .empty .empty)) (.node 3301554946071 [48] (.node 3301554946062 [7] .empty .empty) .empty)) (.node 3301756141579 [29] (.node 3301554995223 [5] (.node 3301554995214 [9] .empty .empty) (.node 3301756141570 [40] .empty .empty)) (.node 3301756215298 [9] (.node 3301756141588 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk83 : LaneHints := .node 3301554872343 [32] residueSplitUniformBenchRoot08R053P03HintChunk81 residueSplitUniformBenchRoot08R053P03HintChunk82
private def residueSplitUniformBenchRoot08R053P03HintChunk84 : LaneHints := .node 3301219385349 [6] residueSplitUniformBenchRoot08R053P03HintChunk80 residueSplitUniformBenchRoot08R053P03HintChunk83
private def residueSplitUniformBenchRoot08R053P03HintChunk85 : LaneHints := (.node 3301823217687 [43] (.node 3301756289044 [51] (.node 3301756289026 [22,40] (.node 3301756215316 [22,37] .empty .empty) (.node 3301756289035 [9] .empty .empty)) (.node 3301823217678 [10] (.node 3301823217669 [6] .empty .empty) .empty)) (.node 3301823291406 [6] (.node 3301823266827 [6] (.node 3301823266818 [7] .empty .empty) (.node 3301823266836 [10] .empty .empty)) (.node 3301823340546 [10] (.node 3301823291415 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk86 : LaneHints := (.node 3301823414292 [39] (.node 3301823365143 [6] (.node 3301823365125 [10] (.node 3301823340564 [6] .empty .empty) (.node 3301823365134 [74] .empty .empty)) (.node 3301823414283 [5] (.node 3301823414274 [6] .empty .empty) .empty)) (.node 3302158819333 [5] (.node 3302158770190 [22,37] (.node 3302158770181 [7] .empty .empty) (.node 3302158770199 [5] .empty .empty)) (.node 3302158819351 [32] (.node 3302158819342 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk87 : LaneHints := .node 3301823340555 [5] residueSplitUniformBenchRoot08R053P03HintChunk85 residueSplitUniformBenchRoot08R053P03HintChunk86
private def residueSplitUniformBenchRoot08R053P03HintChunk88 : LaneHints := (.node 3302158917646 [9] (.node 3302158893070 [7] (.node 3302158843927 [5] (.node 3302158843918 [43] .empty .empty) (.node 3302158893061 [5] .empty .empty)) (.node 3302158917637 [7] (.node 3302158893079 [32] .empty .empty) .empty)) (.node 3302158966807 [48] (.node 3302158966789 [5] (.node 3302158917655 [5] .empty .empty) (.node 3302158966798 [7] .empty .empty)) (.node 3302360129547 [29] (.node 3302360129538 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk89 : LaneHints := (.node 3302427197445 [36] (.node 3302360276994 [9] (.node 3302360203275 [9] (.node 3302360203266 [22,37] .empty .empty) (.node 3302360203284 [41] .empty .empty)) (.node 3302360277012 [22,41] (.node 3302360277003 [29] .empty .empty) .empty)) (.node 3302427222027 [6] (.node 3302427197463 [10] (.node 3302427197454 [6] .empty .empty) (.node 3302427222018 [7] .empty .empty)) (.node 3302427271173 [6] (.node 3302427222036 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk90 : LaneHints := .node 3302360129556 [9] residueSplitUniformBenchRoot08R053P03HintChunk88 residueSplitUniformBenchRoot08R053P03HintChunk89
private def residueSplitUniformBenchRoot08R053P03HintChunk91 : LaneHints := .node 3302158843909 [9] residueSplitUniformBenchRoot08R053P03HintChunk87 residueSplitUniformBenchRoot08R053P03HintChunk90
private def residueSplitUniformBenchRoot08R053P03HintChunk92 : LaneHints := .node 3301756215307 [29] residueSplitUniformBenchRoot08R053P03HintChunk84 residueSplitUniformBenchRoot08R053P03HintChunk91
private def residueSplitUniformBenchRoot08R053P03HintChunk93 : LaneHints := .node 3300950933518 [7] residueSplitUniformBenchRoot08R053P03HintChunk77 residueSplitUniformBenchRoot08R053P03HintChunk92
private def residueSplitUniformBenchRoot08R053P03HintChunk94 : LaneHints := (.node 3302427369474 [10] (.node 3302427295764 [66] (.node 3302427295746 [6] (.node 3302427271191 [36] .empty .empty) (.node 3302427295755 [5] .empty .empty)) (.node 3302427344910 [36] (.node 3302427344901 [10] .empty .empty) (.node 3302427344919 [6] .empty .empty))) (.node 3302762758158 [7] (.node 3302427369492 [6] (.node 3302427369483 [5] .empty .empty) (.node 3302762758149 [5] .empty .empty)) (.node 3302762807301 [7] (.node 3302762758167 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk95 : LaneHints := (.node 3302762881047 [5] (.node 3302762831895 [48] (.node 3302762831877 [5] (.node 3302762807319 [5] .empty .empty) (.node 3302762831886 [7] .empty .empty)) (.node 3302762881038 [9] (.node 3302762881029 [7] .empty .empty) .empty)) (.node 3302762954757 [9] (.node 3302762905614 [7] (.node 3302762905605 [5] .empty .empty) (.node 3302762905623 [32] .empty .empty)) (.node 3302762954775 [5] (.node 3302762954766 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk96 : LaneHints := .node 3302762807310 [22,37] residueSplitUniformBenchRoot08R053P03HintChunk94 residueSplitUniformBenchRoot08R053P03HintChunk95
private def residueSplitUniformBenchRoot08R053P03HintChunk97 : LaneHints := (.node 3302964248587 [29] (.node 3302964174859 [29] (.node 3302964101140 [40] (.node 3302964101131 [9] .empty .empty) (.node 3302964174850 [41] .empty .empty)) (.node 3302964248578 [9] (.node 3302964174868 [9] .empty .empty) .empty)) (.node 3303031177239 [6] (.node 3303031177221 [10] (.node 3302964248596 [22,40] .empty .empty) (.node 3303031177230 [39] .empty .empty)) (.node 3303031226379 [5] (.node 3303031226370 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk98 : LaneHints := (.node 3303031324677 [39] (.node 3303031300098 [36] (.node 3303031250958 [10] (.node 3303031250949 [6] .empty .empty) (.node 3303031250967 [39] .empty .empty)) (.node 3303031300116 [10] (.node 3303031300107 [6] .empty .empty) .empty)) (.node 3303031373835 [5] (.node 3303031324695 [10] (.node 3303031324686 [6] .empty .empty) (.node 3303031373826 [10] .empty .empty)) (.node 3303366729733 [7] (.node 3303031373844 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk99 : LaneHints := .node 3303031226388 [36] residueSplitUniformBenchRoot08R053P03HintChunk97 residueSplitUniformBenchRoot08R053P03HintChunk98
private def residueSplitUniformBenchRoot08R053P03HintChunk100 : LaneHints := .node 3302964101122 [22,41] residueSplitUniformBenchRoot08R053P03HintChunk96 residueSplitUniformBenchRoot08R053P03HintChunk99
private def residueSplitUniformBenchRoot08R053P03HintChunk101 : LaneHints := (.node 3303366803479 [5] (.node 3303366778903 [48] (.node 3303366778885 [5] (.node 3303366729751 [5] .empty .empty) (.node 3303366778894 [7] .empty .empty)) (.node 3303366803470 [22,37] (.node 3303366803461 [7] .empty .empty) .empty)) (.node 3303366877189 [9] (.node 3303366852622 [7] (.node 3303366852613 [5] .empty .empty) (.node 3303366852631 [32] .empty .empty)) (.node 3303366877207 [5] (.node 3303366877198 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk102 : LaneHints := (.node 3303568162827 [29] (.node 3303568089099 [9] (.node 3303366926359 [32] (.node 3303366926350 [7] .empty .empty) (.node 3303568089090 [22,40] .empty .empty)) (.node 3303568162818 [9] (.node 3303568089108 [51] .empty .empty) .empty)) (.node 3303568236564 [9] (.node 3303568236546 [40] (.node 3303568162836 [22,37] .empty .empty) (.node 3303568236555 [29] .empty .empty)) (.node 3303635157006 [10] (.node 3303635156997 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk103 : LaneHints := .node 3303366926341 [5] residueSplitUniformBenchRoot08R053P03HintChunk101 residueSplitUniformBenchRoot08R053P03HintChunk102
private def residueSplitUniformBenchRoot08R053P03HintChunk104 : LaneHints := (.node 3303635255298 [10] (.node 3303635230725 [10] (.node 3303635181579 [5] (.node 3303635181570 [6] .empty .empty) (.node 3303635181588 [39] .empty .empty)) (.node 3303635230743 [6] (.node 3303635230734 [74] .empty .empty) .empty)) (.node 3303635304471 [10] (.node 3303635255316 [6] (.node 3303635255307 [5] .empty .empty) (.node 3303635304462 [6] .empty .empty)) (.node 3303635329035 [6] (.node 3303635329026 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk105 : LaneHints := (.node 3303970791429 [5] (.node 3303970766853 [7] (.node 3303970717710 [7] (.node 3303970717701 [5] .empty .empty) (.node 3303970717719 [48] .empty .empty)) (.node 3303970766871 [5] (.node 3303970766862 [9] .empty .empty) .empty)) (.node 3303970840590 [43] (.node 3303970791447 [32] (.node 3303970791438 [7] .empty .empty) (.node 3303970840581 [9] .empty .empty)) (.node 3303970865157 [5] (.node 3303970840599 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk106 : LaneHints := .node 3303635329044 [10] residueSplitUniformBenchRoot08R053P03HintChunk104 residueSplitUniformBenchRoot08R053P03HintChunk105
private def residueSplitUniformBenchRoot08R053P03HintChunk107 : LaneHints := .node 3303635157015 [43] residueSplitUniformBenchRoot08R053P03HintChunk103 residueSplitUniformBenchRoot08R053P03HintChunk106
private def residueSplitUniformBenchRoot08R053P03HintChunk108 : LaneHints := .node 3303366729742 [9] residueSplitUniformBenchRoot08R053P03HintChunk100 residueSplitUniformBenchRoot08R053P03HintChunk107
private def residueSplitUniformBenchRoot08R053P03HintChunk109 : LaneHints := (.node 4401334992910 [20] (.node 3303970914327 [5] (.node 3303970914309 [7] (.node 3303970865175 [32] .empty .empty) (.node 3303970914318 [22,37] .empty .empty)) (.node 4401334919200 [14] (.node 4401334919173 [38] .empty .empty) (.node 4401334919227 [23] .empty .empty))) (.node 4401335140384 [38] (.node 4401334992964 [14] (.node 4401334992937 [21] .empty .empty) (.node 4401335140357 [23] .empty .empty)) (.node 4401335214094 [20] (.node 4401335140411 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk110 : LaneHints := (.node 4401335435332 [24] (.node 4401335361595 [38] (.node 4401335361541 [14] (.node 4401335214148 [49] .empty .empty) (.node 4401335361568 [23] .empty .empty)) (.node 4401335435305 [21] (.node 4401335435278 [20] .empty .empty) .empty)) (.node 4403146932229 [23] (.node 4403146858537 [21] (.node 4403146858510 [20] .empty .empty) (.node 4403146858564 [14] .empty .empty)) (.node 4403146932283 [24] (.node 4403146932256 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk111 : LaneHints := .node 4401335214121 [21] residueSplitUniformBenchRoot08R053P03HintChunk109 residueSplitUniformBenchRoot08R053P03HintChunk110
private def residueSplitUniformBenchRoot08R053P03HintChunk112 : LaneHints := (.node 4403147300905 [21] (.node 4403147153440 [24] (.node 4403147079748 [23] (.node 4403147079721 [21] .empty .empty) (.node 4403147153413 [14] .empty .empty)) (.node 4403147300878 [20] (.node 4403147153467 [23] .empty .empty) .empty)) (.node 4403147374651 [14] (.node 4403147374597 [24] (.node 4403147300932 [38] .empty .empty) (.node 4403147374624 [23] .empty .empty)) (.node 4404958797856 [24] (.node 4404958797829 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk113 : LaneHints := (.node 4404959092750 [20] (.node 4404959019013 [65] (.node 4404958871593 [21] (.node 4404958871566 [20] .empty .empty) (.node 4404958871620 [24] .empty .empty)) (.node 4404959019067 [24] (.node 4404959019040 [14] .empty .empty) .empty)) (.node 4404959240224 [55,49] (.node 4404959092804 [14] (.node 4404959092777 [21] .empty .empty) (.node 4404959240197 [24] .empty .empty)) (.node 4404959313934 [20] (.node 4404959240251 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk114 : LaneHints := .node 4404958797883 [55,49] residueSplitUniformBenchRoot08R053P03HintChunk112 residueSplitUniformBenchRoot08R053P03HintChunk113
private def residueSplitUniformBenchRoot08R053P03HintChunk115 : LaneHints := .node 4403147079694 [20] residueSplitUniformBenchRoot08R053P03HintChunk111 residueSplitUniformBenchRoot08R053P03HintChunk114
private def residueSplitUniformBenchRoot08R053P03HintChunk116 : LaneHints := (.node 4406770810939 [38] (.node 4406770737220 [24] (.node 4406770737166 [20] (.node 4404959313988 [23] .empty .empty) (.node 4406770737193 [21] .empty .empty)) (.node 4406770810912 [23] (.node 4406770810885 [14] .empty .empty) .empty)) (.node 4406771032069 [23] (.node 4406770958377 [21] (.node 4406770958350 [20] .empty .empty) (.node 4406770958404 [49] .empty .empty)) (.node 4406771032123 [14] (.node 4406771032096 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk117 : LaneHints := (.node 4408582676512 [23] (.node 4406771253280 [14] (.node 4406771179588 [14] (.node 4406771179561 [21] .empty .empty) (.node 4406771253253 [38] .empty .empty)) (.node 4408582676485 [24] (.node 4406771253307 [23] .empty .empty) .empty)) (.node 4408582750276 [38] (.node 4408582750222 [20] (.node 4408582676539 [14] .empty .empty) (.node 4408582750249 [21] .empty .empty)) (.node 4408582897696 [24] (.node 4408582897669 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk118 : LaneHints := .node 4406771179534 [20] residueSplitUniformBenchRoot08R053P03HintChunk116 residueSplitUniformBenchRoot08R053P03HintChunk117
private def residueSplitUniformBenchRoot08R053P03HintChunk119 : LaneHints := (.node 4408583192590 [20] (.node 4408583118853 [23] (.node 4408582971433 [21] (.node 4408582971406 [20] .empty .empty) (.node 4408582971460 [23] .empty .empty)) (.node 4408583118907 [24] (.node 4408583118880 [14] .empty .empty) .empty)) (.node 4410394615849 [21] (.node 4408583192644 [14] (.node 4408583192617 [21] .empty .empty) (.node 4410394615822 [20] .empty .empty)) (.node 4410394689541 [24] (.node 4410394615876 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk120 : LaneHints := (.node 4410394910779 [24] (.node 4410394837060 [14] (.node 4410394837006 [20] (.node 4410394689595 [14] .empty .empty) (.node 4410394837033 [21] .empty .empty)) (.node 4410394910752 [14] (.node 4410394910725 [65] .empty .empty) .empty)) (.node 4410395131909 [14] (.node 4410395058217 [21] (.node 4410395058190 [20] .empty .empty) (.node 4410395058244 [24] .empty .empty)) (.node 4410395131963 [55,49] (.node 4410395131936 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P03HintChunk121 : LaneHints := .node 4410394689568 [55,49] residueSplitUniformBenchRoot08R053P03HintChunk119 residueSplitUniformBenchRoot08R053P03HintChunk120
private def residueSplitUniformBenchRoot08R053P03HintChunk122 : LaneHints := .node 4408582897723 [23] residueSplitUniformBenchRoot08R053P03HintChunk118 residueSplitUniformBenchRoot08R053P03HintChunk121
private def residueSplitUniformBenchRoot08R053P03HintChunk123 : LaneHints := .node 4404959313961 [21] residueSplitUniformBenchRoot08R053P03HintChunk115 residueSplitUniformBenchRoot08R053P03HintChunk122
private def residueSplitUniformBenchRoot08R053P03HintChunk124 : LaneHints := .node 3303970865166 [7] residueSplitUniformBenchRoot08R053P03HintChunk108 residueSplitUniformBenchRoot08R053P03HintChunk123
private def residueSplitUniformBenchRoot08R053P03HintChunk125 : LaneHints := .node 3302427271182 [10] residueSplitUniformBenchRoot08R053P03HintChunk93 residueSplitUniformBenchRoot08R053P03HintChunk124
private def residueSplitUniformBenchRoot08R053P03HintChunk126 : LaneHints := .node 2202043154439 [0] residueSplitUniformBenchRoot08R053P03HintChunk62 residueSplitUniformBenchRoot08R053P03HintChunk125
def residueSplitUniformBenchRoot08R053P03Hints : LaneHints := residueSplitUniformBenchRoot08R053P03HintChunk126
theorem residueSplitUniformBenchRoot08R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R053P03Atoms residueSplitUniformBenchRoot08R053P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R053P03Atoms residueSplitUniformBenchRoot08R053P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R053P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R053P03Shot3,residueSplitUniformBenchRoot08R053P01Shot10,residueSplitUniformBenchRoot08R053P03Shot16,residueSplitUniformBenchRoot08R053P02Shot11,residueSplitUniformBenchRoot08R053P03Shot18,residueSplitUniformBenchRoot08R053P03Shot19,residueSplitUniformBenchRoot08R053P03Shot23,residueSplitUniformBenchRoot08R053P03Shot27,residueSplitUniformBenchRoot08R053P03Shot35,residueSplitUniformBenchRoot08R053P03Shot39,residueSplitUniformBenchRoot08R053P03Shot21,residueSplitUniformBenchRoot08R053P01Shot13,residueSplitUniformBenchRoot08R053P03Shot22,residueSplitUniformBenchRoot08R053P01Shot11,residueSplitUniformBenchRoot08R053P03Shot29,residueSplitUniformBenchRoot08R053P01Shot12,residueSplitUniformBenchRoot08R053P03Shot42,residueSplitUniformBenchRoot08R053P03Shot36,residueSplitUniformBenchRoot08R053P01Shot2,residueSplitUniformBenchRoot08R053P03Shot5,residueSplitUniformBenchRoot08R053P03Shot24,residueSplitUniformBenchRoot08R053P03Shot25,residueSplitUniformBenchRoot08R053P03Shot30,residueSplitUniformBenchRoot08R053P03Shot31,residueSplitUniformBenchRoot08R053P03Shot8,residueSplitUniformBenchRoot08R053P03Shot10,residueSplitUniformBenchRoot08R053P03Shot12,residueSplitUniformBenchRoot08R053P03Shot14,residueSplitUniformBenchRoot08R053P03Shot26,residueSplitUniformBenchRoot08R053P03Shot28,residueSplitUniformBenchRoot08R053P03Shot37,residueSplitUniformBenchRoot08R053P04Shot41,residueSplitUniformBenchRoot08R053P03Shot55,residueSplitUniformBenchRoot08R053P03Shot65,residueSplitUniformBenchRoot08R053P03Shot66,residueSplitUniformBenchRoot08R053P01Shot19,residueSplitUniformBenchRoot08R053P01Shot21,residueSplitUniformBenchRoot08R053P03Shot58,residueSplitUniformBenchRoot08R053P03Shot32,residueSplitUniformBenchRoot08R053P03Shot52,residueSplitUniformBenchRoot08R053P03Shot54,residueSplitUniformBenchRoot08R053P03Shot63,residueSplitUniformBenchRoot08R053P01Shot22,residueSplitUniformBenchRoot08R053P03Shot79,residueSplitUniformBenchRoot08R053P01Shot24,residueSplitUniformBenchRoot08R053P03Shot41,residueSplitUniformBenchRoot08R053P03Shot61,residueSplitUniformBenchRoot08R053P03Shot100,residueSplitUniformBenchRoot08R053P03Shot48,residueSplitUniformBenchRoot08R053P03Shot49,residueSplitUniformBenchRoot08R053P04Shot49,residueSplitUniformBenchRoot08R053P03Shot53,residueSplitUniformBenchRoot08R053P04Shot76,residueSplitUniformBenchRoot08R053P03Shot83,residueSplitUniformBenchRoot08R053P03Shot88,residueSplitUniformBenchRoot08R053P01Shot27,residueSplitUniformBenchRoot08R053P01Shot0,residueSplitUniformBenchRoot08R053P01Shot1,residueSplitUniformBenchRoot08R053P01Shot3,residueSplitUniformBenchRoot08R053P01Shot4,residueSplitUniformBenchRoot08R053P01Shot5,residueSplitUniformBenchRoot08R053P01Shot6,residueSplitUniformBenchRoot08R053P03Shot11,residueSplitUniformBenchRoot08R053P03Shot13,residueSplitUniformBenchRoot08R053P03Shot33,residueSplitUniformBenchRoot08R053P01Shot14,residueSplitUniformBenchRoot08R053P01Shot15,residueSplitUniformBenchRoot08R053P03Shot72,residueSplitUniformBenchRoot08R053P03Shot73,residueSplitUniformBenchRoot08R053P03Shot78,residueSplitUniformBenchRoot08R053P03Shot82,residueSplitUniformBenchRoot08R053P03Shot95,residueSplitUniformBenchRoot08R053P03Shot99]
def residueSplitUniformBenchRoot08R053P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot08R053P04Same : residueSplitUniformBenchRoot08R053P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R053P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R053P04HintChunk0 : LaneHints := (.node 1101524901890 [44] (.node 1101524893697 [55] (.node 2080374784 [56,57,58,59,60,61,62,63,65,66] (.node 2013265920 [56,57,58,59,60,61,62,63,65,66] .empty .empty) (.node 1101524893696 [18,19] .empty .empty)) (.node 1101524901888 [19,27,35] (.node 1101524893698 [53,44] .empty .empty) (.node 1101524901889 [18,24,25,36] .empty .empty))) (.node 1101592002560 [19,36,42] (.node 1101524910081 [55] (.node 1101524910080 [18,19] .empty .empty) (.node 1101524910082 [26,27,53,44] .empty .empty)) (.node 1101592002562 [18,24,25] (.node 1101592002561 [26,27,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk1 : LaneHints := (.node 1101659111426 [26,27,35] (.node 1101592018945 [26,27,35] (.node 1101592010754 [18,24,25] (.node 1101592010753 [35] .empty .empty) (.node 1101592018944 [18,19] .empty .empty)) (.node 1101659111425 [18,24,25] (.node 1101659111424 [19,36,42] .empty .empty) .empty)) (.node 1101659127808 [19,36,42] (.node 1101659119617 [36,42,69] (.node 1101659119616 [19,44] .empty .empty) (.node 1101659119618 [18,24,25,26] .empty .empty)) (.node 1101659127810 [35] (.node 1101659127809 [18,24,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk2 : LaneHints := .node 1101592010752 [19,27,36] residueSplitUniformBenchRoot08R053P04HintChunk0 residueSplitUniformBenchRoot08R053P04HintChunk1
private def residueSplitUniformBenchRoot08R053P04HintChunk3 : LaneHints := (.node 1101726236674 [44] (.node 1101726228481 [55] (.node 1101726220290 [53,44] (.node 1101726220289 [55] .empty .empty) (.node 1101726228480 [18,19] .empty .empty)) (.node 1101726236672 [19,27,35] (.node 1101726228482 [26,27,53,44] .empty .empty) (.node 1101726236673 [18,24,25,36] .empty .empty))) (.node 1101793337344 [18,19] (.node 1101793329153 [26,27,35] (.node 1101793329152 [19,36,42] .empty .empty) (.node 1101793329154 [18,24,25] .empty .empty)) (.node 1101793345536 [19,27,36] (.node 1101793337345 [26,27,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk4 : LaneHints := (.node 1101860446210 [35] (.node 1101860438018 [26,27,35] (.node 1101860438016 [19,36,42] (.node 1101793345538 [18,24,25] .empty .empty) (.node 1101860438017 [18,24,25] .empty .empty)) (.node 1101860446209 [18,24,25,26] (.node 1101860446208 [19,36,42] .empty .empty) .empty)) (.node 2201036521473 [17] (.node 1101860454401 [36,42,69] (.node 1101860454400 [19,44] .empty .empty) (.node 1101860454402 [18,24,25,26] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521474 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk5 : LaneHints := .node 1101793345537 [35] residueSplitUniformBenchRoot08R053P04HintChunk3 residueSplitUniformBenchRoot08R053P04HintChunk4
private def residueSplitUniformBenchRoot08R053P04HintChunk6 : LaneHints := .node 1101726220288 [18,19] residueSplitUniformBenchRoot08R053P04HintChunk2 residueSplitUniformBenchRoot08R053P04HintChunk5
private def residueSplitUniformBenchRoot08R053P04HintChunk7 : LaneHints := (.node 2201036537863 [4] (.node 2201036529669 [0] (.node 2201036521480 [3] (.node 2201036521479 [4] .empty .empty) (.node 2201036529666 [39,51] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [10] .empty .empty) (.node 2201036537860 [2] .empty .empty))) (.node 2201036546053 [3] (.node 2201036546050 [1] (.node 2201036546049 [0] .empty .empty) (.node 2201036546052 [2] .empty .empty)) (.node 2201036546056 [15] (.node 2201036546055 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk8 : LaneHints := (.node 2201036570626 [3] (.node 2201036562436 [0] (.node 2201036554248 [10] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [30] .empty .empty)) (.node 2201036570625 [10] (.node 2201036562439 [4] .empty .empty) .empty)) (.node 2201036570632 [1] (.node 2201036570629 [15] (.node 2201036570628 [2] .empty .empty) (.node 2201036570631 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [68,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk9 : LaneHints := .node 2201036554242 [45,16] residueSplitUniformBenchRoot08R053P04HintChunk7 residueSplitUniformBenchRoot08R053P04HintChunk8
private def residueSplitUniformBenchRoot08R053P04HintChunk10 : LaneHints := (.node 2201103638533 [43] (.node 2201103630338 [12] (.node 2201036587012 [2] (.node 2201036587009 [10] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103638530 [32] (.node 2201103630344 [13] .empty .empty) .empty)) (.node 2201103646728 [3] (.node 2201103646722 [15] (.node 2201103638536 [16,11] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654917 [12] (.node 2201103654914 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk11 : LaneHints := (.node 2201103679493 [13] (.node 2201103671298 [12] (.node 2201103663109 [34] (.node 2201103663106 [43] .empty .empty) (.node 2201103663112 [16,11] .empty .empty)) (.node 2201103671304 [3] (.node 2201103671301 [1] .empty .empty) .empty)) (.node 2201103687688 [16,11] (.node 2201103687682 [34] (.node 2201103679496 [12] .empty .empty) (.node 2201103687685 [32] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695874 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk12 : LaneHints := .node 2201103654920 [11] residueSplitUniformBenchRoot08R053P04HintChunk10 residueSplitUniformBenchRoot08R053P04HintChunk11
private def residueSplitUniformBenchRoot08R053P04HintChunk13 : LaneHints := .node 2201036578824 [10] residueSplitUniformBenchRoot08R053P04HintChunk9 residueSplitUniformBenchRoot08R053P04HintChunk12
private def residueSplitUniformBenchRoot08R053P04HintChunk14 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot08R053P04HintChunk6 residueSplitUniformBenchRoot08R053P04HintChunk13
private def residueSplitUniformBenchRoot08R053P04HintChunk15 : LaneHints := (.node 2201170763780 [2] (.node 2201170747393 [1] (.node 2201170739204 [2] (.node 2201170739201 [17] .empty .empty) (.node 2201170739207 [4] .empty .empty)) (.node 2201170747399 [4] (.node 2201170747396 [2] .empty .empty) (.node 2201170763777 [17] .empty .empty))) (.node 2201170771975 [4] (.node 2201170771969 [1] (.node 2201170763783 [4] .empty .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170788356 [2] (.node 2201170788353 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk16 : LaneHints := (.node 2201237848069 [3] (.node 2201237848065 [0] (.node 2201170796548 [2] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [4] .empty .empty)) (.node 2201237848068 [2] (.node 2201237848066 [1] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237848072 [15] (.node 2201237848071 [4] .empty .empty) (.node 2201237856257 [30] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856263 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk17 : LaneHints := .node 2201170788359 [4] residueSplitUniformBenchRoot08R053P04HintChunk15 residueSplitUniformBenchRoot08R053P04HintChunk16
private def residueSplitUniformBenchRoot08R053P04HintChunk18 : LaneHints := (.node 2201237872648 [3] (.node 2201237872644 [0] (.node 2201237872641 [13] (.node 2201237864456 [45,16,11] .empty .empty) (.node 2201237872642 [15] .empty .empty)) (.node 2201237872647 [4] (.node 2201237872645 [1] .empty .empty) .empty)) (.node 2201237889026 [0] (.node 2201237880836 [2] (.node 2201237880833 [0] .empty .empty) (.node 2201237880839 [4] .empty .empty)) (.node 2201237889032 [11] (.node 2201237889029 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk19 : LaneHints := (.node 2201237905412 [2] (.node 2201237897223 [0] (.node 2201237897220 [2] (.node 2201237897218 [3] .empty .empty) (.node 2201237897221 [15] .empty .empty)) (.node 2201237905409 [10] (.node 2201237897224 [1] .empty .empty) .empty)) (.node 2201237913608 [11] (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [10] .empty .empty)) (.node 2201304956933 [12] (.node 2201304956930 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk20 : LaneHints := .node 2201237897217 [10] residueSplitUniformBenchRoot08R053P04HintChunk18 residueSplitUniformBenchRoot08R053P04HintChunk19
private def residueSplitUniformBenchRoot08R053P04HintChunk21 : LaneHints := .node 2201237864453 [10] residueSplitUniformBenchRoot08R053P04HintChunk17 residueSplitUniformBenchRoot08R053P04HintChunk20
private def residueSplitUniformBenchRoot08R053P04HintChunk22 : LaneHints := (.node 2201304981509 [34] (.node 2201304973314 [16,34] (.node 2201304965125 [3] (.node 2201304965122 [1] .empty .empty) (.node 2201304965128 [15] .empty .empty)) (.node 2201304973320 [11] (.node 2201304973317 [32] .empty .empty) (.node 2201304981506 [12] .empty .empty))) (.node 2201304989704 [13] (.node 2201304989698 [1] (.node 2201304981512 [13] .empty .empty) (.node 2201304989701 [3] .empty .empty)) (.node 2201304997893 [34] (.node 2201304997890 [16,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk23 : LaneHints := (.node 2201305022466 [16,32] (.node 2201305014274 [1] (.node 2201305006085 [13] (.node 2201305006082 [34] .empty .empty) (.node 2201305006088 [12] .empty .empty)) (.node 2201305014280 [12] (.node 2201305014277 [3] .empty .empty) .empty)) (.node 2201372065796 [2] (.node 2201305022472 [11] (.node 2201305022469 [41] .empty .empty) (.node 2201372065793 [17] .empty .empty)) (.node 2201372082177 [3] (.node 2201372065799 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk24 : LaneHints := .node 2201304997896 [11] residueSplitUniformBenchRoot08R053P04HintChunk22 residueSplitUniformBenchRoot08R053P04HintChunk23
private def residueSplitUniformBenchRoot08R053P04HintChunk25 : LaneHints := (.node 2201372106759 [1] (.node 2201372090375 [4] (.node 2201372090369 [17] (.node 2201372082183 [1] .empty .empty) (.node 2201372090372 [2] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [3] .empty .empty) .empty)) (.node 2201372131329 [3] (.node 2201372114948 [2] (.node 2201372114945 [17] .empty .empty) (.node 2201372114951 [4] .empty .empty)) (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk26 : LaneHints := (.node 2201439182853 [45,16] (.node 2201439174663 [0] (.node 2201439174660 [2] (.node 2201439174658 [3] .empty .empty) (.node 2201439174661 [15] .empty .empty)) (.node 2201439182850 [10] (.node 2201439174664 [1] .empty .empty) .empty)) (.node 2201439191047 [4] (.node 2201439191041 [30] (.node 2201439182856 [0] .empty .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439199234 [15] (.node 2201439199233 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk27 : LaneHints := .node 2201439174657 [10] residueSplitUniformBenchRoot08R053P04HintChunk25 residueSplitUniformBenchRoot08R053P04HintChunk26
private def residueSplitUniformBenchRoot08R053P04HintChunk28 : LaneHints := .node 2201372082180 [2] residueSplitUniformBenchRoot08R053P04HintChunk24 residueSplitUniformBenchRoot08R053P04HintChunk27
private def residueSplitUniformBenchRoot08R053P04HintChunk29 : LaneHints := .node 2201304956936 [11] residueSplitUniformBenchRoot08R053P04HintChunk21 residueSplitUniformBenchRoot08R053P04HintChunk28
private def residueSplitUniformBenchRoot08R053P04HintChunk30 : LaneHints := .node 2201103695880 [3] residueSplitUniformBenchRoot08R053P04HintChunk14 residueSplitUniformBenchRoot08R053P04HintChunk29
private def residueSplitUniformBenchRoot08R053P04HintChunk31 : LaneHints := (.node 2201439215620 [2] (.node 2201439207426 [10] (.node 2201439199239 [4] (.node 2201439199237 [1] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [39,51] .empty .empty) (.node 2201439215617 [10] .empty .empty))) (.node 2201439223812 [2] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439223815 [4] (.node 2201439223813 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk32 : LaneHints := (.node 2201506283522 [39] (.node 2201439240193 [0] (.node 2201439232005 [70] (.node 2201439232002 [10] .empty .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201439240199 [4] (.node 2201439240196 [2] .empty .empty) .empty)) (.node 2201506291717 [16,43] (.node 2201506283528 [12] (.node 2201506283525 [13] .empty .empty) (.node 2201506291714 [32] .empty .empty)) (.node 2201506299906 [3] (.node 2201506291720 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk33 : LaneHints := .node 2201439223816 [15] residueSplitUniformBenchRoot08R053P04HintChunk31 residueSplitUniformBenchRoot08R053P04HintChunk32
private def residueSplitUniformBenchRoot08R053P04HintChunk34 : LaneHints := (.node 2201506316296 [11] (.node 2201506308104 [13] (.node 2201506308098 [12] (.node 2201506299912 [1] .empty .empty) (.node 2201506308101 [39] .empty .empty)) (.node 2201506316293 [16,41] (.node 2201506316290 [43] .empty .empty) .empty)) (.node 2201506332674 [13] (.node 2201506324485 [15] (.node 2201506324482 [3] .empty .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506332680 [11] (.node 2201506332677 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk35 : LaneHints := (.node 2201573392388 [2] (.node 2201506349061 [12] (.node 2201506340872 [11] (.node 2201506340869 [16,32] .empty .empty) (.node 2201506349058 [3] .empty .empty)) (.node 2201573392385 [17] (.node 2201506349064 [1] .empty .empty) .empty)) (.node 2201573400583 [3] (.node 2201573400577 [30] (.node 2201573392391 [4] .empty .empty) (.node 2201573400580 [1] .empty .empty)) (.node 2201573416964 [2] (.node 2201573416961 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk36 : LaneHints := .node 2201506340866 [41] residueSplitUniformBenchRoot08R053P04HintChunk34 residueSplitUniformBenchRoot08R053P04HintChunk35
private def residueSplitUniformBenchRoot08R053P04HintChunk37 : LaneHints := .node 2201506299909 [13] residueSplitUniformBenchRoot08R053P04HintChunk33 residueSplitUniformBenchRoot08R053P04HintChunk36
private def residueSplitUniformBenchRoot08R053P04HintChunk38 : LaneHints := (.node 2201573449732 [1] (.node 2201573441537 [17] (.node 2201573425156 [1] (.node 2201573425153 [30] .empty .empty) (.node 2201573425159 [3] .empty .empty)) (.node 2201573441543 [4] (.node 2201573441540 [2] .empty .empty) (.node 2201573449729 [30] .empty .empty))) (.node 2201640501252 [0] (.node 2201640501249 [17] (.node 2201573449735 [3] .empty .empty) (.node 2201640501250 [15] .empty .empty)) (.node 2201640501255 [4] (.node 2201640501253 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk39 : LaneHints := (.node 2201640525825 [10] (.node 2201640517634 [68,71] (.node 2201640509444 [2] (.node 2201640509441 [10] .empty .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640517640 [10] (.node 2201640517637 [0] .empty .empty) .empty)) (.node 2201640525831 [0] (.node 2201640525828 [2] (.node 2201640525826 [3] .empty .empty) (.node 2201640525829 [15] .empty .empty)) (.node 2201640534017 [30] (.node 2201640525832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk40 : LaneHints := .node 2201640501256 [3] residueSplitUniformBenchRoot08R053P04HintChunk38 residueSplitUniformBenchRoot08R053P04HintChunk39
private def residueSplitUniformBenchRoot08R053P04HintChunk41 : LaneHints := (.node 2201640550404 [2] (.node 2201640542216 [10] (.node 2201640542210 [45,16] (.node 2201640534023 [4] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550402 [1] (.node 2201640550401 [0] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640550407 [4] (.node 2201640550405 [3] .empty .empty) (.node 2201640550408 [15] .empty .empty)) (.node 2201640558599 [4] (.node 2201640558596 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk42 : LaneHints := (.node 2201707618312 [3] (.node 2201707610120 [13] (.node 2201640566792 [10] (.node 2201640566789 [0] .empty .empty) (.node 2201707610114 [12] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [13] .empty .empty) .empty)) (.node 2201707634693 [13] (.node 2201707626501 [32] (.node 2201707626498 [34] .empty .empty) (.node 2201707626504 [16,11] .empty .empty)) (.node 2201707642882 [12] (.node 2201707634696 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk43 : LaneHints := .node 2201640566786 [39,51] residueSplitUniformBenchRoot08R053P04HintChunk41 residueSplitUniformBenchRoot08R053P04HintChunk42
private def residueSplitUniformBenchRoot08R053P04HintChunk44 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot08R053P04HintChunk40 residueSplitUniformBenchRoot08R053P04HintChunk43
private def residueSplitUniformBenchRoot08R053P04HintChunk45 : LaneHints := .node 2201573416967 [4] residueSplitUniformBenchRoot08R053P04HintChunk37 residueSplitUniformBenchRoot08R053P04HintChunk44
private def residueSplitUniformBenchRoot08R053P04HintChunk46 : LaneHints := (.node 2201707667458 [15] (.node 2201707651080 [16,11] (.node 2201707651074 [43] (.node 2201707642888 [3] .empty .empty) (.node 2201707651077 [34] .empty .empty)) (.node 2201707659269 [12] (.node 2201707659266 [13] .empty .empty) (.node 2201707659272 [11] .empty .empty))) (.node 2201707675653 [43] (.node 2201707667464 [3] (.node 2201707667461 [1] .empty .empty) (.node 2201707675650 [32] .empty .empty)) (.node 2201774718977 [17] (.node 2201707675656 [16,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk47 : LaneHints := (.node 2201774743559 [4] (.node 2201774735367 [4] (.node 2201774735361 [1] (.node 2201774718983 [4] .empty .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774743556 [2] (.node 2201774743553 [17] .empty .empty) .empty)) (.node 2201774768129 [17] (.node 2201774759940 [2] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [4] .empty .empty)) (.node 2201774768135 [4] (.node 2201774768132 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk48 : LaneHints := .node 2201774718980 [2] residueSplitUniformBenchRoot08R053P04HintChunk46 residueSplitUniformBenchRoot08R053P04HintChunk47
private def residueSplitUniformBenchRoot08R053P04HintChunk49 : LaneHints := (.node 2201841827847 [4] (.node 2201841827842 [1] (.node 2201774784519 [4] (.node 2201774784516 [2] .empty .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841827845 [3] (.node 2201841827844 [2] .empty .empty) .empty)) (.node 2201841836040 [11] (.node 2201841836034 [0] (.node 2201841827848 [15] .empty .empty) (.node 2201841836037 [10] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk50 : LaneHints := (.node 2201841860610 [0] (.node 2201841852421 [15] (.node 2201841852418 [3] (.node 2201841852417 [10] .empty .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852423 [0] .empty .empty) .empty)) (.node 2201841868804 [2] (.node 2201841860616 [11] (.node 2201841860613 [10] .empty .empty) (.node 2201841868801 [0] .empty .empty)) (.node 2201841876993 [13] (.node 2201841868807 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk51 : LaneHints := .node 2201841844231 [0] residueSplitUniformBenchRoot08R053P04HintChunk49 residueSplitUniformBenchRoot08R053P04HintChunk50
private def residueSplitUniformBenchRoot08R053P04HintChunk52 : LaneHints := .node 2201774784513 [1] residueSplitUniformBenchRoot08R053P04HintChunk48 residueSplitUniformBenchRoot08R053P04HintChunk51
private def residueSplitUniformBenchRoot08R053P04HintChunk53 : LaneHints := (.node 2201841893377 [30] (.node 2201841877000 [3] (.node 2201841876997 [1] (.node 2201841876996 [0] .empty .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201841885189 [10] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [45,16,11] .empty .empty))) (.node 2201908936709 [12] (.node 2201841893383 [4] (.node 2201841893380 [0] .empty .empty) (.node 2201908936706 [13] .empty .empty)) (.node 2201908944898 [16,32] (.node 2201908936712 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk54 : LaneHints := (.node 2201908961288 [12] (.node 2201908953096 [12] (.node 2201908953090 [1] (.node 2201908944904 [11] .empty .empty) (.node 2201908953093 [3] .empty .empty)) (.node 2201908961285 [13] (.node 2201908961282 [34] .empty .empty) .empty)) (.node 2201908977666 [1] (.node 2201908969477 [34] (.node 2201908969474 [16,41] .empty .empty) (.node 2201908969480 [11] .empty .empty)) (.node 2201908977672 [13] (.node 2201908977669 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk55 : LaneHints := .node 2201908944901 [41] residueSplitUniformBenchRoot08R053P04HintChunk53 residueSplitUniformBenchRoot08R053P04HintChunk54
private def residueSplitUniformBenchRoot08R053P04HintChunk56 : LaneHints := (.node 2201909002245 [3] (.node 2201908994053 [32] (.node 2201908985864 [13] (.node 2201908985861 [34] .empty .empty) (.node 2201908994050 [16,34] .empty .empty)) (.node 2201909002242 [1] (.node 2201908994056 [11] .empty .empty) .empty)) (.node 2201976045575 [4] (.node 2201976045569 [17] (.node 2201909002248 [15] .empty .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976053764 [2] (.node 2201976053761 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk57 : LaneHints := (.node 2201976094721 [17] (.node 2201976078337 [3] (.node 2201976070148 [2] (.node 2201976070145 [17] .empty .empty) (.node 2201976070151 [4] .empty .empty)) (.node 2201976078343 [1] (.node 2201976078340 [2] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976094727 [4] (.node 2201976094724 [2] .empty .empty) (.node 2201976102913 [3] .empty .empty)) (.node 2202043154433 [10] (.node 2201976102919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk58 : LaneHints := .node 2201976053767 [1] residueSplitUniformBenchRoot08R053P04HintChunk56 residueSplitUniformBenchRoot08R053P04HintChunk57
private def residueSplitUniformBenchRoot08R053P04HintChunk59 : LaneHints := .node 2201908985858 [12] residueSplitUniformBenchRoot08R053P04HintChunk55 residueSplitUniformBenchRoot08R053P04HintChunk58
private def residueSplitUniformBenchRoot08R053P04HintChunk60 : LaneHints := .node 2201841876994 [15] residueSplitUniformBenchRoot08R053P04HintChunk52 residueSplitUniformBenchRoot08R053P04HintChunk59
private def residueSplitUniformBenchRoot08R053P04HintChunk61 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot08R053P04HintChunk45 residueSplitUniformBenchRoot08R053P04HintChunk60
private def residueSplitUniformBenchRoot08R053P04HintChunk62 : LaneHints := .node 2201439199236 [0] residueSplitUniformBenchRoot08R053P04HintChunk30 residueSplitUniformBenchRoot08R053P04HintChunk61
private def residueSplitUniformBenchRoot08R053P04HintChunk63 : LaneHints := (.node 2202043170818 [10] (.node 2202043154440 [1] (.node 2202043154437 [15] (.node 2202043154436 [2] .empty .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [4] .empty .empty))) (.node 2202043179010 [1] (.node 2202043170824 [0] (.node 2202043170821 [70] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179012 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk64 : LaneHints := (.node 2202043195400 [0] (.node 2202043187207 [0] (.node 2202043187201 [10] (.node 2202043179016 [15] .empty .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043195397 [39,51] (.node 2202043195394 [10] .empty .empty) .empty)) (.node 2202043203589 [1] (.node 2202043203586 [15] (.node 2202043203585 [12] .empty .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043203592 [3] (.node 2202043203591 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk65 : LaneHints := .node 2202043179015 [4] residueSplitUniformBenchRoot08R053P04HintChunk63 residueSplitUniformBenchRoot08R053P04HintChunk64
private def residueSplitUniformBenchRoot08R053P04HintChunk66 : LaneHints := (.node 2202110263301 [13] (.node 2202043219973 [45,16] (.node 2202043211783 [4] (.node 2202043211780 [0] .empty .empty) (.node 2202043219970 [10] .empty .empty)) (.node 2202110263298 [39] (.node 2202043219976 [0] .empty .empty) .empty)) (.node 2202110271496 [1] (.node 2202110271490 [3] (.node 2202110263304 [12] .empty .empty) (.node 2202110271493 [12] .empty .empty)) (.node 2202110279685 [16,32] (.node 2202110279682 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk67 : LaneHints := (.node 2202110304258 [43] (.node 2202110296066 [3] (.node 2202110287877 [12] (.node 2202110287874 [13] .empty .empty) (.node 2202110287880 [11] .empty .empty)) (.node 2202110296072 [1] (.node 2202110296069 [15] .empty .empty) .empty)) (.node 2202110312453 [39] (.node 2202110304264 [11] (.node 2202110304261 [16,41] .empty .empty) (.node 2202110312450 [12] .empty .empty)) (.node 2202110320642 [3] (.node 2202110312456 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk68 : LaneHints := .node 2202110279688 [11] residueSplitUniformBenchRoot08R053P04HintChunk66 residueSplitUniformBenchRoot08R053P04HintChunk67
private def residueSplitUniformBenchRoot08R053P04HintChunk69 : LaneHints := .node 2202043211777 [30] residueSplitUniformBenchRoot08R053P04HintChunk65 residueSplitUniformBenchRoot08R053P04HintChunk68
private def residueSplitUniformBenchRoot08R053P04HintChunk70 : LaneHints := (.node 2202177388545 [30] (.node 2202110328840 [11] (.node 2202110328834 [32] (.node 2202110320648 [1] .empty .empty) (.node 2202110328837 [16,43] .empty .empty)) (.node 2202177372164 [2] (.node 2202177372161 [17] .empty .empty) (.node 2202177372167 [4] .empty .empty))) (.node 2202177396740 [2] (.node 2202177388551 [3] (.node 2202177388548 [1] .empty .empty) (.node 2202177396737 [17] .empty .empty)) (.node 2202177413121 [30] (.node 2202177396743 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk71 : LaneHints := (.node 2202177437703 [3] (.node 2202177421319 [4] (.node 2202177421313 [17] (.node 2202177413127 [3] .empty .empty) (.node 2202177421316 [2] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437697 [30] .empty .empty) .empty)) (.node 3300548255746 [31] (.node 3300548182027 [28] (.node 3300548182018 [6] .empty .empty) (.node 3300548182036 [49] .empty .empty)) (.node 3300548255764 [49] (.node 3300548255755 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk72 : LaneHints := .node 2202177413124 [1] residueSplitUniformBenchRoot08R053P04HintChunk70 residueSplitUniformBenchRoot08R053P04HintChunk71
private def residueSplitUniformBenchRoot08R053P04HintChunk73 : LaneHints := (.node 3300615307275 [50] (.node 3300615258126 [5] (.node 3300548329492 [6] (.node 3300548329483 [28] .empty .empty) (.node 3300615258117 [29] .empty .empty)) (.node 3300615307266 [7] (.node 3300615258135 [7] .empty .empty) .empty)) (.node 3300615331863 [5] (.node 3300615331845 [7] (.node 3300615307284 [5] .empty .empty) (.node 3300615331854 [29] .empty .empty)) (.node 3300615381003 [7] (.node 3300615380994 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk74 : LaneHints := (.node 3300950810629 [6] (.node 3300615454722 [8] (.node 3300615405582 [7] (.node 3300615405573 [5] .empty .empty) (.node 3300615405591 [29] .empty .empty)) (.node 3300615454740 [7] (.node 3300615454731 [5] .empty .empty) .empty)) (.node 3300950859790 [8] (.node 3300950810647 [9] (.node 3300950810638 [37] .empty .empty) (.node 3300950859781 [9] .empty .empty)) (.node 3300950884357 [8] (.node 3300950859799 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk75 : LaneHints := .node 3300615381012 [9] residueSplitUniformBenchRoot08R053P04HintChunk73 residueSplitUniformBenchRoot08R053P04HintChunk74
private def residueSplitUniformBenchRoot08R053P04HintChunk76 : LaneHints := .node 3300548329474 [31] residueSplitUniformBenchRoot08R053P04HintChunk72 residueSplitUniformBenchRoot08R053P04HintChunk75
private def residueSplitUniformBenchRoot08R053P04HintChunk77 : LaneHints := .node 2202110320645 [13] residueSplitUniformBenchRoot08R053P04HintChunk69 residueSplitUniformBenchRoot08R053P04HintChunk76
private def residueSplitUniformBenchRoot08R053P04HintChunk78 : LaneHints := (.node 3300951007237 [9] (.node 3300950933527 [46] (.node 3300950933509 [9] (.node 3300950884375 [9] .empty .empty) (.node 3300950933518 [8] .empty .empty)) (.node 3300950958094 [40] (.node 3300950958085 [8] .empty .empty) (.node 3300950958103 [6] .empty .empty))) (.node 3301152169995 [28] (.node 3300951007255 [33] (.node 3300951007246 [8] .empty .empty) (.node 3301152169986 [6] .empty .empty)) (.node 3301152243714 [31] (.node 3301152170004 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk79 : LaneHints := (.node 3301219237911 [5] (.node 3301152317460 [48] (.node 3301152317442 [31] (.node 3301152243732 [6] .empty .empty) (.node 3301152317451 [6] .empty .empty)) (.node 3301219237902 [52] (.node 3301219237893 [7] .empty .empty) .empty)) (.node 3301219311621 [52] (.node 3301219262475 [29] (.node 3301219262466 [7] .empty .empty) (.node 3301219262484 [5] .empty .empty)) (.node 3301219311639 [7] (.node 3301219311630 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk80 : LaneHints := .node 3301152243723 [28] residueSplitUniformBenchRoot08R053P04HintChunk78 residueSplitUniformBenchRoot08R053P04HintChunk79
private def residueSplitUniformBenchRoot08R053P04HintChunk81 : LaneHints := (.node 3301219409931 [7] (.node 3301219385358 [7] (.node 3301219336212 [7] (.node 3301219336203 [5] .empty .empty) (.node 3301219385349 [5] .empty .empty)) (.node 3301219409922 [5] (.node 3301219385367 [37] .empty .empty) .empty)) (.node 3301554798615 [33] (.node 3301554798597 [9] (.node 3301219409940 [29] .empty .empty) (.node 3301554798606 [8] .empty .empty)) (.node 3301554847758 [37] (.node 3301554847749 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk82 : LaneHints := (.node 3301554946053 [9] (.node 3301554921477 [8] (.node 3301554872334 [8] (.node 3301554872325 [9] .empty .empty) (.node 3301554872343 [33] .empty .empty)) (.node 3301554921495 [6] (.node 3301554921486 [40] .empty .empty) .empty)) (.node 3301554995214 [6] (.node 3301554946071 [46] (.node 3301554946062 [8] .empty .empty) (.node 3301554995205 [8] .empty .empty)) (.node 3301756141570 [31] (.node 3301554995223 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk83 : LaneHints := .node 3301554847767 [9] residueSplitUniformBenchRoot08R053P04HintChunk81 residueSplitUniformBenchRoot08R053P04HintChunk82
private def residueSplitUniformBenchRoot08R053P04HintChunk84 : LaneHints := .node 3301219336194 [29] residueSplitUniformBenchRoot08R053P04HintChunk80 residueSplitUniformBenchRoot08R053P04HintChunk83
private def residueSplitUniformBenchRoot08R053P04HintChunk85 : LaneHints := (.node 3301823217669 [5] (.node 3301756215316 [40] (.node 3301756215298 [6] (.node 3301756141588 [6] .empty .empty) (.node 3301756215307 [28] .empty .empty)) (.node 3301756289035 [6] (.node 3301756289026 [31] .empty .empty) (.node 3301756289044 [67] .empty .empty))) (.node 3301823266827 [5] (.node 3301823217687 [37] (.node 3301823217678 [7] .empty .empty) (.node 3301823266818 [8] .empty .empty)) (.node 3301823291406 [5] (.node 3301823266836 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk86 : LaneHints := (.node 3301823414274 [5] (.node 3301823365125 [7] (.node 3301823340555 [50] (.node 3301823340546 [7] .empty .empty) (.node 3301823340564 [5] .empty .empty)) (.node 3301823365143 [5] (.node 3301823365134 [72] .empty .empty) .empty)) (.node 3302158770190 [40] (.node 3301823414292 [9] (.node 3301823414283 [7] .empty .empty) (.node 3302158770181 [8] .empty .empty)) (.node 3302158819333 [9] (.node 3302158770199 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk87 : LaneHints := .node 3301823291415 [7] residueSplitUniformBenchRoot08R053P04HintChunk85 residueSplitUniformBenchRoot08R053P04HintChunk86
private def residueSplitUniformBenchRoot08R053P04HintChunk88 : LaneHints := (.node 3302158893079 [33] (.node 3302158843927 [9] (.node 3302158843909 [6] (.node 3302158819351 [33] .empty .empty) (.node 3302158843918 [37] .empty .empty)) (.node 3302158893070 [8] (.node 3302158893061 [9] .empty .empty) .empty)) (.node 3302158966789 [9] (.node 3302158917646 [6] (.node 3302158917637 [8] .empty .empty) (.node 3302158917655 [9] .empty .empty)) (.node 3302158966807 [46] (.node 3302158966798 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk89 : LaneHints := (.node 3302360277003 [28] (.node 3302360203275 [6] (.node 3302360129556 [6] (.node 3302360129547 [28] .empty .empty) (.node 3302360203266 [31] .empty .empty)) (.node 3302360276994 [6] (.node 3302360203284 [49] .empty .empty) .empty)) (.node 3302427197463 [7] (.node 3302427197445 [29] (.node 3302360277012 [49] .empty .empty) (.node 3302427197454 [5] .empty .empty)) (.node 3302427222027 [5] (.node 3302427222018 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk90 : LaneHints := .node 3302360129538 [31] residueSplitUniformBenchRoot08R053P04HintChunk88 residueSplitUniformBenchRoot08R053P04HintChunk89
private def residueSplitUniformBenchRoot08R053P04HintChunk91 : LaneHints := .node 3302158819342 [8] residueSplitUniformBenchRoot08R053P04HintChunk87 residueSplitUniformBenchRoot08R053P04HintChunk90
private def residueSplitUniformBenchRoot08R053P04HintChunk92 : LaneHints := .node 3301756141579 [28] residueSplitUniformBenchRoot08R053P04HintChunk84 residueSplitUniformBenchRoot08R053P04HintChunk91
private def residueSplitUniformBenchRoot08R053P04HintChunk93 : LaneHints := .node 3300950884366 [6] residueSplitUniformBenchRoot08R053P04HintChunk77 residueSplitUniformBenchRoot08R053P04HintChunk92
private def residueSplitUniformBenchRoot08R053P04HintChunk94 : LaneHints := (.node 3302427344910 [29] (.node 3302427295746 [5] (.node 3302427271182 [7] (.node 3302427271173 [5] .empty .empty) (.node 3302427271191 [29] .empty .empty)) (.node 3302427295764 [9] (.node 3302427295755 [7] .empty .empty) (.node 3302427344901 [7] .empty .empty))) (.node 3302427369492 [5] (.node 3302427369474 [7] (.node 3302427344919 [5] .empty .empty) (.node 3302427369483 [50] .empty .empty)) (.node 3302762758158 [8] (.node 3302762758149 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk95 : LaneHints := (.node 3302762881029 [8] (.node 3302762831877 [9] (.node 3302762807310 [40] (.node 3302762807301 [8] .empty .empty) (.node 3302762807319 [6] .empty .empty)) (.node 3302762831895 [46] (.node 3302762831886 [8] .empty .empty) .empty)) (.node 3302762905614 [8] (.node 3302762881047 [9] (.node 3302762881038 [6] .empty .empty) (.node 3302762905605 [9] .empty .empty)) (.node 3302762954757 [6] (.node 3302762905623 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk96 : LaneHints := .node 3302762758167 [33] residueSplitUniformBenchRoot08R053P04HintChunk94 residueSplitUniformBenchRoot08R053P04HintChunk95
private def residueSplitUniformBenchRoot08R053P04HintChunk97 : LaneHints := (.node 3302964174868 [6] (.node 3302964101140 [48] (.node 3302964101122 [31] (.node 3302762954775 [9] .empty .empty) (.node 3302964101131 [6] .empty .empty)) (.node 3302964174859 [28] (.node 3302964174850 [31] .empty .empty) .empty)) (.node 3303031177221 [7] (.node 3302964248587 [28] (.node 3302964248578 [6] .empty .empty) (.node 3302964248596 [48] .empty .empty)) (.node 3303031177239 [5] (.node 3303031177230 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk98 : LaneHints := (.node 3303031300107 [5] (.node 3303031250958 [7] (.node 3303031226388 [29] (.node 3303031226379 [7] .empty .empty) (.node 3303031250949 [5] .empty .empty)) (.node 3303031300098 [29] (.node 3303031250967 [37] .empty .empty) .empty)) (.node 3303031324695 [7] (.node 3303031324677 [52] (.node 3303031300116 [7] .empty .empty) (.node 3303031324686 [5] .empty .empty)) (.node 3303031373835 [29] (.node 3303031373826 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk99 : LaneHints := .node 3303031226370 [5] residueSplitUniformBenchRoot08R053P04HintChunk97 residueSplitUniformBenchRoot08R053P04HintChunk98
private def residueSplitUniformBenchRoot08R053P04HintChunk100 : LaneHints := .node 3302762954766 [37] residueSplitUniformBenchRoot08R053P04HintChunk96 residueSplitUniformBenchRoot08R053P04HintChunk99
private def residueSplitUniformBenchRoot08R053P04HintChunk101 : LaneHints := (.node 3303366803470 [40] (.node 3303366778885 [9] (.node 3303366729742 [6] (.node 3303366729733 [8] .empty .empty) (.node 3303366729751 [9] .empty .empty)) (.node 3303366778903 [46] (.node 3303366778894 [8] .empty .empty) (.node 3303366803461 [8] .empty .empty))) (.node 3303366852631 [33] (.node 3303366852613 [9] (.node 3303366803479 [6] .empty .empty) (.node 3303366852622 [8] .empty .empty)) (.node 3303366877198 [37] (.node 3303366877189 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk102 : LaneHints := (.node 3303568162818 [6] (.node 3303568089090 [31] (.node 3303366926350 [8] (.node 3303366926341 [9] .empty .empty) (.node 3303366926359 [33] .empty .empty)) (.node 3303568089108 [67] (.node 3303568089099 [6] .empty .empty) .empty)) (.node 3303568236555 [28] (.node 3303568162836 [40] (.node 3303568162827 [28] .empty .empty) (.node 3303568236546 [31] .empty .empty)) (.node 3303635156997 [5] (.node 3303568236564 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk103 : LaneHints := .node 3303366877207 [9] residueSplitUniformBenchRoot08R053P04HintChunk101 residueSplitUniformBenchRoot08R053P04HintChunk102
private def residueSplitUniformBenchRoot08R053P04HintChunk104 : LaneHints := (.node 3303635230743 [5] (.node 3303635181588 [9] (.node 3303635181570 [5] (.node 3303635157015 [37] .empty .empty) (.node 3303635181579 [7] .empty .empty)) (.node 3303635230734 [72] (.node 3303635230725 [7] .empty .empty) .empty)) (.node 3303635304462 [5] (.node 3303635255307 [50] (.node 3303635255298 [7] .empty .empty) (.node 3303635255316 [5] .empty .empty)) (.node 3303635329026 [8] (.node 3303635304471 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk105 : LaneHints := (.node 3303970766871 [9] (.node 3303970717719 [46] (.node 3303970717701 [9] (.node 3303635329044 [7] .empty .empty) (.node 3303970717710 [8] .empty .empty)) (.node 3303970766862 [6] (.node 3303970766853 [8] .empty .empty) .empty)) (.node 3303970840581 [6] (.node 3303970791438 [8] (.node 3303970791429 [9] .empty .empty) (.node 3303970791447 [33] .empty .empty)) (.node 3303970840599 [9] (.node 3303970840590 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk106 : LaneHints := .node 3303635329035 [5] residueSplitUniformBenchRoot08R053P04HintChunk104 residueSplitUniformBenchRoot08R053P04HintChunk105
private def residueSplitUniformBenchRoot08R053P04HintChunk107 : LaneHints := .node 3303635157006 [7] residueSplitUniformBenchRoot08R053P04HintChunk103 residueSplitUniformBenchRoot08R053P04HintChunk106
private def residueSplitUniformBenchRoot08R053P04HintChunk108 : LaneHints := .node 3303031373844 [5] residueSplitUniformBenchRoot08R053P04HintChunk100 residueSplitUniformBenchRoot08R053P04HintChunk107
private def residueSplitUniformBenchRoot08R053P04HintChunk109 : LaneHints := (.node 4401334919227 [22] (.node 3303970914318 [40] (.node 3303970865175 [33] (.node 3303970865166 [8] .empty .empty) (.node 3303970914309 [8] .empty .empty)) (.node 4401334919173 [38] (.node 3303970914327 [6] .empty .empty) (.node 4401334919200 [14] .empty .empty))) (.node 4401335140357 [22] (.node 4401334992937 [21] (.node 4401334992910 [20] .empty .empty) (.node 4401334992964 [14] .empty .empty)) (.node 4401335140411 [14] (.node 4401335140384 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk110 : LaneHints := (.node 4401335435305 [21] (.node 4401335361568 [22] (.node 4401335214148 [47] (.node 4401335214121 [21] .empty .empty) (.node 4401335361541 [14] .empty .empty)) (.node 4401335435278 [20] (.node 4401335361595 [38] .empty .empty) .empty)) (.node 4403146858564 [14] (.node 4403146858510 [20] (.node 4401335435332 [23] .empty .empty) (.node 4403146858537 [21] .empty .empty)) (.node 4403146932256 [14] (.node 4403146932229 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk111 : LaneHints := .node 4401335214094 [20] residueSplitUniformBenchRoot08R053P04HintChunk109 residueSplitUniformBenchRoot08R053P04HintChunk110
private def residueSplitUniformBenchRoot08R053P04HintChunk112 : LaneHints := (.node 4403147300878 [20] (.node 4403147153413 [14] (.node 4403147079721 [21] (.node 4403147079694 [20] .empty .empty) (.node 4403147079748 [22] .empty .empty)) (.node 4403147153467 [22] (.node 4403147153440 [23] .empty .empty) .empty)) (.node 4403147374624 [22] (.node 4403147300932 [38] (.node 4403147300905 [21] .empty .empty) (.node 4403147374597 [23] .empty .empty)) (.node 4404958797829 [14] (.node 4403147374651 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk113 : LaneHints := (.node 4404959019067 [23] (.node 4404958871620 [23] (.node 4404958871566 [20] (.node 4404958797883 [54,47] .empty .empty) (.node 4404958871593 [21] .empty .empty)) (.node 4404959019040 [14] (.node 4404959019013 [64] .empty .empty) .empty)) (.node 4404959240197 [23] (.node 4404959092777 [21] (.node 4404959092750 [20] .empty .empty) (.node 4404959092804 [14] .empty .empty)) (.node 4404959240251 [14] (.node 4404959240224 [54,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk114 : LaneHints := .node 4404958797856 [23] residueSplitUniformBenchRoot08R053P04HintChunk112 residueSplitUniformBenchRoot08R053P04HintChunk113
private def residueSplitUniformBenchRoot08R053P04HintChunk115 : LaneHints := .node 4403146932283 [23] residueSplitUniformBenchRoot08R053P04HintChunk111 residueSplitUniformBenchRoot08R053P04HintChunk114
private def residueSplitUniformBenchRoot08R053P04HintChunk116 : LaneHints := (.node 4406770810939 [38] (.node 4406770737193 [21] (.node 4404959313988 [22] (.node 4404959313961 [21] .empty .empty) (.node 4406770737166 [20] .empty .empty)) (.node 4406770810885 [14] (.node 4406770737220 [23] .empty .empty) (.node 4406770810912 [22] .empty .empty))) (.node 4406771032069 [22] (.node 4406770958377 [21] (.node 4406770958350 [20] .empty .empty) (.node 4406770958404 [47] .empty .empty)) (.node 4406771032123 [14] (.node 4406771032096 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk117 : LaneHints := (.node 4408582676512 [22] (.node 4406771253280 [14] (.node 4406771179588 [14] (.node 4406771179561 [21] .empty .empty) (.node 4406771253253 [38] .empty .empty)) (.node 4408582676485 [23] (.node 4406771253307 [22] .empty .empty) .empty)) (.node 4408582750276 [38] (.node 4408582750222 [20] (.node 4408582676539 [14] .empty .empty) (.node 4408582750249 [21] .empty .empty)) (.node 4408582897696 [23] (.node 4408582897669 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk118 : LaneHints := .node 4406771179534 [20] residueSplitUniformBenchRoot08R053P04HintChunk116 residueSplitUniformBenchRoot08R053P04HintChunk117
private def residueSplitUniformBenchRoot08R053P04HintChunk119 : LaneHints := (.node 4408583192590 [20] (.node 4408583118853 [22] (.node 4408582971433 [21] (.node 4408582971406 [20] .empty .empty) (.node 4408582971460 [22] .empty .empty)) (.node 4408583118907 [23] (.node 4408583118880 [14] .empty .empty) .empty)) (.node 4410394615849 [21] (.node 4408583192644 [14] (.node 4408583192617 [21] .empty .empty) (.node 4410394615822 [20] .empty .empty)) (.node 4410394689541 [23] (.node 4410394615876 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk120 : LaneHints := (.node 4410394910779 [23] (.node 4410394837060 [14] (.node 4410394837006 [20] (.node 4410394689595 [14] .empty .empty) (.node 4410394837033 [21] .empty .empty)) (.node 4410394910752 [14] (.node 4410394910725 [64] .empty .empty) .empty)) (.node 4410395131909 [14] (.node 4410395058217 [21] (.node 4410395058190 [20] .empty .empty) (.node 4410395058244 [23] .empty .empty)) (.node 4410395131963 [54,47] (.node 4410395131936 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R053P04HintChunk121 : LaneHints := .node 4410394689568 [54,47] residueSplitUniformBenchRoot08R053P04HintChunk119 residueSplitUniformBenchRoot08R053P04HintChunk120
private def residueSplitUniformBenchRoot08R053P04HintChunk122 : LaneHints := .node 4408582897723 [22] residueSplitUniformBenchRoot08R053P04HintChunk118 residueSplitUniformBenchRoot08R053P04HintChunk121
private def residueSplitUniformBenchRoot08R053P04HintChunk123 : LaneHints := .node 4404959313934 [20] residueSplitUniformBenchRoot08R053P04HintChunk115 residueSplitUniformBenchRoot08R053P04HintChunk122
private def residueSplitUniformBenchRoot08R053P04HintChunk124 : LaneHints := .node 3303970865157 [9] residueSplitUniformBenchRoot08R053P04HintChunk108 residueSplitUniformBenchRoot08R053P04HintChunk123
private def residueSplitUniformBenchRoot08R053P04HintChunk125 : LaneHints := .node 3302427222036 [7] residueSplitUniformBenchRoot08R053P04HintChunk93 residueSplitUniformBenchRoot08R053P04HintChunk124
private def residueSplitUniformBenchRoot08R053P04HintChunk126 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot08R053P04HintChunk62 residueSplitUniformBenchRoot08R053P04HintChunk125
def residueSplitUniformBenchRoot08R053P04Hints : LaneHints := residueSplitUniformBenchRoot08R053P04HintChunk126
theorem residueSplitUniformBenchRoot08R053P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R053P04Atoms residueSplitUniformBenchRoot08R053P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R053P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R053P04Atoms residueSplitUniformBenchRoot08R053P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R053P01Boxes : List Rect := [⟨16384,17408,141312,142336⟩]
theorem residueSplitUniformBenchRoot08R053P01Packet : PacketClaim residueSplitUniformBenchRoot08R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R053P01Shots residueSplitUniformBenchRoot08R053P01Atoms residueSplitUniformBenchRoot08R053P01Same residueSplitUniformBenchRoot08R053P01Hints 2
    residueSplitUniformBenchRoot08R053P01Even residueSplitUniformBenchRoot08R053P01Odd residueSplitUniformBenchRoot08R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R053P02Boxes : List Rect := [⟨17408,18432,141312,142336⟩]
theorem residueSplitUniformBenchRoot08R053P02Packet : PacketClaim residueSplitUniformBenchRoot08R053P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R053P02Shots residueSplitUniformBenchRoot08R053P02Atoms residueSplitUniformBenchRoot08R053P02Same residueSplitUniformBenchRoot08R053P02Hints 2
    residueSplitUniformBenchRoot08R053P02Even residueSplitUniformBenchRoot08R053P02Odd residueSplitUniformBenchRoot08R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R053P03Boxes : List Rect := [⟨16384,17408,142336,143360⟩]
theorem residueSplitUniformBenchRoot08R053P03Packet : PacketClaim residueSplitUniformBenchRoot08R053P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R053P03Shots residueSplitUniformBenchRoot08R053P03Atoms residueSplitUniformBenchRoot08R053P03Same residueSplitUniformBenchRoot08R053P03Hints 4
    residueSplitUniformBenchRoot08R053P03Even residueSplitUniformBenchRoot08R053P03Odd residueSplitUniformBenchRoot08R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R053P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R053P04Boxes : List Rect := [⟨17408,18432,142336,143360⟩]
theorem residueSplitUniformBenchRoot08R053P04Packet : PacketClaim residueSplitUniformBenchRoot08R053P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R053P04Shots residueSplitUniformBenchRoot08R053P04Atoms residueSplitUniformBenchRoot08R053P04Same residueSplitUniformBenchRoot08R053P04Hints 4
    residueSplitUniformBenchRoot08R053P04Even residueSplitUniformBenchRoot08R053P04Odd residueSplitUniformBenchRoot08R053P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R053P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,141312,142336⟩)
  | 1 => decide (r = ⟨17408,18432,141312,142336⟩)
  | 2 => decide (r = ⟨16384,17408,142336,143360⟩)
  | 3 => decide (r = ⟨17408,18432,142336,143360⟩)
  | _ => false
private theorem rootShard08R053leaf (p : Nat) (box : Rect) (h : rootShard08R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R053restrict _ _ residueSplitUniformBenchRoot08R053P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R053restrict _ _ residueSplitUniformBenchRoot08R053P02Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R053restrict _ _ residueSplitUniformBenchRoot08R053P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R053restrict _ _ residueSplitUniformBenchRoot08R053P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R053tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard08R053Sound (i j : Nat) (h : (gridSquare 16384 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R053leaf p box h) a b hin)
    rootShard08R053tree (by decide +kernel) h
#print axioms rootShard08R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨196,37,1,3,6,8,4,3,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨196,37,1,3,6,8,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary15R053 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R053 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary15R053 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R053 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary15R053 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R053 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary15R053 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R053 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary15R053 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R053P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary15R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary15R053 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    binary := by exact uniformPeriodProductionBinary15R053 _ 32 20769187434144032880604872141963265 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary15R053 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary15R053 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary15R053 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R053P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R053P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R053P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R053P01Shot0,residueSplitUniformBenchRoot15R053P01Shot13,residueSplitUniformBenchRoot15R053P01Shot19,residueSplitUniformBenchRoot15R053P01Shot20,residueSplitUniformBenchRoot15R053P01Shot22,residueSplitUniformBenchRoot15R053P01Shot15,residueSplitUniformBenchRoot15R053P01Shot17,residueSplitUniformBenchRoot15R053P01Shot18,residueSplitUniformBenchRoot15R053P01Shot23,residueSplitUniformBenchRoot15R053P01Shot14,residueSplitUniformBenchRoot15R053P01Shot16,residueSplitUniformBenchRoot15R053P01Shot27,residueSplitUniformBenchRoot15R053P01Shot25,residueSplitUniformBenchRoot15R053P01Shot11,residueSplitUniformBenchRoot15R053P01Shot12,residueSplitUniformBenchRoot15R053P01Shot26,residueSplitUniformBenchRoot15R053P01Shot34,residueSplitUniformBenchRoot15R053P01Shot8,residueSplitUniformBenchRoot15R053P01Shot9,residueSplitUniformBenchRoot15R053P01Shot10,residueSplitUniformBenchRoot15R053P01Shot31,residueSplitUniformBenchRoot15R053P01Shot45,residueSplitUniformBenchRoot15R053P01Shot49,residueSplitUniformBenchRoot15R053P01Shot67,residueSplitUniformBenchRoot15R053P01Shot28,residueSplitUniformBenchRoot15R053P01Shot50,residueSplitUniformBenchRoot15R053P01Shot61,residueSplitUniformBenchRoot15R053P01Shot38,residueSplitUniformBenchRoot15R053P01Shot21,residueSplitUniformBenchRoot15R053P01Shot24,residueSplitUniformBenchRoot15R053P01Shot35,residueSplitUniformBenchRoot15R053P01Shot37,residueSplitUniformBenchRoot15R053P01Shot46,residueSplitUniformBenchRoot15R053P01Shot48,residueSplitUniformBenchRoot15R053P01Shot55,residueSplitUniformBenchRoot15R053P01Shot69,residueSplitUniformBenchRoot15R053P01Shot1,residueSplitUniformBenchRoot15R053P01Shot2,residueSplitUniformBenchRoot15R053P01Shot3,residueSplitUniformBenchRoot15R053P01Shot4,residueSplitUniformBenchRoot15R053P01Shot5,residueSplitUniformBenchRoot15R053P01Shot6,residueSplitUniformBenchRoot15R053P01Shot7,residueSplitUniformBenchRoot15R053P01Shot29,residueSplitUniformBenchRoot15R053P01Shot30,residueSplitUniformBenchRoot15R053P01Shot39,residueSplitUniformBenchRoot15R053P01Shot40,residueSplitUniformBenchRoot15R053P01Shot41,residueSplitUniformBenchRoot15R053P01Shot42,residueSplitUniformBenchRoot15R053P01Shot47,residueSplitUniformBenchRoot15R053P01Shot54,residueSplitUniformBenchRoot15R053P01Shot56,residueSplitUniformBenchRoot15R053P01Shot57,residueSplitUniformBenchRoot15R053P01Shot68]
def residueSplitUniformBenchRoot15R053P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R053P01Same : residueSplitUniformBenchRoot15R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R053P01HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [20,21] (.node 1101524893696 [13] (.node 2080374784 [36,37,38,39,40,41,42,45,46,47,48] (.node 2013265920 [36,37,38,39,40,41,42,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [21,32,26] (.node 1101524901889 [13] (.node 1101524901888 [20,22] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010753 [22,25,26] (.node 1101592002561 [22,25,26] (.node 1101592002560 [13] (.node 1101524910082 [20,21] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [21,32,23] .empty .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk1 : LaneHints := (.node 1101726220289 [23] (.node 1101659127808 [13] (.node 1101659119617 [13] (.node 1101659119616 [26] (.node 1101659111426 [22,25,23] .empty .empty) .empty) (.node 1101659119618 [20,22] .empty .empty)) (.node 1101659127810 [22,25,23] (.node 1101659127809 [20,21] .empty .empty) (.node 1101726220288 [13] .empty .empty))) (.node 1101726236672 [20,22] (.node 1101726228481 [23] (.node 1101726228480 [13] (.node 1101726220290 [20,21] .empty .empty) .empty) (.node 1101726228482 [20,21] .empty .empty)) (.node 1101726236674 [21,32,26] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk2 : LaneHints := .node 1101659111425 [20,21] residueSplitUniformBenchRoot15R053P01HintChunk0 residueSplitUniformBenchRoot15R053P01HintChunk1
private def residueSplitUniformBenchRoot15R053P01HintChunk3 : LaneHints := (.node 1101860446209 [20,21] (.node 1101860438016 [13] (.node 1101793345536 [13] (.node 1101793337345 [13] (.node 1101793337344 [21,32,23] .empty .empty) .empty) (.node 1101793345537 [22,25,26] .empty .empty)) (.node 1101860438018 [22,25,23] (.node 1101860438017 [20,21] .empty .empty) (.node 1101860446208 [13] .empty .empty))) (.node 2201103630338 [0] (.node 1101860454401 [13] (.node 1101860454400 [26] (.node 1101860446210 [22,25,23] .empty .empty) .empty) (.node 1101860454402 [20,22] .empty .empty)) (.node 2201103630344 [10] (.node 2201103630341 [31,27] .empty .empty) (.node 2201103638530 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk4 : LaneHints := (.node 2201103663112 [30,27,33] (.node 2201103654914 [0] (.node 2201103646725 [0] (.node 2201103646722 [19] (.node 2201103638536 [9] .empty .empty) .empty) (.node 2201103646728 [18] .empty .empty)) (.node 2201103663106 [10] (.node 2201103654917 [9] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679493 [10] (.node 2201103671304 [18] (.node 2201103671301 [0] (.node 2201103671298 [19] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [9] (.node 2201103679496 [9] .empty .empty) (.node 2201103687685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk5 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot15R053P01HintChunk3 residueSplitUniformBenchRoot15R053P01HintChunk4
private def residueSplitUniformBenchRoot15R053P01HintChunk6 : LaneHints := .node 1101793329153 [22,25,26] residueSplitUniformBenchRoot15R053P01HintChunk2 residueSplitUniformBenchRoot15R053P01HintChunk5
private def residueSplitUniformBenchRoot15R053P01HintChunk7 : LaneHints := (.node 2201304965128 [19] (.node 2201304956933 [29] (.node 2201103695880 [18] (.node 2201103695877 [0] (.node 2201103695874 [19] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965122 [17] (.node 2201304956936 [10] .empty .empty) (.node 2201304965125 [0] .empty .empty))) (.node 2201304981509 [10] (.node 2201304973320 [10] (.node 2201304973317 [0] (.node 2201304973314 [9] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [17] (.node 2201304981512 [9] .empty .empty) (.node 2201304989701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk8 : LaneHints := (.node 2201305014280 [19] (.node 2201305006085 [9] (.node 2201304997896 [35] (.node 2201304997893 [0] (.node 2201304997890 [10] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014274 [17] (.node 2201305006088 [29] .empty .empty) (.node 2201305014277 [0] .empty .empty))) (.node 2201506283525 [28] (.node 2201305022472 [9] (.node 2201305022469 [0] (.node 2201305022466 [30,35] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [31,27,52] (.node 2201506283528 [10] .empty .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk9 : LaneHints := .node 2201304989704 [19] residueSplitUniformBenchRoot15R053P01HintChunk7 residueSplitUniformBenchRoot15R053P01HintChunk8
private def residueSplitUniformBenchRoot15R053P01HintChunk10 : LaneHints := (.node 2201506316296 [49,53] (.node 2201506308101 [9] (.node 2201506299912 [17] (.node 2201506299909 [0] (.node 2201506299906 [18] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316290 [10] (.node 2201506308104 [28] .empty .empty) (.node 2201506316293 [0] .empty .empty))) (.node 2201506332677 [10] (.node 2201506324488 [17] (.node 2201506324485 [0] (.node 2201506324482 [18] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [9] (.node 2201506332680 [9] .empty .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk11 : LaneHints := (.node 2201707618312 [18] (.node 2201707610117 [31,27] (.node 2201506349064 [17] (.node 2201506349061 [0] (.node 2201506349058 [18] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618306 [19] (.node 2201707610120 [10] .empty .empty) (.node 2201707618309 [0] .empty .empty))) (.node 2201707634693 [10] (.node 2201707626504 [10] (.node 2201707626501 [0] (.node 2201707626498 [9] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642882 [19] (.node 2201707634696 [9] .empty .empty) (.node 2201707642885 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk12 : LaneHints := .node 2201506340872 [10] residueSplitUniformBenchRoot15R053P01HintChunk10 residueSplitUniformBenchRoot15R053P01HintChunk11
private def residueSplitUniformBenchRoot15R053P01HintChunk13 : LaneHints := .node 2201506291720 [9] residueSplitUniformBenchRoot15R053P01HintChunk9 residueSplitUniformBenchRoot15R053P01HintChunk12
private def residueSplitUniformBenchRoot15R053P01HintChunk14 : LaneHints := .node 2201103687688 [10] residueSplitUniformBenchRoot15R053P01HintChunk6 residueSplitUniformBenchRoot15R053P01HintChunk13
private def residueSplitUniformBenchRoot15R053P01HintChunk15 : LaneHints := (.node 2201707675653 [0] (.node 2201707659269 [9] (.node 2201707651080 [30,27,33] (.node 2201707651077 [0] (.node 2201707651074 [10] .empty .empty) .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707667464 [18] (.node 2201707667461 [0] (.node 2201707667458 [19] .empty .empty) .empty) (.node 2201707675650 [33] .empty .empty))) (.node 2201908944898 [30,35] (.node 2201908936709 [29] (.node 2201908936706 [0] (.node 2201707675656 [9] .empty .empty) .empty) (.node 2201908936712 [10] .empty .empty)) (.node 2201908944904 [9] (.node 2201908944901 [0] .empty .empty) (.node 2201908953090 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk16 : LaneHints := (.node 2201908977669 [0] (.node 2201908969474 [10] (.node 2201908961285 [9] (.node 2201908961282 [0] (.node 2201908953096 [19] .empty .empty) .empty) (.node 2201908961288 [29] .empty .empty)) (.node 2201908969480 [35] (.node 2201908969477 [0] .empty .empty) (.node 2201908977666 [17] .empty .empty))) (.node 2201908994050 [9] (.node 2201908985861 [10] (.node 2201908985858 [0] (.node 2201908977672 [19] .empty .empty) .empty) (.node 2201908985864 [9] .empty .empty)) (.node 2201908994056 [10] (.node 2201908994053 [0] .empty .empty) (.node 2201909002242 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk17 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot15R053P01HintChunk15 residueSplitUniformBenchRoot15R053P01HintChunk16
private def residueSplitUniformBenchRoot15R053P01HintChunk18 : LaneHints := (.node 2202110279685 [0] (.node 2202110271490 [18] (.node 2202110263301 [28] (.node 2202110263298 [0] (.node 2201909002248 [19] .empty .empty) .empty) (.node 2202110263304 [10] .empty .empty)) (.node 2202110271496 [17] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [9] .empty .empty))) (.node 2202110296066 [18] (.node 2202110287877 [10] (.node 2202110287874 [0] (.node 2202110279688 [10] .empty .empty) .empty) (.node 2202110287880 [9] .empty .empty)) (.node 2202110296072 [17] (.node 2202110296069 [0] .empty .empty) (.node 2202110304258 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk19 : LaneHints := (.node 2202110328837 [0] (.node 2202110320642 [18] (.node 2202110312453 [9] (.node 2202110312450 [0] (.node 2202110304264 [49,53] .empty .empty) .empty) (.node 2202110312456 [28] .empty .empty)) (.node 2202110320648 [17] (.node 2202110320645 [0] .empty .empty) (.node 2202110328834 [31,27,52] .empty .empty))) (.node 3300615282696 [16] (.node 3300615258126 [12] (.node 3300615258117 [24] (.node 2202110328840 [9] .empty .empty) .empty) (.node 3300615258135 [7] .empty .empty)) (.node 3300615331845 [7] (.node 3300615282705 [14] .empty .empty) (.node 3300615331854 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk20 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot15R053P01HintChunk18 residueSplitUniformBenchRoot15R053P01HintChunk19
private def residueSplitUniformBenchRoot15R053P01HintChunk21 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot15R053P01HintChunk17 residueSplitUniformBenchRoot15R053P01HintChunk20
private def residueSplitUniformBenchRoot15R053P01HintChunk22 : LaneHints := (.node 3301219237893 [24] (.node 3300615405591 [16] (.node 3300615405573 [12] (.node 3300615356442 [7] (.node 3300615356433 [14] .empty .empty) .empty) (.node 3300615405582 [7] .empty .empty)) (.node 3300615430161 [14] (.node 3300615430152 [7] .empty .empty) (.node 3300615430170 [16] .empty .empty))) (.node 3301219311621 [24] (.node 3301219287048 [7] (.node 3301219237911 [7] (.node 3301219237902 [16] .empty .empty) .empty) (.node 3301219287057 [14] .empty .empty)) (.node 3301219311639 [34] (.node 3301219311630 [7] .empty .empty) (.node 3301219360776 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk23 : LaneHints := (.node 3301823217687 [7] (.node 3301219434513 [14] (.node 3301219385358 [50] (.node 3301219385349 [7] (.node 3301219360794 [7] .empty .empty) .empty) (.node 3301219385367 [16] .empty .empty)) (.node 3301823217669 [12] (.node 3301219434522 [12] .empty .empty) (.node 3301823217678 [34] .empty .empty))) (.node 3301823291406 [12] (.node 3301823242266 [16] (.node 3301823242257 [14] (.node 3301823242248 [12] .empty .empty) .empty) (.node 3301823291397 [7] .empty .empty)) (.node 3301823315985 [14] (.node 3301823315976 [16] .empty .empty) (.node 3301823315994 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk24 : LaneHints := .node 3301219360785 [14] residueSplitUniformBenchRoot15R053P01HintChunk22 residueSplitUniformBenchRoot15R053P01HintChunk23
private def residueSplitUniformBenchRoot15R053P01HintChunk25 : LaneHints := (.node 3302427246600 [7] (.node 3301823389722 [12] (.node 3301823389704 [7] (.node 3301823365143 [12] (.node 3301823365134 [7] .empty .empty) .empty) (.node 3301823389713 [14] .empty .empty)) (.node 3302427197454 [12] (.node 3302427197445 [24] .empty .empty) (.node 3302427197463 [7] .empty .empty))) (.node 3302427271191 [16] (.node 3302427271173 [12] (.node 3302427246618 [16] (.node 3302427246609 [14] .empty .empty) .empty) (.node 3302427271182 [7] .empty .empty)) (.node 3302427320346 [7] (.node 3302427320337 [14] .empty .empty) (.node 3302427344901 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk26 : LaneHints := (.node 3303031250949 [7] (.node 3303031177230 [16] (.node 3302427394065 [14] (.node 3302427394056 [16] (.node 3302427344919 [12] .empty .empty) .empty) (.node 3303031177221 [24] .empty .empty)) (.node 3303031201809 [14] (.node 3303031177239 [7] .empty .empty) (.node 3303031201818 [12] .empty .empty))) (.node 3303031275546 [7] (.node 3303031275528 [12] (.node 3303031250967 [16] (.node 3303031250958 [50] .empty .empty) .empty) (.node 3303031275537 [14] .empty .empty)) (.node 3303031324686 [7] (.node 3303031324677 [24] .empty .empty) (.node 3303031324695 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk27 : LaneHints := .node 3302427344910 [16] residueSplitUniformBenchRoot15R053P01HintChunk25 residueSplitUniformBenchRoot15R053P01HintChunk26
private def residueSplitUniformBenchRoot15R053P01HintChunk28 : LaneHints := .node 3301823365125 [24] residueSplitUniformBenchRoot15R053P01HintChunk24 residueSplitUniformBenchRoot15R053P01HintChunk27
private def residueSplitUniformBenchRoot15R053P01HintChunk29 : LaneHints := .node 3300615331863 [12] residueSplitUniformBenchRoot15R053P01HintChunk21 residueSplitUniformBenchRoot15R053P01HintChunk28
private def residueSplitUniformBenchRoot15R053P01HintChunk30 : LaneHints := .node 2201707642888 [18] residueSplitUniformBenchRoot15R053P01HintChunk14 residueSplitUniformBenchRoot15R053P01HintChunk29
private def residueSplitUniformBenchRoot15R053P01HintChunk31 : LaneHints := (.node 3303635230743 [12] (.node 3303635206152 [7] (.node 3303635157006 [34] (.node 3303635156997 [12] (.node 3303031349265 [14] .empty .empty) .empty) (.node 3303635157015 [7] .empty .empty)) (.node 3303635230725 [24] (.node 3303635206170 [12] (.node 3303635206161 [14] .empty .empty) .empty) (.node 3303635230734 [7] .empty .empty))) (.node 3303635304462 [12] (.node 3303635279898 [7] (.node 3303635279889 [14] (.node 3303635279880 [16] .empty .empty) .empty) (.node 3303635304453 [7] .empty .empty)) (.node 3303635353617 [14] (.node 3303635353608 [12] .empty .empty) (.node 3303635353626 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk32 : LaneHints := (.node 4400127205384 [4] (.node 4400126984254 [4] (.node 4400126984200 [11] (.node 4400126910544 [15] (.node 4400126910517 [6] .empty .empty) .empty) (.node 4400126984227 [8] .empty .empty)) (.node 4400127131701 [6] (.node 4400127131674 [5] .empty .empty) (.node 4400127131728 [4] .empty .empty))) (.node 4400127352912 [8] (.node 4400127352858 [5] (.node 4400127205438 [8] (.node 4400127205411 [11] .empty .empty) .empty) (.node 4400127352885 [6] .empty .empty)) (.node 4400127426595 [4] (.node 4400127426568 [8] .empty .empty) (.node 4400127426622 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk33 : LaneHints := .node 4400126910490 [5] residueSplitUniformBenchRoot15R053P01HintChunk31 residueSplitUniformBenchRoot15R053P01HintChunk32
private def residueSplitUniformBenchRoot15R053P01HintChunk34 : LaneHints := (.node 4400731283464 [2] (.node 4400731062334 [4] (.node 4400731062280 [1] (.node 4400730914896 [1] (.node 4400730914869 [6] .empty .empty) .empty) (.node 4400731062307 [2] .empty .empty)) (.node 4400731136053 [1] (.node 4400731136026 [5] .empty .empty) (.node 4400731136080 [2] .empty .empty))) (.node 4400731357264 [8] (.node 4400731357210 [1] (.node 4400731283518 [1] (.node 4400731283491 [4] .empty .empty) .empty) (.node 4400731357237 [6] .empty .empty)) (.node 4400731504675 [1] (.node 4400731504648 [4] .empty .empty) (.node 4400731504702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk35 : LaneHints := (.node 4401938948104 [11] (.node 4401335140429 [11] (.node 4401335140375 [3] (.node 4401334919245 [3] (.node 4401334919218 [11] .empty .empty) .empty) (.node 4401335140402 [2] .empty .empty)) (.node 4401335361586 [3] (.node 4401335361559 [11] .empty .empty) (.node 4401335361613 [2] .empty .empty))) (.node 4401939021904 [15] (.node 4401939021850 [5] (.node 4401938948158 [4] (.node 4401938948131 [8] .empty .empty) .empty) (.node 4401939021877 [6] .empty .empty)) (.node 4401939169315 [4] (.node 4401939169288 [8] .empty .empty) (.node 4401939169342 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk36 : LaneHints := .node 4401334919191 [2] residueSplitUniformBenchRoot15R053P01HintChunk34 residueSplitUniformBenchRoot15R053P01HintChunk35
private def residueSplitUniformBenchRoot15R053P01HintChunk37 : LaneHints := .node 4400730914842 [5] residueSplitUniformBenchRoot15R053P01HintChunk33 residueSplitUniformBenchRoot15R053P01HintChunk36
private def residueSplitUniformBenchRoot15R053P01HintChunk38 : LaneHints := (.node 4402542829576 [1] (.node 4401939390526 [8] (.node 4401939390472 [4] (.node 4401939243088 [8] (.node 4401939243061 [6] .empty .empty) .empty) (.node 4401939390499 [11] .empty .empty)) (.node 4401939464245 [6] (.node 4401939464218 [5] .empty .empty) (.node 4401939464272 [4] .empty .empty))) (.node 4402542977104 [1] (.node 4402542977050 [5] (.node 4402542829630 [2] (.node 4402542829603 [3] .empty .empty) .empty) (.node 4402542977077 [6] .empty .empty)) (.node 4402543050787 [1] (.node 4402543050760 [2] .empty .empty) (.node 4402543050814 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk39 : LaneHints := (.node 4403146932247 [44] (.node 4402543271998 [1] (.node 4402543271944 [3] (.node 4402543198288 [2] (.node 4402543198261 [6] .empty .empty) .empty) (.node 4402543271971 [2] .empty .empty)) (.node 4402543419445 [1] (.node 4402543419418 [5] .empty .empty) (.node 4402543419472 [3] .empty .empty))) (.node 4403147153485 [51] (.node 4403147153431 [3] (.node 4403146932301 [2] (.node 4403146932274 [3] .empty .empty) .empty) (.node 4403147153458 [2] .empty .empty)) (.node 4403147374642 [43] (.node 4403147374615 [2] .empty .empty) (.node 4403147374669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk40 : LaneHints := .node 4402543198234 [1] residueSplitUniformBenchRoot15R053P01HintChunk38 residueSplitUniformBenchRoot15R053P01HintChunk39
private def residueSplitUniformBenchRoot15R053P01HintChunk41 : LaneHints := (.node 4403751084040 [11] (.node 4403750862910 [11] (.node 4403750862856 [8] (.node 4403750789200 [8] (.node 4403750789173 [6] .empty .empty) .empty) (.node 4403750862883 [4] .empty .empty)) (.node 4403751010357 [6] (.node 4403751010330 [5] .empty .empty) (.node 4403751010384 [15] .empty .empty))) (.node 4403751231568 [4] (.node 4403751231514 [5] (.node 4403751084094 [4] (.node 4403751084067 [8] .empty .empty) .empty) (.node 4403751231541 [6] .empty .empty)) (.node 4403751305251 [11] (.node 4403751305224 [4] .empty .empty) (.node 4403751305278 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk42 : LaneHints := (.node 4404355162120 [1] (.node 4404354940990 [15] (.node 4404354940936 [3] (.node 4404354793552 [3] (.node 4404354793525 [6] .empty .empty) .empty) (.node 4404354940963 [1] .empty .empty)) (.node 4404355014709 [6] (.node 4404355014682 [5] .empty .empty) (.node 4404355014736 [1] .empty .empty))) (.node 4404355235920 [4] (.node 4404355235866 [5] (.node 4404355162174 [3] (.node 4404355162147 [15] .empty .empty) .empty) (.node 4404355235893 [1] .empty .empty)) (.node 4404355383331 [3] (.node 4404355383304 [15] .empty .empty) (.node 4404355383358 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk43 : LaneHints := .node 4404354793498 [1] residueSplitUniformBenchRoot15R053P01HintChunk41 residueSplitUniformBenchRoot15R053P01HintChunk42
private def residueSplitUniformBenchRoot15R053P01HintChunk44 : LaneHints := .node 4403750789146 [5] residueSplitUniformBenchRoot15R053P01HintChunk40 residueSplitUniformBenchRoot15R053P01HintChunk43
private def residueSplitUniformBenchRoot15R053P01HintChunk45 : LaneHints := .node 4401939243034 [5] residueSplitUniformBenchRoot15R053P01HintChunk37 residueSplitUniformBenchRoot15R053P01HintChunk44
private def residueSplitUniformBenchRoot15R053P01HintChunk46 : LaneHints := (.node 4405562826760 [8] (.node 4404959019085 [15] (.node 4404959019031 [3] (.node 4404958797901 [3] (.node 4404958797874 [15] .empty .empty) .empty) (.node 4404959019058 [2] .empty .empty)) (.node 4404959240242 [3] (.node 4404959240215 [15] .empty .empty) (.node 4404959240269 [2] .empty .empty))) (.node 4405562900560 [8] (.node 4405562900506 [5] (.node 4405562826814 [11] (.node 4405562826787 [4] .empty .empty) .empty) (.node 4405562900533 [6] .empty .empty)) (.node 4405563047971 [11] (.node 4405563047944 [4] .empty .empty) (.node 4405563047998 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk47 : LaneHints := (.node 4406166708232 [4] (.node 4405563269182 [4] (.node 4405563269128 [11] (.node 4405563121744 [4] (.node 4405563121717 [6] .empty .empty) .empty) (.node 4405563269155 [8] .empty .empty)) (.node 4405563342901 [6] (.node 4405563342874 [5] .empty .empty) (.node 4405563342928 [15] .empty .empty))) (.node 4406166855760 [8] (.node 4406166855706 [1] (.node 4406166708286 [2] (.node 4406166708259 [1] .empty .empty) .empty) (.node 4406166855733 [6] .empty .empty)) (.node 4406166929443 [4] (.node 4406166929416 [2] .empty .empty) (.node 4406166929470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk48 : LaneHints := .node 4405563121690 [5] residueSplitUniformBenchRoot15R053P01HintChunk46 residueSplitUniformBenchRoot15R053P01HintChunk47
private def residueSplitUniformBenchRoot15R053P01HintChunk49 : LaneHints := (.node 4406770810903 [11] (.node 4406167150654 [4] (.node 4406167150600 [1] (.node 4406167076944 [2] (.node 4406167076917 [1] .empty .empty) .empty) (.node 4406167150627 [2] .empty .empty)) (.node 4406167298101 [6] (.node 4406167298074 [5] .empty .empty) (.node 4406167298128 [1] .empty .empty))) (.node 4406771032141 [11] (.node 4406771032087 [3] (.node 4406770810957 [2] (.node 4406770810930 [3] .empty .empty) .empty) (.node 4406771032114 [2] .empty .empty)) (.node 4406771253298 [11] (.node 4406771253271 [2] .empty .empty) (.node 4406771253325 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk50 : LaneHints := (.node 4407374962696 [8] (.node 4407374741566 [8] (.node 4407374741512 [4] (.node 4407374667856 [4] (.node 4407374667829 [6] .empty .empty) .empty) (.node 4407374741539 [11] .empty .empty)) (.node 4407374889013 [6] (.node 4407374888986 [5] .empty .empty) (.node 4407374889040 [8] .empty .empty))) (.node 4407375110224 [15] (.node 4407375110170 [5] (.node 4407374962750 [11] (.node 4407374962723 [4] .empty .empty) .empty) (.node 4407375110197 [6] .empty .empty)) (.node 4407375183907 [8] (.node 4407375183880 [11] .empty .empty) (.node 4407375183934 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk51 : LaneHints := .node 4407374667802 [5] residueSplitUniformBenchRoot15R053P01HintChunk49 residueSplitUniformBenchRoot15R053P01HintChunk50
private def residueSplitUniformBenchRoot15R053P01HintChunk52 : LaneHints := .node 4406167076890 [5] residueSplitUniformBenchRoot15R053P01HintChunk48 residueSplitUniformBenchRoot15R053P01HintChunk51
private def residueSplitUniformBenchRoot15R053P01HintChunk53 : LaneHints := (.node 4407979040776 [2] (.node 4407978819646 [1] (.node 4407978819592 [3] (.node 4407978672208 [3] (.node 4407978672181 [1] .empty .empty) .empty) (.node 4407978819619 [2] .empty .empty)) (.node 4407978893365 [6] (.node 4407978893338 [1] .empty .empty) (.node 4407978893392 [2] .empty .empty))) (.node 4407979114576 [1] (.node 4407979114522 [5] (.node 4407979040830 [3] (.node 4407979040803 [1] .empty .empty) .empty) (.node 4407979114549 [6] .empty .empty)) (.node 4407979261987 [3] (.node 4407979261960 [1] .empty .empty) (.node 4407979262014 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk54 : LaneHints := (.node 4409186705416 [4] (.node 4408582897741 [51] (.node 4408582897687 [3] (.node 4408582676557 [3] (.node 4408582676530 [43] .empty .empty) .empty) (.node 4408582897714 [2] .empty .empty)) (.node 4408583118898 [3] (.node 4408583118871 [44] .empty .empty) (.node 4408583118925 [2] .empty .empty))) (.node 4409186779216 [4] (.node 4409186779162 [5] (.node 4409186705470 [8] (.node 4409186705443 [11] .empty .empty) .empty) (.node 4409186779189 [6] .empty .empty)) (.node 4409186926627 [8] (.node 4409186926600 [11] .empty .empty) (.node 4409186926654 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk55 : LaneHints := .node 4408582676503 [2] residueSplitUniformBenchRoot15R053P01HintChunk53 residueSplitUniformBenchRoot15R053P01HintChunk54
private def residueSplitUniformBenchRoot15R053P01HintChunk56 : LaneHints := (.node 4409790586888 [15] (.node 4409187147838 [11] (.node 4409187147784 [8] (.node 4409187000400 [15] (.node 4409187000373 [6] .empty .empty) .empty) (.node 4409187147811 [4] .empty .empty)) (.node 4409187221557 [6] (.node 4409187221530 [5] .empty .empty) (.node 4409187221584 [8] .empty .empty))) (.node 4409790734416 [4] (.node 4409790734362 [5] (.node 4409790586942 [1] (.node 4409790586915 [3] .empty .empty) .empty) (.node 4409790734389 [1] .empty .empty)) (.node 4409790808099 [15] (.node 4409790808072 [1] .empty .empty) (.node 4409790808126 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk57 : LaneHints := (.node 4410394689559 [15] (.node 4409791029310 [15] (.node 4409791029256 [3] (.node 4409790955600 [1] (.node 4409790955573 [6] .empty .empty) .empty) (.node 4409791029283 [1] .empty .empty)) (.node 4409791176757 [6] (.node 4409791176730 [1] .empty .empty) (.node 4409791176784 [3] .empty .empty))) (.node 4410394910797 [15] (.node 4410394910743 [3] (.node 4410394689613 [2] (.node 4410394689586 [3] .empty .empty) .empty) (.node 4410394910770 [2] .empty .empty)) (.node 4410395131954 [15] (.node 4410395131927 [2] .empty .empty) (.node 4410395131981 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R053P01HintChunk58 : LaneHints := .node 4409790955546 [5] residueSplitUniformBenchRoot15R053P01HintChunk56 residueSplitUniformBenchRoot15R053P01HintChunk57
private def residueSplitUniformBenchRoot15R053P01HintChunk59 : LaneHints := .node 4409187000346 [5] residueSplitUniformBenchRoot15R053P01HintChunk55 residueSplitUniformBenchRoot15R053P01HintChunk58
private def residueSplitUniformBenchRoot15R053P01HintChunk60 : LaneHints := .node 4407978672154 [5] residueSplitUniformBenchRoot15R053P01HintChunk52 residueSplitUniformBenchRoot15R053P01HintChunk59
private def residueSplitUniformBenchRoot15R053P01HintChunk61 : LaneHints := .node 4404958797847 [2] residueSplitUniformBenchRoot15R053P01HintChunk45 residueSplitUniformBenchRoot15R053P01HintChunk60
private def residueSplitUniformBenchRoot15R053P01HintChunk62 : LaneHints := .node 3303031349256 [7] residueSplitUniformBenchRoot15R053P01HintChunk30 residueSplitUniformBenchRoot15R053P01HintChunk61
def residueSplitUniformBenchRoot15R053P01Hints : LaneHints := residueSplitUniformBenchRoot15R053P01HintChunk62
theorem residueSplitUniformBenchRoot15R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R053P01Atoms residueSplitUniformBenchRoot15R053P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R053P01Atoms residueSplitUniformBenchRoot15R053P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R053P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R053P01Shot0,residueSplitUniformBenchRoot15R053P01Shot13,residueSplitUniformBenchRoot15R053P01Shot22,residueSplitUniformBenchRoot15R053P01Shot15,residueSplitUniformBenchRoot15R053P01Shot17,residueSplitUniformBenchRoot15R053P01Shot23,residueSplitUniformBenchRoot15R053P01Shot11,residueSplitUniformBenchRoot15R053P01Shot12,residueSplitUniformBenchRoot15R053P01Shot27,residueSplitUniformBenchRoot15R053P01Shot19,residueSplitUniformBenchRoot15R053P01Shot20,residueSplitUniformBenchRoot15R053P01Shot8,residueSplitUniformBenchRoot15R053P01Shot14,residueSplitUniformBenchRoot15R053P01Shot16,residueSplitUniformBenchRoot15R053P01Shot18,residueSplitUniformBenchRoot15R053P01Shot21,residueSplitUniformBenchRoot15R053P01Shot26,residueSplitUniformBenchRoot15R053P01Shot31,residueSplitUniformBenchRoot15R053P01Shot45,residueSplitUniformBenchRoot15R053P01Shot49,residueSplitUniformBenchRoot15R053P02Shot36,residueSplitUniformBenchRoot15R053P01Shot25,residueSplitUniformBenchRoot15R053P02Shot31,residueSplitUniformBenchRoot15R053P02Shot32,residueSplitUniformBenchRoot15R053P01Shot34,residueSplitUniformBenchRoot15R053P01Shot50,residueSplitUniformBenchRoot15R053P01Shot61,residueSplitUniformBenchRoot15R053P02Shot35,residueSplitUniformBenchRoot15R053P02Shot55,residueSplitUniformBenchRoot15R053P01Shot67,residueSplitUniformBenchRoot15R053P01Shot24,residueSplitUniformBenchRoot15R053P02Shot30,residueSplitUniformBenchRoot15R053P01Shot46,residueSplitUniformBenchRoot15R053P02Shot45,residueSplitUniformBenchRoot15R053P01Shot1,residueSplitUniformBenchRoot15R053P01Shot2,residueSplitUniformBenchRoot15R053P01Shot3,residueSplitUniformBenchRoot15R053P01Shot4,residueSplitUniformBenchRoot15R053P01Shot5,residueSplitUniformBenchRoot15R053P01Shot6,residueSplitUniformBenchRoot15R053P01Shot7,residueSplitUniformBenchRoot15R053P02Shot9,residueSplitUniformBenchRoot15R053P02Shot10,residueSplitUniformBenchRoot15R053P02Shot11]
def residueSplitUniformBenchRoot15R053P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩]
theorem residueSplitUniformBenchRoot15R053P02Same : residueSplitUniformBenchRoot15R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R053P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [29] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [17,19] (.node 1101524893698 [17,18] .empty .empty) .empty)) (.node 1101524910082 [17,18] (.node 1101524910080 [6] (.node 1101524901890 [18,32,26] .empty .empty) (.node 1101524910081 [29] .empty .empty)) (.node 1101592002561 [19,25,26] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk1 : LaneHints := (.node 1101659111426 [19,25,29] (.node 1101592018945 [6] (.node 1101592010754 [33,28] (.node 1101592010753 [19,25,26] .empty .empty) (.node 1101592018944 [18,32,28] .empty .empty)) (.node 1101659111425 [17,18] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659119618 [17,19] (.node 1101659119617 [6] (.node 1101659119616 [33,26] .empty .empty) .empty) (.node 1101659127809 [17,18] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk2 : LaneHints := .node 1101592010752 [6] residueSplitUniformBenchRoot15R053P02HintChunk0 residueSplitUniformBenchRoot15R053P02HintChunk1
private def residueSplitUniformBenchRoot15R053P02HintChunk3 : LaneHints := (.node 1101726236672 [17,19] (.node 1101726228480 [6] (.node 1101726220289 [29] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [17,18] .empty .empty)) (.node 1101726228482 [17,18] (.node 1101726228481 [29] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236674 [18,32,26] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793337344 [18,32,28] (.node 1101793329153 [19,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [6] (.node 1101793345537 [19,25,26] (.node 1101793345536 [6] .empty .empty) (.node 1101793345538 [33,28] .empty .empty)) (.node 1101860438018 [19,25,29] (.node 1101860438017 [17,18] .empty .empty) .empty)) (.node 1101860454400 [33,26] (.node 1101860446210 [19,25,28] (.node 1101860446209 [17,18] .empty .empty) .empty) (.node 1101860454402 [17,19] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot15R053P02HintChunk3 residueSplitUniformBenchRoot15R053P02HintChunk4
private def residueSplitUniformBenchRoot15R053P02HintChunk6 : LaneHints := .node 1101659127810 [19,25,28] residueSplitUniformBenchRoot15R053P02HintChunk2 residueSplitUniformBenchRoot15R053P02HintChunk5
private def residueSplitUniformBenchRoot15R053P02HintChunk7 : LaneHints := (.node 2201103654917 [12] (.node 2201103646725 [0] (.node 2201103630344 [13] (.node 2201103630341 [27,20] .empty .empty) (.node 2201103646722 [31,23] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [15] .empty .empty) .empty)) (.node 2201103679490 [0] (.node 2201103671301 [0] (.node 2201103671298 [31,23] .empty .empty) (.node 2201103671304 [27,20] .empty .empty)) (.node 2201103679496 [12] (.node 2201103679493 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk8 : LaneHints := (.node 2201304965125 [0] (.node 2201304956933 [30] (.node 2201103695880 [27,20] (.node 2201103695877 [0] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965122 [11] (.node 2201304956936 [13] .empty .empty) .empty)) (.node 2201304981509 [13] (.node 2201304981506 [0] (.node 2201304965128 [22,23] .empty .empty) .empty) (.node 2201304989698 [11] (.node 2201304981512 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk9 : LaneHints := .node 2201103695874 [15] residueSplitUniformBenchRoot15R053P02HintChunk7 residueSplitUniformBenchRoot15R053P02HintChunk8
private def residueSplitUniformBenchRoot15R053P02HintChunk10 : LaneHints := (.node 2201305014280 [22,23] (.node 2201305006088 [30] (.node 2201305006082 [0] (.node 2201304989704 [15] .empty .empty) (.node 2201305006085 [12] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [11] .empty .empty) .empty)) (.node 2201506283528 [13] (.node 2201506283525 [15] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506299909 [0] (.node 2201506299906 [22,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk11 : LaneHints := (.node 2201506332674 [0] (.node 2201506324482 [15] (.node 2201506308101 [12] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [15] .empty .empty)) (.node 2201506324488 [11] (.node 2201506324485 [0] .empty .empty) .empty)) (.node 2201506349058 [22,20] (.node 2201506332680 [12] (.node 2201506332677 [13] .empty .empty) .empty) (.node 2201506349064 [11] (.node 2201506349061 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk12 : LaneHints := .node 2201506299912 [11] residueSplitUniformBenchRoot15R053P02HintChunk10 residueSplitUniformBenchRoot15R053P02HintChunk11
private def residueSplitUniformBenchRoot15R053P02HintChunk13 : LaneHints := .node 2201304989701 [0] residueSplitUniformBenchRoot15R053P02HintChunk9 residueSplitUniformBenchRoot15R053P02HintChunk12
private def residueSplitUniformBenchRoot15R053P02HintChunk14 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot15R053P02HintChunk6 residueSplitUniformBenchRoot15R053P02HintChunk13
private def residueSplitUniformBenchRoot15R053P02HintChunk15 : LaneHints := (.node 2201707634693 [13] (.node 2201707618309 [0] (.node 2201707610120 [13] (.node 2201707610117 [27,20] .empty .empty) (.node 2201707618306 [15] .empty .empty)) (.node 2201707634690 [0] (.node 2201707618312 [27,20] .empty .empty) .empty)) (.node 2201707642888 [27,20] (.node 2201707642882 [31,23] (.node 2201707634696 [12] .empty .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707659269 [12] (.node 2201707659266 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk16 : LaneHints := (.node 2201908953093 [0] (.node 2201908936709 [30] (.node 2201707667464 [15] (.node 2201707667461 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908953090 [11] (.node 2201908936712 [13] .empty .empty) .empty)) (.node 2201908961285 [12] (.node 2201908961282 [0] (.node 2201908953096 [22,23] .empty .empty) .empty) (.node 2201908977666 [11] (.node 2201908961288 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk17 : LaneHints := .node 2201707667458 [31,23] residueSplitUniformBenchRoot15R053P02HintChunk15 residueSplitUniformBenchRoot15R053P02HintChunk16
private def residueSplitUniformBenchRoot15R053P02HintChunk18 : LaneHints := (.node 2201909002248 [22,23] (.node 2201908985864 [12] (.node 2201908985858 [0] (.node 2201908977672 [15] .empty .empty) (.node 2201908985861 [13] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002242 [11] .empty .empty) .empty)) (.node 2202110263304 [13] (.node 2202110263301 [15] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271493 [0] (.node 2202110271490 [22,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk19 : LaneHints := (.node 2202110312450 [0] (.node 2202110296066 [15] (.node 2202110287877 [13] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [12] .empty .empty)) (.node 2202110296072 [11] (.node 2202110296069 [0] .empty .empty) .empty)) (.node 2202110320642 [22,20] (.node 2202110312456 [15] (.node 2202110312453 [12] .empty .empty) .empty) (.node 2202110320648 [11] (.node 2202110320645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk20 : LaneHints := .node 2202110271496 [11] residueSplitUniformBenchRoot15R053P02HintChunk18 residueSplitUniformBenchRoot15R053P02HintChunk19
private def residueSplitUniformBenchRoot15R053P02HintChunk21 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot15R053P02HintChunk17 residueSplitUniformBenchRoot15R053P02HintChunk20
private def residueSplitUniformBenchRoot15R053P02HintChunk22 : LaneHints := (.node 3301219287048 [14] (.node 3300615430152 [14] (.node 3300615356433 [7] (.node 3300615282705 [7] .empty .empty) (.node 3300615356442 [14] .empty .empty)) (.node 3300615430170 [24] (.node 3300615430161 [7] .empty .empty) .empty)) (.node 3301219360785 [7] (.node 3301219360776 [21] (.node 3301219287057 [7] .empty .empty) .empty) (.node 3301219434513 [7] (.node 3301219360794 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk23 : LaneHints := (.node 3301823389704 [14] (.node 3301823315976 [24] (.node 3301823242257 [7] (.node 3301823242248 [21] .empty .empty) (.node 3301823242266 [24] .empty .empty)) (.node 3301823315994 [14] (.node 3301823315985 [7] .empty .empty) .empty)) (.node 3302427246600 [14] (.node 3301823389722 [21] (.node 3301823389713 [7] .empty .empty) .empty) (.node 3302427246618 [24] (.node 3302427246609 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk24 : LaneHints := .node 3301219434522 [21] residueSplitUniformBenchRoot15R053P02HintChunk22 residueSplitUniformBenchRoot15R053P02HintChunk23
private def residueSplitUniformBenchRoot15R053P02HintChunk25 : LaneHints := (.node 3303031275537 [7] (.node 3303031201809 [7] (.node 3302427394056 [24] (.node 3302427320346 [14] .empty .empty) (.node 3302427394065 [7] .empty .empty)) (.node 3303031275528 [21] (.node 3303031201818 [21] .empty .empty) .empty)) (.node 3303031349265 [7] (.node 3303031349256 [14] (.node 3303031275546 [14] .empty .empty) .empty) (.node 3303635206161 [7] (.node 3303635206152 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk26 : LaneHints := (.node 4400126910490 [3] (.node 3303635353608 [21] (.node 3303635279889 [7] (.node 3303635279880 [24] .empty .empty) (.node 3303635279898 [14] .empty .empty)) (.node 3303635353626 [24] (.node 3303635353617 [7] .empty .empty) .empty)) (.node 4400126984200 [8] (.node 4400126910544 [16] (.node 4400126910517 [4] .empty .empty) .empty) (.node 4400126984254 [2] (.node 4400126984227 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk27 : LaneHints := .node 3303635206170 [21] residueSplitUniformBenchRoot15R053P02HintChunk25 residueSplitUniformBenchRoot15R053P02HintChunk26
private def residueSplitUniformBenchRoot15R053P02HintChunk28 : LaneHints := .node 3302427320337 [7] residueSplitUniformBenchRoot15R053P02HintChunk24 residueSplitUniformBenchRoot15R053P02HintChunk27
private def residueSplitUniformBenchRoot15R053P02HintChunk29 : LaneHints := .node 3300615282696 [24] residueSplitUniformBenchRoot15R053P02HintChunk21 residueSplitUniformBenchRoot15R053P02HintChunk28
private def residueSplitUniformBenchRoot15R053P02HintChunk30 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot15R053P02HintChunk14 residueSplitUniformBenchRoot15R053P02HintChunk29
private def residueSplitUniformBenchRoot15R053P02HintChunk31 : LaneHints := (.node 4400127352885 [4] (.node 4400127205411 [8] (.node 4400127131728 [2] (.node 4400127131701 [4] .empty .empty) (.node 4400127205384 [2] .empty .empty)) (.node 4400127352858 [3] (.node 4400127205438 [5] .empty .empty) .empty)) (.node 4400127426622 [8] (.node 4400127426568 [5] (.node 4400127352912 [5] .empty .empty) (.node 4400127426595 [2] .empty .empty)) (.node 4400730914869 [4] (.node 4400730914842 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk32 : LaneHints := (.node 4400731283464 [9] (.node 4400731136026 [3] (.node 4400731062307 [9] (.node 4400731062280 [1] .empty .empty) (.node 4400731062334 [2] .empty .empty)) (.node 4400731136080 [9] (.node 4400731136053 [1] .empty .empty) .empty)) (.node 4400731357210 [1] (.node 4400731283518 [1] (.node 4400731283491 [2] .empty .empty) .empty) (.node 4400731357264 [5] (.node 4400731357237 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk33 : LaneHints := .node 4400730914896 [1] residueSplitUniformBenchRoot15R053P02HintChunk31 residueSplitUniformBenchRoot15R053P02HintChunk32
private def residueSplitUniformBenchRoot15R053P02HintChunk34 : LaneHints := (.node 4401939021877 [4] (.node 4401938948131 [5] (.node 4400731504702 [9] (.node 4400731504675 [1] .empty .empty) (.node 4401938948104 [8] .empty .empty)) (.node 4401939021850 [3] (.node 4401938948158 [2] .empty .empty) .empty)) (.node 4401939169315 [2] (.node 4401939169288 [5] (.node 4401939021904 [16] .empty .empty) .empty) (.node 4401939243034 [3] (.node 4401939169342 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk35 : LaneHints := (.node 4401939464272 [2] (.node 4401939390526 [5] (.node 4401939390472 [2] (.node 4401939243088 [5] .empty .empty) (.node 4401939390499 [8] .empty .empty)) (.node 4401939464245 [4] (.node 4401939464218 [3] .empty .empty) .empty)) (.node 4402542829630 [9] (.node 4402542829603 [10] (.node 4402542829576 [1] .empty .empty) .empty) (.node 4402542977077 [4] (.node 4402542977050 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk36 : LaneHints := .node 4401939243061 [4] residueSplitUniformBenchRoot15R053P02HintChunk34 residueSplitUniformBenchRoot15R053P02HintChunk35
private def residueSplitUniformBenchRoot15R053P02HintChunk37 : LaneHints := .node 4400731504648 [2] residueSplitUniformBenchRoot15R053P02HintChunk33 residueSplitUniformBenchRoot15R053P02HintChunk36
private def residueSplitUniformBenchRoot15R053P02HintChunk38 : LaneHints := (.node 4402543271944 [10] (.node 4402543198234 [1] (.node 4402543050787 [1] (.node 4402543050760 [9] .empty .empty) (.node 4402543050814 [10] .empty .empty)) (.node 4402543198288 [9] (.node 4402543198261 [4] .empty .empty) .empty)) (.node 4402543419418 [3] (.node 4402543271998 [1] (.node 4402543271971 [9] .empty .empty) .empty) (.node 4402543419472 [10] (.node 4402543419445 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk39 : LaneHints := (.node 4403751010357 [4] (.node 4403750862883 [2] (.node 4403750789200 [5] (.node 4403750789173 [4] .empty .empty) (.node 4403750862856 [5] .empty .empty)) (.node 4403751010330 [3] (.node 4403750862910 [8] .empty .empty) .empty)) (.node 4403751084067 [5] (.node 4403751084040 [8] (.node 4403751010384 [16] .empty .empty) .empty) (.node 4403751231514 [3] (.node 4403751084094 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk40 : LaneHints := .node 4403750789146 [3] residueSplitUniformBenchRoot15R053P02HintChunk38 residueSplitUniformBenchRoot15R053P02HintChunk39
private def residueSplitUniformBenchRoot15R053P02HintChunk41 : LaneHints := (.node 4404354793552 [10] (.node 4403751305278 [5] (.node 4403751305224 [2] (.node 4403751231568 [2] .empty .empty) (.node 4403751305251 [8] .empty .empty)) (.node 4404354793525 [4] (.node 4404354793498 [1] .empty .empty) .empty)) (.node 4404354940990 [16] (.node 4404354940963 [1] (.node 4404354940936 [10] .empty .empty) .empty) (.node 4404355014709 [4] (.node 4404355014682 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk42 : LaneHints := (.node 4404355383304 [16] (.node 4404355235866 [3] (.node 4404355162147 [16] (.node 4404355162120 [1] .empty .empty) (.node 4404355162174 [10] .empty .empty)) (.node 4404355235920 [2] (.node 4404355235893 [1] .empty .empty) .empty)) (.node 4405562826760 [5] (.node 4404355383358 [1] (.node 4404355383331 [10] .empty .empty) .empty) (.node 4405562826814 [8] (.node 4405562826787 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk43 : LaneHints := .node 4404355014736 [1] residueSplitUniformBenchRoot15R053P02HintChunk41 residueSplitUniformBenchRoot15R053P02HintChunk42
private def residueSplitUniformBenchRoot15R053P02HintChunk44 : LaneHints := .node 4403751231541 [4] residueSplitUniformBenchRoot15R053P02HintChunk40 residueSplitUniformBenchRoot15R053P02HintChunk43
private def residueSplitUniformBenchRoot15R053P02HintChunk45 : LaneHints := .node 4402542977104 [1] residueSplitUniformBenchRoot15R053P02HintChunk37 residueSplitUniformBenchRoot15R053P02HintChunk44
private def residueSplitUniformBenchRoot15R053P02HintChunk46 : LaneHints := (.node 4405563121717 [4] (.node 4405563047971 [8] (.node 4405562900560 [5] (.node 4405562900533 [4] .empty .empty) (.node 4405563047944 [2] .empty .empty)) (.node 4405563121690 [3] (.node 4405563047998 [5] .empty .empty) .empty)) (.node 4405563269182 [2] (.node 4405563269128 [8] (.node 4405563121744 [2] .empty .empty) (.node 4405563269155 [5] .empty .empty)) (.node 4405563342901 [4] (.node 4405563342874 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk47 : LaneHints := (.node 4406166929416 [9] (.node 4406166855706 [1] (.node 4406166708259 [1] (.node 4406166708232 [2] .empty .empty) (.node 4406166708286 [9] .empty .empty)) (.node 4406166855760 [5] (.node 4406166855733 [4] .empty .empty) .empty)) (.node 4406167076890 [3] (.node 4406166929470 [1] (.node 4406166929443 [2] .empty .empty) .empty) (.node 4406167076944 [9] (.node 4406167076917 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk48 : LaneHints := .node 4405563342928 [16] residueSplitUniformBenchRoot15R053P02HintChunk46 residueSplitUniformBenchRoot15R053P02HintChunk47
private def residueSplitUniformBenchRoot15R053P02HintChunk49 : LaneHints := (.node 4407374667829 [4] (.node 4406167298101 [4] (.node 4406167150654 [2] (.node 4406167150627 [9] .empty .empty) (.node 4406167298074 [3] .empty .empty)) (.node 4407374667802 [3] (.node 4406167298128 [1] .empty .empty) .empty)) (.node 4407374741539 [8] (.node 4407374741512 [2] (.node 4407374667856 [2] .empty .empty) .empty) (.node 4407374888986 [3] (.node 4407374741566 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk50 : LaneHints := (.node 4407375110224 [16] (.node 4407374962750 [8] (.node 4407374962696 [5] (.node 4407374889040 [5] .empty .empty) (.node 4407374962723 [2] .empty .empty)) (.node 4407375110197 [4] (.node 4407375110170 [3] .empty .empty) .empty)) (.node 4407375183934 [2] (.node 4407375183907 [5] (.node 4407375183880 [8] .empty .empty) .empty) (.node 4407978672181 [1] (.node 4407978672154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk51 : LaneHints := .node 4407374889013 [4] residueSplitUniformBenchRoot15R053P02HintChunk49 residueSplitUniformBenchRoot15R053P02HintChunk50
private def residueSplitUniformBenchRoot15R053P02HintChunk52 : LaneHints := .node 4406167150600 [1] residueSplitUniformBenchRoot15R053P02HintChunk48 residueSplitUniformBenchRoot15R053P02HintChunk51
private def residueSplitUniformBenchRoot15R053P02HintChunk53 : LaneHints := (.node 4407979040776 [9] (.node 4407978893338 [1] (.node 4407978819619 [9] (.node 4407978819592 [10] .empty .empty) (.node 4407978819646 [1] .empty .empty)) (.node 4407978893392 [9] (.node 4407978893365 [4] .empty .empty) .empty)) (.node 4407979114522 [3] (.node 4407979040830 [10] (.node 4407979040803 [1] .empty .empty) .empty) (.node 4407979114576 [1] (.node 4407979114549 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk54 : LaneHints := (.node 4409186779189 [4] (.node 4409186705443 [8] (.node 4407979262014 [9] (.node 4407979261987 [10] .empty .empty) (.node 4409186705416 [2] .empty .empty)) (.node 4409186779162 [3] (.node 4409186705470 [5] .empty .empty) .empty)) (.node 4409186926627 [5] (.node 4409186926600 [8] (.node 4409186779216 [2] .empty .empty) .empty) (.node 4409187000346 [3] (.node 4409186926654 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk55 : LaneHints := .node 4407979261960 [1] residueSplitUniformBenchRoot15R053P02HintChunk53 residueSplitUniformBenchRoot15R053P02HintChunk54
private def residueSplitUniformBenchRoot15R053P02HintChunk56 : LaneHints := (.node 4409187221584 [5] (.node 4409187147838 [8] (.node 4409187147784 [5] (.node 4409187000400 [16] .empty .empty) (.node 4409187147811 [2] .empty .empty)) (.node 4409187221557 [4] (.node 4409187221530 [3] .empty .empty) .empty)) (.node 4409790586942 [1] (.node 4409790586915 [10] (.node 4409790586888 [16] .empty .empty) .empty) (.node 4409790734389 [1] (.node 4409790734362 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk57 : LaneHints := (.node 4409791029256 [10] (.node 4409790955546 [3] (.node 4409790808099 [16] (.node 4409790808072 [1] .empty .empty) (.node 4409790808126 [10] .empty .empty)) (.node 4409790955600 [1] (.node 4409790955573 [4] .empty .empty) .empty)) (.node 4409791176730 [1] (.node 4409791029310 [16] (.node 4409791029283 [1] .empty .empty) .empty) (.node 4409791176784 [10] (.node 4409791176757 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P02HintChunk58 : LaneHints := .node 4409790734416 [2] residueSplitUniformBenchRoot15R053P02HintChunk56 residueSplitUniformBenchRoot15R053P02HintChunk57
private def residueSplitUniformBenchRoot15R053P02HintChunk59 : LaneHints := .node 4409187000373 [4] residueSplitUniformBenchRoot15R053P02HintChunk55 residueSplitUniformBenchRoot15R053P02HintChunk58
private def residueSplitUniformBenchRoot15R053P02HintChunk60 : LaneHints := .node 4407978672208 [10] residueSplitUniformBenchRoot15R053P02HintChunk52 residueSplitUniformBenchRoot15R053P02HintChunk59
private def residueSplitUniformBenchRoot15R053P02HintChunk61 : LaneHints := .node 4405562900506 [3] residueSplitUniformBenchRoot15R053P02HintChunk45 residueSplitUniformBenchRoot15R053P02HintChunk60
private def residueSplitUniformBenchRoot15R053P02HintChunk62 : LaneHints := .node 4400127131674 [3] residueSplitUniformBenchRoot15R053P02HintChunk30 residueSplitUniformBenchRoot15R053P02HintChunk61
def residueSplitUniformBenchRoot15R053P02Hints : LaneHints := residueSplitUniformBenchRoot15R053P02HintChunk62
theorem residueSplitUniformBenchRoot15R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R053P02Atoms residueSplitUniformBenchRoot15R053P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R053P02Atoms residueSplitUniformBenchRoot15R053P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R053P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R053P01Shot14,residueSplitUniformBenchRoot15R053P01Shot15,residueSplitUniformBenchRoot15R053P01Shot16,residueSplitUniformBenchRoot15R053P01Shot17,residueSplitUniformBenchRoot15R053P01Shot19,residueSplitUniformBenchRoot15R053P01Shot20,residueSplitUniformBenchRoot15R053P03Shot21,residueSplitUniformBenchRoot15R053P03Shot22,residueSplitUniformBenchRoot15R053P01Shot10,residueSplitUniformBenchRoot15R053P01Shot11,residueSplitUniformBenchRoot15R053P01Shot18,residueSplitUniformBenchRoot15R053P01Shot21,residueSplitUniformBenchRoot15R053P03Shot18,residueSplitUniformBenchRoot15R053P03Shot19,residueSplitUniformBenchRoot15R053P01Shot26,residueSplitUniformBenchRoot15R053P01Shot27,residueSplitUniformBenchRoot15R053P03Shot20,residueSplitUniformBenchRoot15R053P01Shot31,residueSplitUniformBenchRoot15R053P01Shot45,residueSplitUniformBenchRoot15R053P01Shot49,residueSplitUniformBenchRoot15R053P01Shot67,residueSplitUniformBenchRoot15R053P03Shot16,residueSplitUniformBenchRoot15R053P01Shot25,residueSplitUniformBenchRoot15R053P01Shot34,residueSplitUniformBenchRoot15R053P01Shot50,residueSplitUniformBenchRoot15R053P01Shot61,residueSplitUniformBenchRoot15R053P02Shot30,residueSplitUniformBenchRoot15R053P02Shot31,residueSplitUniformBenchRoot15R053P03Shot36,residueSplitUniformBenchRoot15R053P03Shot37,residueSplitUniformBenchRoot15R053P01Shot46,residueSplitUniformBenchRoot15R053P03Shot45,residueSplitUniformBenchRoot15R053P03Shot46,residueSplitUniformBenchRoot15R053P03Shot48,residueSplitUniformBenchRoot15R053P03Shot49,residueSplitUniformBenchRoot15R053P03Shot54,residueSplitUniformBenchRoot15R053P01Shot1,residueSplitUniformBenchRoot15R053P01Shot2,residueSplitUniformBenchRoot15R053P01Shot3,residueSplitUniformBenchRoot15R053P01Shot4,residueSplitUniformBenchRoot15R053P01Shot5,residueSplitUniformBenchRoot15R053P01Shot6,residueSplitUniformBenchRoot15R053P01Shot7,residueSplitUniformBenchRoot15R053P01Shot24,residueSplitUniformBenchRoot15R053P01Shot35,residueSplitUniformBenchRoot15R053P01Shot39,residueSplitUniformBenchRoot15R053P01Shot40,residueSplitUniformBenchRoot15R053P01Shot41,residueSplitUniformBenchRoot15R053P01Shot42,residueSplitUniformBenchRoot15R053P01Shot47,residueSplitUniformBenchRoot15R053P01Shot48,residueSplitUniformBenchRoot15R053P01Shot57]
def residueSplitUniformBenchRoot15R053P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(29),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R053P03Same : residueSplitUniformBenchRoot15R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R053P03HintChunk0 : LaneHints := (.node 1101524901890 [18,30,25] (.node 1101524893697 [20] (.node 2080374784 [36,37,38,39,40,41,42,45,46,47,48] (.node 2013265920 [36,37,38,39,40,41,42,45,46,47,48] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [17,19] (.node 1101524893698 [17,18] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [20] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [17,18] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002561 [19,24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk1 : LaneHints := (.node 1101659119618 [17,19] (.node 1101659111425 [17,18] (.node 1101592018945 [9] (.node 1101592018944 [18,30,20] .empty .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [25] (.node 1101659111426 [19,24,20] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [17,18] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [19,24,20] .empty .empty)) (.node 1101726220290 [17,18] (.node 1101726220289 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk2 : LaneHints := .node 1101592010753 [19,24,25] residueSplitUniformBenchRoot15R053P03HintChunk0 residueSplitUniformBenchRoot15R053P03HintChunk1
private def residueSplitUniformBenchRoot15R053P03HintChunk3 : LaneHints := (.node 1101793337344 [18,30,20] (.node 1101726236673 [9] (.node 1101726228482 [17,18] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [17,19] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [18,30,25] .empty .empty) (.node 1101793329153 [19,24,25] .empty .empty))) (.node 1101860438016 [9] (.node 1101793345536 [9] (.node 1101793337345 [9] .empty .empty) (.node 1101793345537 [19,24,25] .empty .empty)) (.node 1101860438018 [19,24,20] (.node 1101860438017 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk4 : LaneHints := (.node 2201103630344 [2] (.node 1101860454401 [9] (.node 1101860446210 [19,24,20] (.node 1101860446209 [17,18] .empty .empty) (.node 1101860454400 [25] .empty .empty)) (.node 2201103630338 [0] (.node 1101860454402 [17,19] .empty .empty) (.node 2201103630341 [13] .empty .empty))) (.node 2201103646722 [8] (.node 2201103638533 [2] (.node 2201103638530 [13] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646728 [11] (.node 2201103646725 [27,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk5 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot15R053P03HintChunk3 residueSplitUniformBenchRoot15R053P03HintChunk4
private def residueSplitUniformBenchRoot15R053P03HintChunk6 : LaneHints := .node 1101726228480 [9] residueSplitUniformBenchRoot15R053P03HintChunk2 residueSplitUniformBenchRoot15R053P03HintChunk5
private def residueSplitUniformBenchRoot15R053P03HintChunk7 : LaneHints := (.node 2201103679490 [12] (.node 2201103663112 [12] (.node 2201103663106 [2] (.node 2201103654917 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671301 [11] (.node 2201103671298 [8] .empty .empty) (.node 2201103671304 [12] .empty .empty))) (.node 2201103687685 [49,50] (.node 2201103679496 [0] (.node 2201103679493 [2] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695874 [8] (.node 2201103687688 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk8 : LaneHints := (.node 2201304973314 [0] (.node 2201304956936 [2] (.node 2201304956930 [0] (.node 2201103695880 [12] .empty .empty) (.node 2201304956933 [13] .empty .empty)) (.node 2201304965125 [11] (.node 2201304965122 [13] .empty .empty) (.node 2201304965128 [8] .empty .empty))) (.node 2201304981509 [2] (.node 2201304973320 [2] (.node 2201304973317 [32,51] .empty .empty) (.node 2201304981506 [12] .empty .empty)) (.node 2201304989698 [13] (.node 2201304981512 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk9 : LaneHints := .node 2201103695877 [27,29] residueSplitUniformBenchRoot15R053P03HintChunk7 residueSplitUniformBenchRoot15R053P03HintChunk8
private def residueSplitUniformBenchRoot15R053P03HintChunk10 : LaneHints := (.node 2201305014274 [11] (.node 2201304997896 [12] (.node 2201304997890 [2] (.node 2201304989704 [8] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [0] (.node 2201305006082 [2] .empty .empty) (.node 2201305006088 [43] .empty .empty))) (.node 2201305022469 [2] (.node 2201305014280 [8] (.node 2201305014277 [26,28] .empty .empty) (.node 2201305022466 [13] .empty .empty)) (.node 2201506283522 [0] (.node 2201305022472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk11 : LaneHints := (.node 2201506308098 [2] (.node 2201506291720 [0] (.node 2201506291714 [13] (.node 2201506283528 [2] .empty .empty) (.node 2201506291717 [2] .empty .empty)) (.node 2201506299909 [8] (.node 2201506299906 [13] .empty .empty) (.node 2201506299912 [12] .empty .empty))) (.node 2201506316293 [0] (.node 2201506308104 [11] (.node 2201506308101 [0] .empty .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506324482 [11] (.node 2201506316296 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk12 : LaneHints := .node 2201506283525 [11] residueSplitUniformBenchRoot15R053P03HintChunk10 residueSplitUniformBenchRoot15R053P03HintChunk11
private def residueSplitUniformBenchRoot15R053P03HintChunk13 : LaneHints := .node 2201304989701 [26,28] residueSplitUniformBenchRoot15R053P03HintChunk9 residueSplitUniformBenchRoot15R053P03HintChunk12
private def residueSplitUniformBenchRoot15R053P03HintChunk14 : LaneHints := .node 2201103654914 [2] residueSplitUniformBenchRoot15R053P03HintChunk6 residueSplitUniformBenchRoot15R053P03HintChunk13
private def residueSplitUniformBenchRoot15R053P03HintChunk15 : LaneHints := (.node 2201506349058 [13] (.node 2201506332680 [0] (.node 2201506332674 [11] (.node 2201506324488 [12] .empty .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340869 [44,32] (.node 2201506340866 [0] .empty .empty) (.node 2201506340872 [2] .empty .empty))) (.node 2201707610117 [13] (.node 2201506349064 [11] (.node 2201506349061 [8] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618306 [8] (.node 2201707610120 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk16 : LaneHints := (.node 2201707642882 [8] (.node 2201707626504 [2] (.node 2201707626498 [0] (.node 2201707618312 [12] .empty .empty) (.node 2201707626501 [49,50] .empty .empty)) (.node 2201707634693 [2] (.node 2201707634690 [12] .empty .empty) (.node 2201707634696 [0] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642888 [12] (.node 2201707642885 [11] .empty .empty) (.node 2201707651074 [2] .empty .empty)) (.node 2201707659266 [2] (.node 2201707651080 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk17 : LaneHints := .node 2201707618309 [27,29] residueSplitUniformBenchRoot15R053P03HintChunk15 residueSplitUniformBenchRoot15R053P03HintChunk16
private def residueSplitUniformBenchRoot15R053P03HintChunk18 : LaneHints := (.node 2201908936709 [13] (.node 2201707675650 [13] (.node 2201707667461 [27,29] (.node 2201707667458 [8] .empty .empty) (.node 2201707667464 [11] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [2] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944904 [0] (.node 2201908944898 [13] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908953093 [26,28] (.node 2201908953090 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk19 : LaneHints := (.node 2201908977669 [26,28] (.node 2201908969474 [2] (.node 2201908961285 [0] (.node 2201908961282 [2] .empty .empty) (.node 2201908961288 [43] .empty .empty)) (.node 2201908969480 [12] (.node 2201908969477 [0] .empty .empty) (.node 2201908977666 [13] .empty .empty))) (.node 2201908985864 [0] (.node 2201908985858 [12] (.node 2201908977672 [8] .empty .empty) (.node 2201908985861 [2] .empty .empty)) (.node 2201908994053 [32,51] (.node 2201908994050 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk20 : LaneHints := .node 2201908953096 [8] residueSplitUniformBenchRoot15R053P03HintChunk18 residueSplitUniformBenchRoot15R053P03HintChunk19
private def residueSplitUniformBenchRoot15R053P03HintChunk21 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot15R053P03HintChunk17 residueSplitUniformBenchRoot15R053P03HintChunk20
private def residueSplitUniformBenchRoot15R053P03HintChunk22 : LaneHints := (.node 2202110271493 [8] (.node 2202110263298 [0] (.node 2201909002245 [11] (.node 2201909002242 [13] .empty .empty) (.node 2201909002248 [8] .empty .empty)) (.node 2202110263304 [2] (.node 2202110263301 [11] .empty .empty) (.node 2202110271490 [13] .empty .empty))) (.node 2202110279688 [2] (.node 2202110279682 [0] (.node 2202110271496 [11] .empty .empty) (.node 2202110279685 [44,32] .empty .empty)) (.node 2202110287877 [2] (.node 2202110287874 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk23 : LaneHints := (.node 2202110312453 [0] (.node 2202110304258 [2] (.node 2202110296069 [8] (.node 2202110296066 [11] .empty .empty) (.node 2202110296072 [12] .empty .empty)) (.node 2202110304264 [12] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [2] .empty .empty))) (.node 2202110320648 [12] (.node 2202110320642 [13] (.node 2202110312456 [11] .empty .empty) (.node 2202110320645 [8] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328834 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk24 : LaneHints := .node 2202110287880 [0] residueSplitUniformBenchRoot15R053P03HintChunk22 residueSplitUniformBenchRoot15R053P03HintChunk23
private def residueSplitUniformBenchRoot15R053P03HintChunk25 : LaneHints := (.node 3300615430161 [16] (.node 3300615356424 [34] (.node 3300615282705 [10] (.node 3300615282696 [23] .empty .empty) (.node 3300615282714 [34] .empty .empty)) (.node 3300615356442 [10] (.node 3300615356433 [16] .empty .empty) (.node 3300615430152 [10] .empty .empty))) (.node 3301219360776 [22] (.node 3301219287048 [10] (.node 3300615430170 [23] .empty .empty) (.node 3301219287057 [16] .empty .empty)) (.node 3301219360794 [10] (.node 3301219360785 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk26 : LaneHints := (.node 3301823315994 [10] (.node 3301823242266 [23] (.node 3301823242248 [22] (.node 3301219434522 [22] .empty .empty) (.node 3301823242257 [10] .empty .empty)) (.node 3301823315985 [16] (.node 3301823315976 [23] .empty .empty) .empty)) (.node 3302427246600 [10] (.node 3301823389713 [16] (.node 3301823389704 [10] .empty .empty) (.node 3301823389722 [22] .empty .empty)) (.node 3302427246618 [23] (.node 3302427246609 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk27 : LaneHints := .node 3301219434513 [10] residueSplitUniformBenchRoot15R053P03HintChunk25 residueSplitUniformBenchRoot15R053P03HintChunk26
private def residueSplitUniformBenchRoot15R053P03HintChunk28 : LaneHints := .node 2202110328840 [0] residueSplitUniformBenchRoot15R053P03HintChunk24 residueSplitUniformBenchRoot15R053P03HintChunk27
private def residueSplitUniformBenchRoot15R053P03HintChunk29 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot15R053P03HintChunk21 residueSplitUniformBenchRoot15R053P03HintChunk28
private def residueSplitUniformBenchRoot15R053P03HintChunk30 : LaneHints := .node 2201506324485 [8] residueSplitUniformBenchRoot15R053P03HintChunk14 residueSplitUniformBenchRoot15R053P03HintChunk29
private def residueSplitUniformBenchRoot15R053P03HintChunk31 : LaneHints := (.node 3303031275528 [22] (.node 3302427394065 [10] (.node 3302427320346 [10] (.node 3302427320337 [16] .empty .empty) (.node 3302427394056 [23] .empty .empty)) (.node 3303031201809 [10] (.node 3302427394074 [34] .empty .empty) (.node 3303031201818 [22] .empty .empty))) (.node 3303031349265 [16] (.node 3303031275546 [10] (.node 3303031275537 [16] .empty .empty) (.node 3303031349256 [10] .empty .empty)) (.node 3303635206161 [16] (.node 3303635206152 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk32 : LaneHints := (.node 4400126910517 [3] (.node 3303635353608 [22] (.node 3303635279889 [16] (.node 3303635279880 [23] .empty .empty) (.node 3303635279898 [10] .empty .empty)) (.node 3303635353626 [23] (.node 3303635353617 [10] .empty .empty) (.node 4400126910490 [1] .empty .empty))) (.node 4400126984254 [7] (.node 4400126984200 [15] (.node 4400126910544 [14] .empty .empty) (.node 4400126984227 [6] .empty .empty)) (.node 4400127131701 [3] (.node 4400127131674 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk33 : LaneHints := .node 3303635206170 [22] residueSplitUniformBenchRoot15R053P03HintChunk31 residueSplitUniformBenchRoot15R053P03HintChunk32
private def residueSplitUniformBenchRoot15R053P03HintChunk34 : LaneHints := (.node 4400127426595 [6] (.node 4400127352858 [1] (.node 4400127205411 [6] (.node 4400127205384 [35] .empty .empty) (.node 4400127205438 [7] .empty .empty)) (.node 4400127352912 [33] (.node 4400127352885 [3] .empty .empty) (.node 4400127426568 [14] .empty .empty))) (.node 4400730914896 [5] (.node 4400730914842 [1] (.node 4400127426622 [7] .empty .empty) (.node 4400730914869 [3] .empty .empty)) (.node 4400731062307 [4] (.node 4400731062280 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk35 : LaneHints := (.node 4400731357237 [3] (.node 4400731283464 [4] (.node 4400731136053 [3] (.node 4400731136026 [1] .empty .empty) (.node 4400731136080 [4] .empty .empty)) (.node 4400731283518 [5] (.node 4400731283491 [6] .empty .empty) (.node 4400731357210 [1] .empty .empty))) (.node 4400731504702 [4] (.node 4400731504648 [15] (.node 4400731357264 [15] .empty .empty) (.node 4400731504675 [5] .empty .empty)) (.node 4401938948131 [6] (.node 4401938948104 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk36 : LaneHints := .node 4400731062334 [7] residueSplitUniformBenchRoot15R053P03HintChunk34 residueSplitUniformBenchRoot15R053P03HintChunk35
private def residueSplitUniformBenchRoot15R053P03HintChunk37 : LaneHints := .node 4400127131728 [15] residueSplitUniformBenchRoot15R053P03HintChunk33 residueSplitUniformBenchRoot15R053P03HintChunk36
private def residueSplitUniformBenchRoot15R053P03HintChunk38 : LaneHints := (.node 4401939243061 [3] (.node 4401939169288 [14] (.node 4401939021877 [3] (.node 4401939021850 [1] .empty .empty) (.node 4401939021904 [14] .empty .empty)) (.node 4401939169342 [7] (.node 4401939169315 [6] .empty .empty) (.node 4401939243034 [1] .empty .empty))) (.node 4401939390526 [7] (.node 4401939390472 [31] (.node 4401939243088 [33] .empty .empty) (.node 4401939390499 [6] .empty .empty)) (.node 4401939464245 [3] (.node 4401939464218 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk39 : LaneHints := (.node 4402543050787 [21] (.node 4402542977050 [1] (.node 4402542829603 [5] (.node 4402542829576 [21] .empty .empty) (.node 4402542829630 [4] .empty .empty)) (.node 4402542977104 [21] (.node 4402542977077 [3] .empty .empty) (.node 4402543050760 [4] .empty .empty))) (.node 4402543198288 [4] (.node 4402543198234 [1] (.node 4402543050814 [5] .empty .empty) (.node 4402543198261 [3] .empty .empty)) (.node 4402543271971 [4] (.node 4402543271944 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk40 : LaneHints := .node 4401939464272 [15] residueSplitUniformBenchRoot15R053P03HintChunk38 residueSplitUniformBenchRoot15R053P03HintChunk39
private def residueSplitUniformBenchRoot15R053P03HintChunk41 : LaneHints := (.node 4403750862883 [6] (.node 4403750789146 [1] (.node 4402543419445 [3] (.node 4402543419418 [1] .empty .empty) (.node 4402543419472 [5] .empty .empty)) (.node 4403750789200 [31] (.node 4403750789173 [3] .empty .empty) (.node 4403750862856 [14] .empty .empty))) (.node 4403751010384 [14] (.node 4403751010330 [1] (.node 4403750862910 [7] .empty .empty) (.node 4403751010357 [3] .empty .empty)) (.node 4403751084067 [6] (.node 4403751084040 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk42 : LaneHints := (.node 4404354793498 [1] (.node 4403751305224 [35] (.node 4403751231541 [3] (.node 4403751231514 [1] .empty .empty) (.node 4403751231568 [15] .empty .empty)) (.node 4403751305278 [7] (.node 4403751305251 [6] .empty .empty) .empty)) (.node 4404354940963 [4] (.node 4404354793552 [5] (.node 4404354793525 [3] .empty .empty) (.node 4404354940936 [5] .empty .empty)) (.node 4404355014682 [1] (.node 4404354940990 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk43 : LaneHints := .node 4403751084094 [7] residueSplitUniformBenchRoot15R053P03HintChunk41 residueSplitUniformBenchRoot15R053P03HintChunk42
private def residueSplitUniformBenchRoot15R053P03HintChunk44 : LaneHints := .node 4402543271998 [21] residueSplitUniformBenchRoot15R053P03HintChunk40 residueSplitUniformBenchRoot15R053P03HintChunk43
private def residueSplitUniformBenchRoot15R053P03HintChunk45 : LaneHints := .node 4401938948158 [7] residueSplitUniformBenchRoot15R053P03HintChunk37 residueSplitUniformBenchRoot15R053P03HintChunk44
private def residueSplitUniformBenchRoot15R053P03HintChunk46 : LaneHints := (.node 4404355383304 [14] (.node 4404355162174 [5] (.node 4404355162120 [4] (.node 4404355014736 [4] .empty .empty) (.node 4404355162147 [6] .empty .empty)) (.node 4404355235893 [3] (.node 4404355235866 [1] .empty .empty) (.node 4404355235920 [14] .empty .empty))) (.node 4405562826787 [6] (.node 4404355383358 [4] (.node 4404355383331 [5] .empty .empty) (.node 4405562826760 [14] .empty .empty)) (.node 4405562900506 [1] (.node 4405562826814 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk47 : LaneHints := (.node 4405563269128 [15] (.node 4405563047998 [7] (.node 4405563047944 [35] (.node 4405562900560 [33] .empty .empty) (.node 4405563047971 [6] .empty .empty)) (.node 4405563121717 [3] (.node 4405563121690 [1] .empty .empty) (.node 4405563121744 [15] .empty .empty))) (.node 4405563342901 [3] (.node 4405563269182 [7] (.node 4405563269155 [6] .empty .empty) (.node 4405563342874 [1] .empty .empty)) (.node 4406166708232 [15] (.node 4405563342928 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk48 : LaneHints := .node 4405562900533 [3] residueSplitUniformBenchRoot15R053P03HintChunk46 residueSplitUniformBenchRoot15R053P03HintChunk47
private def residueSplitUniformBenchRoot15R053P03HintChunk49 : LaneHints := (.node 4406167076890 [1] (.node 4406166855760 [15] (.node 4406166855706 [1] (.node 4406166708286 [4] .empty .empty) (.node 4406166855733 [3] .empty .empty)) (.node 4406166929443 [6] (.node 4406166929416 [4] .empty .empty) (.node 4406166929470 [5] .empty .empty))) (.node 4406167150627 [4] (.node 4406167076944 [4] (.node 4406167076917 [3] .empty .empty) (.node 4406167150600 [5] .empty .empty)) (.node 4406167298074 [1] (.node 4406167150654 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk50 : LaneHints := (.node 4407374888986 [1] (.node 4407374667856 [15] (.node 4407374667802 [1] (.node 4406167298128 [5] .empty .empty) (.node 4407374667829 [3] .empty .empty)) (.node 4407374741539 [6] (.node 4407374741512 [31] .empty .empty) (.node 4407374741566 [7] .empty .empty))) (.node 4407374962723 [6] (.node 4407374889040 [33] (.node 4407374889013 [3] .empty .empty) (.node 4407374962696 [14] .empty .empty)) (.node 4407375110170 [1] (.node 4407374962750 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk51 : LaneHints := .node 4406167298101 [3] residueSplitUniformBenchRoot15R053P03HintChunk49 residueSplitUniformBenchRoot15R053P03HintChunk50
private def residueSplitUniformBenchRoot15R053P03HintChunk52 : LaneHints := .node 4406166708259 [5] residueSplitUniformBenchRoot15R053P03HintChunk48 residueSplitUniformBenchRoot15R053P03HintChunk51
private def residueSplitUniformBenchRoot15R053P03HintChunk53 : LaneHints := (.node 4407978819592 [5] (.node 4407375183934 [7] (.node 4407375183880 [15] (.node 4407375110224 [14] .empty .empty) (.node 4407375183907 [6] .empty .empty)) (.node 4407978672181 [3] (.node 4407978672154 [1] .empty .empty) (.node 4407978672208 [5] .empty .empty))) (.node 4407978893365 [3] (.node 4407978819646 [21] (.node 4407978819619 [4] .empty .empty) (.node 4407978893338 [1] .empty .empty)) (.node 4407979040776 [4] (.node 4407978893392 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk54 : LaneHints := (.node 4409186705416 [35] (.node 4407979114576 [21] (.node 4407979114522 [1] (.node 4407979040830 [5] .empty .empty) (.node 4407979114549 [3] .empty .empty)) (.node 4407979261987 [5] (.node 4407979261960 [21] .empty .empty) (.node 4407979262014 [4] .empty .empty))) (.node 4409186779189 [3] (.node 4409186705470 [7] (.node 4409186705443 [6] .empty .empty) (.node 4409186779162 [1] .empty .empty)) (.node 4409186926600 [15] (.node 4409186779216 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk55 : LaneHints := .node 4407979040803 [21] residueSplitUniformBenchRoot15R053P03HintChunk53 residueSplitUniformBenchRoot15R053P03HintChunk54
private def residueSplitUniformBenchRoot15R053P03HintChunk56 : LaneHints := (.node 4409187221530 [1] (.node 4409187000400 [14] (.node 4409187000346 [1] (.node 4409186926654 [7] .empty .empty) (.node 4409187000373 [3] .empty .empty)) (.node 4409187147811 [6] (.node 4409187147784 [14] .empty .empty) (.node 4409187147838 [7] .empty .empty))) (.node 4409790586915 [5] (.node 4409187221584 [31] (.node 4409187221557 [3] .empty .empty) (.node 4409790586888 [14] .empty .empty)) (.node 4409790734362 [1] (.node 4409790586942 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk57 : LaneHints := (.node 4409790955600 [4] (.node 4409790808126 [5] (.node 4409790808072 [4] (.node 4409790734416 [14] .empty .empty) (.node 4409790808099 [6] .empty .empty)) (.node 4409790955573 [3] (.node 4409790955546 [1] .empty .empty) .empty)) (.node 4409791176730 [1] (.node 4409791029283 [4] (.node 4409791029256 [5] .empty .empty) (.node 4409791029310 [7] .empty .empty)) (.node 4409791176784 [5] (.node 4409791176757 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P03HintChunk58 : LaneHints := .node 4409790734389 [3] residueSplitUniformBenchRoot15R053P03HintChunk56 residueSplitUniformBenchRoot15R053P03HintChunk57
private def residueSplitUniformBenchRoot15R053P03HintChunk59 : LaneHints := .node 4409186926627 [6] residueSplitUniformBenchRoot15R053P03HintChunk55 residueSplitUniformBenchRoot15R053P03HintChunk58
private def residueSplitUniformBenchRoot15R053P03HintChunk60 : LaneHints := .node 4407375110197 [3] residueSplitUniformBenchRoot15R053P03HintChunk52 residueSplitUniformBenchRoot15R053P03HintChunk59
private def residueSplitUniformBenchRoot15R053P03HintChunk61 : LaneHints := .node 4404355014709 [3] residueSplitUniformBenchRoot15R053P03HintChunk45 residueSplitUniformBenchRoot15R053P03HintChunk60
private def residueSplitUniformBenchRoot15R053P03HintChunk62 : LaneHints := .node 3302427320328 [34] residueSplitUniformBenchRoot15R053P03HintChunk30 residueSplitUniformBenchRoot15R053P03HintChunk61
def residueSplitUniformBenchRoot15R053P03Hints : LaneHints := residueSplitUniformBenchRoot15R053P03HintChunk62
theorem residueSplitUniformBenchRoot15R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R053P03Atoms residueSplitUniformBenchRoot15R053P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R053P03Atoms residueSplitUniformBenchRoot15R053P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R053P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R053P04Shot10,residueSplitUniformBenchRoot15R053P01Shot0,residueSplitUniformBenchRoot15R053P04Shot1,residueSplitUniformBenchRoot15R053P04Shot11,residueSplitUniformBenchRoot15R053P04Shot12,residueSplitUniformBenchRoot15R053P01Shot11,residueSplitUniformBenchRoot15R053P01Shot12,residueSplitUniformBenchRoot15R053P01Shot15,residueSplitUniformBenchRoot15R053P01Shot17,residueSplitUniformBenchRoot15R053P01Shot8,residueSplitUniformBenchRoot15R053P01Shot14,residueSplitUniformBenchRoot15R053P01Shot16,residueSplitUniformBenchRoot15R053P01Shot18,residueSplitUniformBenchRoot15R053P01Shot19,residueSplitUniformBenchRoot15R053P01Shot20,residueSplitUniformBenchRoot15R053P01Shot21,residueSplitUniformBenchRoot15R053P01Shot31,residueSplitUniformBenchRoot15R053P01Shot45,residueSplitUniformBenchRoot15R053P01Shot49,residueSplitUniformBenchRoot15R053P01Shot26,residueSplitUniformBenchRoot15R053P02Shot36,residueSplitUniformBenchRoot15R053P01Shot25,residueSplitUniformBenchRoot15R053P02Shot31,residueSplitUniformBenchRoot15R053P02Shot32,residueSplitUniformBenchRoot15R053P01Shot34,residueSplitUniformBenchRoot15R053P01Shot50,residueSplitUniformBenchRoot15R053P01Shot61,residueSplitUniformBenchRoot15R053P03Shot16,residueSplitUniformBenchRoot15R053P01Shot27,residueSplitUniformBenchRoot15R053P02Shot35,residueSplitUniformBenchRoot15R053P02Shot55,residueSplitUniformBenchRoot15R053P01Shot67,residueSplitUniformBenchRoot15R053P01Shot24,residueSplitUniformBenchRoot15R053P02Shot30,residueSplitUniformBenchRoot15R053P01Shot46,residueSplitUniformBenchRoot15R053P02Shot45,residueSplitUniformBenchRoot15R053P01Shot1,residueSplitUniformBenchRoot15R053P01Shot2,residueSplitUniformBenchRoot15R053P01Shot3,residueSplitUniformBenchRoot15R053P01Shot4,residueSplitUniformBenchRoot15R053P01Shot5,residueSplitUniformBenchRoot15R053P01Shot6,residueSplitUniformBenchRoot15R053P01Shot7,residueSplitUniformBenchRoot15R053P01Shot39,residueSplitUniformBenchRoot15R053P01Shot40,residueSplitUniformBenchRoot15R053P01Shot41,residueSplitUniformBenchRoot15R053P01Shot42,residueSplitUniformBenchRoot15R053P03Shot48,residueSplitUniformBenchRoot15R053P04Shot54,residueSplitUniformBenchRoot15R053P04Shot55]
def residueSplitUniformBenchRoot15R053P04Atoms : List PlainAtom := [⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨6,1,64,3,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot15R053P04Same : residueSplitUniformBenchRoot15R053P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R053P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R053P04HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [31] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [16,18] (.node 1101524893698 [16,17] .empty .empty) .empty)) (.node 1101524910082 [16,17] (.node 1101524910080 [5] (.node 1101524901890 [17,34,26] .empty .empty) (.node 1101524910081 [31] .empty .empty)) (.node 1101592002561 [18,25,26] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk1 : LaneHints := (.node 1101659111426 [18,25,31] (.node 1101592018945 [5] (.node 1101592010754 [35,30] (.node 1101592010753 [18,25,26] .empty .empty) (.node 1101592018944 [17,34,30] .empty .empty)) (.node 1101659111425 [16,17] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [16,18] (.node 1101659119617 [5] (.node 1101659119616 [35,26] .empty .empty) .empty) (.node 1101659127809 [16,17] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot15R053P04HintChunk0 residueSplitUniformBenchRoot15R053P04HintChunk1
private def residueSplitUniformBenchRoot15R053P04HintChunk3 : LaneHints := (.node 1101726236672 [16,18] (.node 1101726228480 [5] (.node 1101726220289 [31] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [16,17] .empty .empty)) (.node 1101726228482 [16,17] (.node 1101726228481 [31] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236674 [17,34,26] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793337344 [17,34,30] (.node 1101793329153 [18,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [18,25,26] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [35,30] .empty .empty)) (.node 1101860438018 [18,25,31] (.node 1101860438017 [16,17] .empty .empty) .empty)) (.node 1101860454400 [35,26] (.node 1101860446210 [18,25,30] (.node 1101860446209 [16,17] .empty .empty) .empty) (.node 1101860454402 [16,18] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot15R053P04HintChunk3 residueSplitUniformBenchRoot15R053P04HintChunk4
private def residueSplitUniformBenchRoot15R053P04HintChunk6 : LaneHints := .node 1101659127810 [18,25,30] residueSplitUniformBenchRoot15R053P04HintChunk2 residueSplitUniformBenchRoot15R053P04HintChunk5
private def residueSplitUniformBenchRoot15R053P04HintChunk7 : LaneHints := (.node 2201103654917 [10] (.node 2201103646725 [1] (.node 2201103630344 [11] (.node 2201103630341 [29,20] .empty .empty) (.node 2201103646722 [33,23] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646728 [15] .empty .empty) .empty)) (.node 2201103679490 [1] (.node 2201103671301 [1] (.node 2201103671298 [33,23] .empty .empty) (.node 2201103671304 [29,20] .empty .empty)) (.node 2201103679496 [10] (.node 2201103679493 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk8 : LaneHints := (.node 2201304965125 [1] (.node 2201304956933 [32] (.node 2201103695880 [29,20] (.node 2201103695877 [1] .empty .empty) (.node 2201304956930 [1] .empty .empty)) (.node 2201304965122 [9] (.node 2201304956936 [11] .empty .empty) .empty)) (.node 2201304981509 [11] (.node 2201304981506 [1] (.node 2201304965128 [22,23] .empty .empty) .empty) (.node 2201304989698 [9] (.node 2201304981512 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk9 : LaneHints := .node 2201103695874 [15] residueSplitUniformBenchRoot15R053P04HintChunk7 residueSplitUniformBenchRoot15R053P04HintChunk8
private def residueSplitUniformBenchRoot15R053P04HintChunk10 : LaneHints := (.node 2201305014280 [22,23] (.node 2201305006088 [32] (.node 2201305006082 [1] (.node 2201304989704 [15] .empty .empty) (.node 2201305006085 [10] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [9] .empty .empty) .empty)) (.node 2201506283528 [11] (.node 2201506283525 [15] (.node 2201506283522 [1] .empty .empty) .empty) (.node 2201506299909 [1] (.node 2201506299906 [22,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk11 : LaneHints := (.node 2201506332674 [1] (.node 2201506324482 [15] (.node 2201506308101 [10] (.node 2201506308098 [1] .empty .empty) (.node 2201506308104 [15] .empty .empty)) (.node 2201506324488 [9] (.node 2201506324485 [1] .empty .empty) .empty)) (.node 2201506349058 [22,20] (.node 2201506332680 [10] (.node 2201506332677 [11] .empty .empty) .empty) (.node 2201506349064 [9] (.node 2201506349061 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk12 : LaneHints := .node 2201506299912 [9] residueSplitUniformBenchRoot15R053P04HintChunk10 residueSplitUniformBenchRoot15R053P04HintChunk11
private def residueSplitUniformBenchRoot15R053P04HintChunk13 : LaneHints := .node 2201304989701 [1] residueSplitUniformBenchRoot15R053P04HintChunk9 residueSplitUniformBenchRoot15R053P04HintChunk12
private def residueSplitUniformBenchRoot15R053P04HintChunk14 : LaneHints := .node 2201103630338 [1] residueSplitUniformBenchRoot15R053P04HintChunk6 residueSplitUniformBenchRoot15R053P04HintChunk13
private def residueSplitUniformBenchRoot15R053P04HintChunk15 : LaneHints := (.node 2201707634693 [11] (.node 2201707618309 [1] (.node 2201707610120 [11] (.node 2201707610117 [29,20] .empty .empty) (.node 2201707618306 [15] .empty .empty)) (.node 2201707634690 [1] (.node 2201707618312 [29,20] .empty .empty) .empty)) (.node 2201707642888 [29,20] (.node 2201707642882 [33,23] (.node 2201707634696 [10] .empty .empty) (.node 2201707642885 [1] .empty .empty)) (.node 2201707659269 [10] (.node 2201707659266 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk16 : LaneHints := (.node 2201908953093 [1] (.node 2201908936709 [32] (.node 2201707667464 [15] (.node 2201707667461 [1] .empty .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908953090 [9] (.node 2201908936712 [11] .empty .empty) .empty)) (.node 2201908961285 [10] (.node 2201908961282 [1] (.node 2201908953096 [22,23] .empty .empty) .empty) (.node 2201908977666 [9] (.node 2201908961288 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk17 : LaneHints := .node 2201707667458 [33,23] residueSplitUniformBenchRoot15R053P04HintChunk15 residueSplitUniformBenchRoot15R053P04HintChunk16
private def residueSplitUniformBenchRoot15R053P04HintChunk18 : LaneHints := (.node 2201909002248 [22,23] (.node 2201908985864 [10] (.node 2201908985858 [1] (.node 2201908977672 [15] .empty .empty) (.node 2201908985861 [11] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002242 [9] .empty .empty) .empty)) (.node 2202110263304 [11] (.node 2202110263301 [15] (.node 2202110263298 [1] .empty .empty) .empty) (.node 2202110271493 [1] (.node 2202110271490 [22,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk19 : LaneHints := (.node 2202110312450 [1] (.node 2202110296066 [15] (.node 2202110287877 [11] (.node 2202110287874 [1] .empty .empty) (.node 2202110287880 [10] .empty .empty)) (.node 2202110296072 [9] (.node 2202110296069 [1] .empty .empty) .empty)) (.node 2202110320642 [22,20] (.node 2202110312456 [15] (.node 2202110312453 [10] .empty .empty) .empty) (.node 2202110320648 [9] (.node 2202110320645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk20 : LaneHints := .node 2202110271496 [9] residueSplitUniformBenchRoot15R053P04HintChunk18 residueSplitUniformBenchRoot15R053P04HintChunk19
private def residueSplitUniformBenchRoot15R053P04HintChunk21 : LaneHints := .node 2201908977669 [1] residueSplitUniformBenchRoot15R053P04HintChunk17 residueSplitUniformBenchRoot15R053P04HintChunk20
private def residueSplitUniformBenchRoot15R053P04HintChunk22 : LaneHints := (.node 3301219287048 [12] (.node 3300615430152 [12] (.node 3300615356433 [6] (.node 3300615282705 [6] .empty .empty) (.node 3300615356442 [12] .empty .empty)) (.node 3300615430170 [24] (.node 3300615430161 [6] .empty .empty) .empty)) (.node 3301219360785 [6] (.node 3301219360776 [21] (.node 3301219287057 [6] .empty .empty) .empty) (.node 3301219434513 [6] (.node 3301219360794 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk23 : LaneHints := (.node 3301823389704 [12] (.node 3301823315976 [24] (.node 3301823242257 [6] (.node 3301823242248 [21] .empty .empty) (.node 3301823242266 [24] .empty .empty)) (.node 3301823315994 [12] (.node 3301823315985 [6] .empty .empty) .empty)) (.node 3302427246600 [12] (.node 3301823389722 [21] (.node 3301823389713 [6] .empty .empty) .empty) (.node 3302427246618 [24] (.node 3302427246609 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk24 : LaneHints := .node 3301219434522 [21] residueSplitUniformBenchRoot15R053P04HintChunk22 residueSplitUniformBenchRoot15R053P04HintChunk23
private def residueSplitUniformBenchRoot15R053P04HintChunk25 : LaneHints := (.node 3303031275537 [6] (.node 3303031201809 [6] (.node 3302427394056 [24] (.node 3302427320346 [12] .empty .empty) (.node 3302427394065 [6] .empty .empty)) (.node 3303031275528 [21] (.node 3303031201818 [21] .empty .empty) .empty)) (.node 3303031349265 [6] (.node 3303031349256 [12] (.node 3303031275546 [12] .empty .empty) .empty) (.node 3303635206161 [6] (.node 3303635206152 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk26 : LaneHints := (.node 4400126910490 [7] (.node 3303635353608 [21] (.node 3303635279889 [6] (.node 3303635279880 [24] .empty .empty) (.node 3303635279898 [12] .empty .empty)) (.node 3303635353626 [24] (.node 3303635353617 [6] .empty .empty) .empty)) (.node 4400126984200 [2] (.node 4400126910544 [4] (.node 4400126910517 [0] .empty .empty) .empty) (.node 4400126984254 [0] (.node 4400126984227 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk27 : LaneHints := .node 3303635206170 [21] residueSplitUniformBenchRoot15R053P04HintChunk25 residueSplitUniformBenchRoot15R053P04HintChunk26
private def residueSplitUniformBenchRoot15R053P04HintChunk28 : LaneHints := .node 3302427320337 [6] residueSplitUniformBenchRoot15R053P04HintChunk24 residueSplitUniformBenchRoot15R053P04HintChunk27
private def residueSplitUniformBenchRoot15R053P04HintChunk29 : LaneHints := .node 3300615282696 [24] residueSplitUniformBenchRoot15R053P04HintChunk21 residueSplitUniformBenchRoot15R053P04HintChunk28
private def residueSplitUniformBenchRoot15R053P04HintChunk30 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot15R053P04HintChunk14 residueSplitUniformBenchRoot15R053P04HintChunk29
private def residueSplitUniformBenchRoot15R053P04HintChunk31 : LaneHints := (.node 4400127352885 [4] (.node 4400127205411 [3] (.node 4400127131728 [0] (.node 4400127131701 [8] .empty .empty) (.node 4400127205384 [2] .empty .empty)) (.node 4400127352858 [0] (.node 4400127205438 [4] .empty .empty) .empty)) (.node 4400127426622 [3] (.node 4400127426568 [2] (.node 4400127352912 [47,48,49] .empty .empty) (.node 4400127426595 [0] .empty .empty)) (.node 4400730914869 [8] (.node 4400730914842 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk32 : LaneHints := (.node 4400731283464 [2] (.node 4400731136026 [7] (.node 4400731062307 [13] (.node 4400731062280 [2] .empty .empty) (.node 4400731062334 [0] .empty .empty)) (.node 4400731136080 [13] (.node 4400731136053 [0] .empty .empty) .empty)) (.node 4400731357210 [0] (.node 4400731283518 [14] (.node 4400731283491 [0] .empty .empty) .empty) (.node 4400731357264 [28] (.node 4400731357237 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk33 : LaneHints := .node 4400730914896 [0] residueSplitUniformBenchRoot15R053P04HintChunk31 residueSplitUniformBenchRoot15R053P04HintChunk32
private def residueSplitUniformBenchRoot15R053P04HintChunk34 : LaneHints := (.node 4401939021877 [0] (.node 4401938948131 [3] (.node 4400731504702 [13] (.node 4400731504675 [14] .empty .empty) (.node 4401938948104 [2] .empty .empty)) (.node 4401939021850 [4] (.node 4401938948158 [0] .empty .empty) .empty)) (.node 4401939169315 [0] (.node 4401939169288 [2] (.node 4401939021904 [3] .empty .empty) .empty) (.node 4401939243034 [0] (.node 4401939169342 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk35 : LaneHints := (.node 4401939464272 [0] (.node 4401939390526 [3] (.node 4401939390472 [2] (.node 4401939243088 [4] .empty .empty) (.node 4401939390499 [28] .empty .empty)) (.node 4401939464245 [4] (.node 4401939464218 [3] .empty .empty) .empty)) (.node 4402542829630 [13] (.node 4402542829603 [0] (.node 4402542829576 [2] .empty .empty) .empty) (.node 4402542977077 [0] (.node 4402542977050 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk36 : LaneHints := .node 4401939243061 [3] residueSplitUniformBenchRoot15R053P04HintChunk34 residueSplitUniformBenchRoot15R053P04HintChunk35
private def residueSplitUniformBenchRoot15R053P04HintChunk37 : LaneHints := .node 4400731504648 [2] residueSplitUniformBenchRoot15R053P04HintChunk33 residueSplitUniformBenchRoot15R053P04HintChunk36
private def residueSplitUniformBenchRoot15R053P04HintChunk38 : LaneHints := (.node 4402543271944 [2] (.node 4402543198234 [7] (.node 4402543050787 [27] (.node 4402543050760 [2] .empty .empty) (.node 4402543050814 [0] .empty .empty)) (.node 4402543198288 [0] (.node 4402543198261 [8] .empty .empty) .empty)) (.node 4402543419418 [0] (.node 4402543271998 [27] (.node 4402543271971 [13] .empty .empty) .empty) (.node 4402543419472 [14] (.node 4402543419445 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk39 : LaneHints := (.node 4403751010357 [0] (.node 4403750862883 [0] (.node 4403750789200 [3] (.node 4403750789173 [8] .empty .empty) (.node 4403750862856 [2] .empty .empty)) (.node 4403751010330 [3] (.node 4403750862910 [4] .empty .empty) .empty)) (.node 4403751084067 [19] (.node 4403751084040 [2] (.node 4403751010384 [19] .empty .empty) .empty) (.node 4403751231514 [7] (.node 4403751084094 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk40 : LaneHints := .node 4403750789146 [0] residueSplitUniformBenchRoot15R053P04HintChunk38 residueSplitUniformBenchRoot15R053P04HintChunk39
private def residueSplitUniformBenchRoot15R053P04HintChunk41 : LaneHints := (.node 4404354793552 [14] (.node 4403751305278 [19] (.node 4403751305224 [2] (.node 4403751231568 [0] .empty .empty) (.node 4403751305251 [4] .empty .empty)) (.node 4404354793525 [0] (.node 4404354793498 [7] .empty .empty) .empty)) (.node 4404354940990 [19] (.node 4404354940963 [0] (.node 4404354940936 [2] .empty .empty) .empty) (.node 4404355014709 [8] (.node 4404355014682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk42 : LaneHints := (.node 4404355383304 [2] (.node 4404355235866 [7] (.node 4404355162147 [19] (.node 4404355162120 [2] .empty .empty) (.node 4404355162174 [14] .empty .empty)) (.node 4404355235920 [0] (.node 4404355235893 [8] .empty .empty) .empty)) (.node 4405562826760 [2] (.node 4404355383358 [0] (.node 4404355383331 [14] .empty .empty) .empty) (.node 4405562826814 [3] (.node 4405562826787 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk43 : LaneHints := .node 4404355014736 [13] residueSplitUniformBenchRoot15R053P04HintChunk41 residueSplitUniformBenchRoot15R053P04HintChunk42
private def residueSplitUniformBenchRoot15R053P04HintChunk44 : LaneHints := .node 4403751231541 [3] residueSplitUniformBenchRoot15R053P04HintChunk40 residueSplitUniformBenchRoot15R053P04HintChunk43
private def residueSplitUniformBenchRoot15R053P04HintChunk45 : LaneHints := .node 4402542977104 [27] residueSplitUniformBenchRoot15R053P04HintChunk37 residueSplitUniformBenchRoot15R053P04HintChunk44
private def residueSplitUniformBenchRoot15R053P04HintChunk46 : LaneHints := (.node 4405563121717 [8] (.node 4405563047971 [3] (.node 4405562900560 [47,48,49] (.node 4405562900533 [4] .empty .empty) (.node 4405563047944 [2] .empty .empty)) (.node 4405563121690 [4] (.node 4405563047998 [4] .empty .empty) .empty)) (.node 4405563269182 [0] (.node 4405563269128 [2] (.node 4405563121744 [0] .empty .empty) (.node 4405563269155 [4] .empty .empty)) (.node 4405563342901 [0] (.node 4405563342874 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk47 : LaneHints := (.node 4406166929416 [2] (.node 4406166855706 [0] (.node 4406166708259 [14] (.node 4406166708232 [2] .empty .empty) (.node 4406166708286 [13] .empty .empty)) (.node 4406166855760 [28] (.node 4406166855733 [8] .empty .empty) .empty)) (.node 4406167076890 [7] (.node 4406166929470 [14] (.node 4406166929443 [0] .empty .empty) .empty) (.node 4406167076944 [13] (.node 4406167076917 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk48 : LaneHints := .node 4405563342928 [4] residueSplitUniformBenchRoot15R053P04HintChunk46 residueSplitUniformBenchRoot15R053P04HintChunk47
private def residueSplitUniformBenchRoot15R053P04HintChunk49 : LaneHints := (.node 4407374667829 [4] (.node 4406167298101 [8] (.node 4406167150654 [0] (.node 4406167150627 [13] .empty .empty) (.node 4406167298074 [7] .empty .empty)) (.node 4407374667802 [3] (.node 4406167298128 [0] .empty .empty) .empty)) (.node 4407374741539 [28] (.node 4407374741512 [2] (.node 4407374667856 [0] .empty .empty) .empty) (.node 4407374888986 [0] (.node 4407374741566 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk50 : LaneHints := (.node 4407375110224 [3] (.node 4407374962750 [28] (.node 4407374962696 [2] (.node 4407374889040 [4] .empty .empty) (.node 4407374962723 [0] .empty .empty)) (.node 4407375110197 [0] (.node 4407375110170 [4] .empty .empty) .empty)) (.node 4407375183934 [0] (.node 4407375183907 [3] (.node 4407375183880 [2] .empty .empty) .empty) (.node 4407978672181 [8] (.node 4407978672154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk51 : LaneHints := .node 4407374889013 [3] residueSplitUniformBenchRoot15R053P04HintChunk49 residueSplitUniformBenchRoot15R053P04HintChunk50
private def residueSplitUniformBenchRoot15R053P04HintChunk52 : LaneHints := .node 4406167150600 [2] residueSplitUniformBenchRoot15R053P04HintChunk48 residueSplitUniformBenchRoot15R053P04HintChunk51
private def residueSplitUniformBenchRoot15R053P04HintChunk53 : LaneHints := (.node 4407979040776 [2] (.node 4407978893338 [7] (.node 4407978819619 [13] (.node 4407978819592 [2] .empty .empty) (.node 4407978819646 [27] .empty .empty)) (.node 4407978893392 [0] (.node 4407978893365 [8] .empty .empty) .empty)) (.node 4407979114522 [7] (.node 4407979040830 [0] (.node 4407979040803 [27] .empty .empty) .empty) (.node 4407979114576 [27] (.node 4407979114549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk54 : LaneHints := (.node 4409186779189 [3] (.node 4409186705443 [4] (.node 4407979262014 [13] (.node 4407979261987 [0] .empty .empty) (.node 4409186705416 [2] .empty .empty)) (.node 4409186779162 [7] (.node 4409186705470 [19] .empty .empty) .empty)) (.node 4409186926627 [19] (.node 4409186926600 [2] (.node 4409186779216 [0] .empty .empty) .empty) (.node 4409187000346 [3] (.node 4409186926654 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk55 : LaneHints := .node 4407979261960 [2] residueSplitUniformBenchRoot15R053P04HintChunk53 residueSplitUniformBenchRoot15R053P04HintChunk54
private def residueSplitUniformBenchRoot15R053P04HintChunk56 : LaneHints := (.node 4409187221584 [3] (.node 4409187147838 [4] (.node 4409187147784 [2] (.node 4409187000400 [19] .empty .empty) (.node 4409187147811 [0] .empty .empty)) (.node 4409187221557 [8] (.node 4409187221530 [0] .empty .empty) .empty)) (.node 4409790586942 [0] (.node 4409790586915 [14] (.node 4409790586888 [2] .empty .empty) .empty) (.node 4409790734389 [8] (.node 4409790734362 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk57 : LaneHints := (.node 4409791029256 [2] (.node 4409790955546 [0] (.node 4409790808099 [19] (.node 4409790808072 [2] .empty .empty) (.node 4409790808126 [14] .empty .empty)) (.node 4409790955600 [13] (.node 4409790955573 [8] .empty .empty) .empty)) (.node 4409791176730 [7] (.node 4409791029310 [19] (.node 4409791029283 [0] .empty .empty) .empty) (.node 4409791176784 [14] (.node 4409791176757 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R053P04HintChunk58 : LaneHints := .node 4409790734416 [0] residueSplitUniformBenchRoot15R053P04HintChunk56 residueSplitUniformBenchRoot15R053P04HintChunk57
private def residueSplitUniformBenchRoot15R053P04HintChunk59 : LaneHints := .node 4409187000373 [0] residueSplitUniformBenchRoot15R053P04HintChunk55 residueSplitUniformBenchRoot15R053P04HintChunk58
private def residueSplitUniformBenchRoot15R053P04HintChunk60 : LaneHints := .node 4407978672208 [14] residueSplitUniformBenchRoot15R053P04HintChunk52 residueSplitUniformBenchRoot15R053P04HintChunk59
private def residueSplitUniformBenchRoot15R053P04HintChunk61 : LaneHints := .node 4405562900506 [0] residueSplitUniformBenchRoot15R053P04HintChunk45 residueSplitUniformBenchRoot15R053P04HintChunk60
private def residueSplitUniformBenchRoot15R053P04HintChunk62 : LaneHints := .node 4400127131674 [4] residueSplitUniformBenchRoot15R053P04HintChunk30 residueSplitUniformBenchRoot15R053P04HintChunk61
def residueSplitUniformBenchRoot15R053P04Hints : LaneHints := residueSplitUniformBenchRoot15R053P04HintChunk62
theorem residueSplitUniformBenchRoot15R053P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R053P04Atoms residueSplitUniformBenchRoot15R053P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R053P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R053P04Atoms residueSplitUniformBenchRoot15R053P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R053P01Boxes : List Rect := [⟨30720,31744,141312,142336⟩]
theorem residueSplitUniformBenchRoot15R053P01Packet : PacketClaim residueSplitUniformBenchRoot15R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R053P01Shots residueSplitUniformBenchRoot15R053P01Atoms residueSplitUniformBenchRoot15R053P01Same residueSplitUniformBenchRoot15R053P01Hints 4
    residueSplitUniformBenchRoot15R053P01Even residueSplitUniformBenchRoot15R053P01Odd residueSplitUniformBenchRoot15R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R053P02Boxes : List Rect := [⟨30720,31744,142336,143360⟩]
theorem residueSplitUniformBenchRoot15R053P02Packet : PacketClaim residueSplitUniformBenchRoot15R053P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R053P02Shots residueSplitUniformBenchRoot15R053P02Atoms residueSplitUniformBenchRoot15R053P02Same residueSplitUniformBenchRoot15R053P02Hints 4
    residueSplitUniformBenchRoot15R053P02Even residueSplitUniformBenchRoot15R053P02Odd residueSplitUniformBenchRoot15R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R053P03Boxes : List Rect := [⟨31744,32768,141312,142336⟩]
theorem residueSplitUniformBenchRoot15R053P03Packet : PacketClaim residueSplitUniformBenchRoot15R053P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R053P03Shots residueSplitUniformBenchRoot15R053P03Atoms residueSplitUniformBenchRoot15R053P03Same residueSplitUniformBenchRoot15R053P03Hints 4
    residueSplitUniformBenchRoot15R053P03Even residueSplitUniformBenchRoot15R053P03Odd residueSplitUniformBenchRoot15R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R053P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R053P04Boxes : List Rect := [⟨31744,32768,142336,143360⟩]
theorem residueSplitUniformBenchRoot15R053P04Packet : PacketClaim residueSplitUniformBenchRoot15R053P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R053P04Shots residueSplitUniformBenchRoot15R053P04Atoms residueSplitUniformBenchRoot15R053P04Same residueSplitUniformBenchRoot15R053P04Hints 4
    residueSplitUniformBenchRoot15R053P04Even residueSplitUniformBenchRoot15R053P04Odd residueSplitUniformBenchRoot15R053P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R053P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,141312,142336⟩)
  | 1 => decide (r = ⟨30720,31744,142336,143360⟩)
  | 2 => decide (r = ⟨31744,32768,141312,142336⟩)
  | 3 => decide (r = ⟨31744,32768,142336,143360⟩)
  | _ => false
private theorem rootShard15R053leaf (p : Nat) (box : Rect) (h : rootShard15R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R053restrict _ _ residueSplitUniformBenchRoot15R053P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R053restrict _ _ residueSplitUniformBenchRoot15R053P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R053restrict _ _ residueSplitUniformBenchRoot15R053P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R053restrict _ _ residueSplitUniformBenchRoot15R053P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R053tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R053Sound (i j : Nat) (h : (gridSquare 30720 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R053leaf p box h) a b hin)
    rootShard15R053tree (by decide +kernel) h
#print axioms rootShard15R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R053 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary03R053 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary03R053 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary03R053 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary03R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary03R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary03R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary03R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary03R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary03R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary03R053 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary03R053 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary03R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R053 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary03R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R053P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R053 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R053P01Shot11,residueSplitUniformBenchRoot03R053P01Shot12,residueSplitUniformBenchRoot03R053P01Shot21,residueSplitUniformBenchRoot03R053P01Shot24,residueSplitUniformBenchRoot03R053P01Shot15,residueSplitUniformBenchRoot03R053P01Shot28,residueSplitUniformBenchRoot03R053P01Shot29,residueSplitUniformBenchRoot03R053P01Shot30,residueSplitUniformBenchRoot03R053P01Shot26,residueSplitUniformBenchRoot03R053P01Shot46,residueSplitUniformBenchRoot03R053P01Shot22,residueSplitUniformBenchRoot03R053P01Shot23,residueSplitUniformBenchRoot03R053P01Shot37,residueSplitUniformBenchRoot03R053P01Shot0,residueSplitUniformBenchRoot03R053P01Shot1,residueSplitUniformBenchRoot03R053P01Shot2,residueSplitUniformBenchRoot03R053P01Shot3,residueSplitUniformBenchRoot03R053P01Shot4,residueSplitUniformBenchRoot03R053P01Shot16,residueSplitUniformBenchRoot03R053P01Shot18,residueSplitUniformBenchRoot03R053P01Shot19,residueSplitUniformBenchRoot03R053P01Shot20,residueSplitUniformBenchRoot03R053P01Shot39,residueSplitUniformBenchRoot03R053P01Shot40,residueSplitUniformBenchRoot03R053P01Shot32,residueSplitUniformBenchRoot03R053P01Shot38,residueSplitUniformBenchRoot03R053P01Shot41,residueSplitUniformBenchRoot03R053P01Shot13,residueSplitUniformBenchRoot03R053P01Shot25,residueSplitUniformBenchRoot03R053P01Shot27,residueSplitUniformBenchRoot03R053P01Shot31,residueSplitUniformBenchRoot03R053P01Shot36,residueSplitUniformBenchRoot03R053P01Shot42,residueSplitUniformBenchRoot03R053P01Shot43,residueSplitUniformBenchRoot03R053P01Shot51,residueSplitUniformBenchRoot03R053P01Shot17,residueSplitUniformBenchRoot03R053P01Shot56,residueSplitUniformBenchRoot03R053P01Shot57,residueSplitUniformBenchRoot03R053P01Shot14,residueSplitUniformBenchRoot03R053P01Shot52,residueSplitUniformBenchRoot03R053P01Shot48,residueSplitUniformBenchRoot03R053P01Shot49,residueSplitUniformBenchRoot03R053P01Shot50,residueSplitUniformBenchRoot03R053P01Shot53,residueSplitUniformBenchRoot03R053P01Shot60,residueSplitUniformBenchRoot03R053P01Shot67,residueSplitUniformBenchRoot03R053P01Shot44,residueSplitUniformBenchRoot03R053P01Shot45,residueSplitUniformBenchRoot03R053P01Shot61,residueSplitUniformBenchRoot03R053P01Shot64,residueSplitUniformBenchRoot03R053P01Shot66,residueSplitUniformBenchRoot03R053P01Shot5,residueSplitUniformBenchRoot03R053P01Shot6,residueSplitUniformBenchRoot03R053P01Shot7,residueSplitUniformBenchRoot03R053P01Shot8,residueSplitUniformBenchRoot03R053P01Shot9,residueSplitUniformBenchRoot03R053P01Shot10,residueSplitUniformBenchRoot03R053P01Shot55,residueSplitUniformBenchRoot03R053P01Shot58]
def residueSplitUniformBenchRoot03R053P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨5,2,32,9,(10),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot03R053P01Same : residueSplitUniformBenchRoot03R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R053P01HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524893698 [27,28] (.node 1101524893696 [13,14,15,16,17,21] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [38,20] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [13,15,16,17,20,29] (.node 1101524901888 [14,35,21] .empty .empty) .empty) (.node 1101524910080 [13,14,15,16,17,20] .empty .empty))) (.node 1101592010752 [14,38,20] (.node 1101592002561 [38,20,29] (.node 1101592002560 [14,27,21] (.node 1101524910082 [35,21,28] .empty .empty) .empty) (.node 1101592002562 [13,15,16,17,46,47] .empty .empty)) (.node 1101592010754 [13,15,16,17,21,46,47] (.node 1101592010753 [29] .empty .empty) (.node 1101592018944 [13,14,15,16,17,21] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk1 : LaneHints := (.node 1101659127810 [35,21,29] (.node 1101659119616 [14,35,21] (.node 1101659111425 [13,15,16,17,20,28] (.node 1101659111424 [14,35,21] (.node 1101592018946 [29] .empty .empty) .empty) (.node 1101659111426 [29] .empty .empty)) (.node 1101659127808 [14,27,20] (.node 1101659119618 [13,15,16,17,28] (.node 1101659119617 [27,20] .empty .empty) .empty) (.node 1101659127809 [13,15,16,17,28] .empty .empty))) (.node 1101726228481 [27] (.node 1101726220290 [27,28] (.node 1101726220289 [38,20] (.node 1101726220288 [13,14,15,16,17,21] .empty .empty) .empty) (.node 1101726228480 [13,14,15,16,17,20] .empty .empty)) (.node 1101726236672 [14,35,21] (.node 1101726228482 [35,21,28] .empty .empty) (.node 1101726236673 [13,15,16,17,20,29] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk2 : LaneHints := .node 1101592018945 [38,20,28] residueSplitUniformBenchRoot03R053P01HintChunk0 residueSplitUniformBenchRoot03R053P01HintChunk1
private def residueSplitUniformBenchRoot03R053P01HintChunk3 : LaneHints := (.node 1101860438016 [14,35,21] (.node 1101793337345 [38,20,28] (.node 1101793329154 [13,15,16,17,46,47] (.node 1101793329153 [38,20,29] (.node 1101793329152 [14,27,21] .empty .empty) .empty) (.node 1101793337344 [13,14,15,16,17,21] .empty .empty)) (.node 1101793345537 [29] (.node 1101793345536 [14,38,20] (.node 1101793337346 [29] .empty .empty) .empty) (.node 1101793345538 [13,15,16,17,21,46,47] .empty .empty))) (.node 1101860446210 [35,21,29] (.node 1101860446208 [14,27,20] (.node 1101860438018 [29] (.node 1101860438017 [13,15,16,17,20,28] .empty .empty) .empty) (.node 1101860446209 [13,15,16,17,28] .empty .empty)) (.node 1101860454401 [27,20] (.node 1101860454400 [14,35,21] .empty .empty) (.node 1101860454402 [13,15,16,17,28] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk4 : LaneHints := (.node 2201036546049 [5] (.node 2201036529672 [34,39] (.node 2201036529666 [37] (.node 2201036521479 [1] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036529669 [2,3] .empty .empty)) (.node 2201036537860 [0] (.node 2201036537857 [2,3] .empty .empty) (.node 2201036537863 [1] .empty .empty))) (.node 2201036554248 [2,3] (.node 2201036554242 [34,39] (.node 2201036546055 [1] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201036554245 [5] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [2,3] .empty .empty) (.node 2201036562439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk5 : LaneHints := .node 2201036521473 [30] residueSplitUniformBenchRoot03R053P01HintChunk3 residueSplitUniformBenchRoot03R053P01HintChunk4
private def residueSplitUniformBenchRoot03R053P01HintChunk6 : LaneHints := .node 1101726236674 [27] residueSplitUniformBenchRoot03R053P01HintChunk2 residueSplitUniformBenchRoot03R053P01HintChunk5
private def residueSplitUniformBenchRoot03R053P01HintChunk7 : LaneHints := (.node 2201103630341 [25,26,37] (.node 2201036578824 [37] (.node 2201036578818 [2,3] (.node 2201036570631 [1] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201036578821 [5] .empty .empty)) (.node 2201036587015 [1] (.node 2201036587012 [0] (.node 2201036587009 [2,3] .empty .empty) .empty) (.node 2201103630338 [4] .empty .empty))) (.node 2201103654914 [2,8] (.node 2201103638533 [4] (.node 2201103638530 [3] (.node 2201103630344 [2,8] .empty .empty) .empty) (.node 2201103638536 [8] .empty .empty)) (.node 2201103654920 [37] (.node 2201103654917 [4] .empty .empty) (.node 2201103663106 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk8 : LaneHints := (.node 2201170747399 [1] (.node 2201103687682 [3] (.node 2201103679493 [2,8] (.node 2201103679490 [37] (.node 2201103663112 [36] .empty .empty) .empty) (.node 2201103679496 [4] .empty .empty)) (.node 2201170747393 [5] (.node 2201103687688 [4] (.node 2201103687685 [25,26,36] .empty .empty) .empty) (.node 2201170747396 [0] .empty .empty))) (.node 2201170796548 [0] (.node 2201170771975 [1] (.node 2201170771972 [0] (.node 2201170771969 [5] .empty .empty) .empty) (.node 2201170796545 [3] .empty .empty)) (.node 2201237848065 [30] (.node 2201170796551 [1] .empty .empty) (.node 2201237848068 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk9 : LaneHints := .node 2201103663109 [8] residueSplitUniformBenchRoot03R053P01HintChunk7 residueSplitUniformBenchRoot03R053P01HintChunk8
private def residueSplitUniformBenchRoot03R053P01HintChunk10 : LaneHints := (.node 2201237880833 [2,5] (.node 2201237864453 [3] (.node 2201237856263 [1] (.node 2201237856260 [0] (.node 2201237856257 [2,24] .empty .empty) .empty) (.node 2201237864450 [2,48,50] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872641 [5] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237872647 [1] .empty .empty))) (.node 2201237889032 [2,5] (.node 2201237889026 [3] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889029 [25,26,34] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [30] .empty .empty) (.node 2201237897223 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk11 : LaneHints := (.node 2201304973314 [5] (.node 2201237913608 [3] (.node 2201237913602 [34,39] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913605 [2,25,26] .empty .empty)) (.node 2201304956933 [8] (.node 2201304956930 [36] .empty .empty) (.node 2201304956936 [4] .empty .empty))) (.node 2201304981512 [57,36] (.node 2201304981506 [8] (.node 2201304973320 [8] (.node 2201304973317 [4] .empty .empty) .empty) (.node 2201304981509 [4] .empty .empty)) (.node 2201304997893 [3] (.node 2201304997890 [8] .empty .empty) (.node 2201304997896 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk12 : LaneHints := .node 2201237905409 [2,24] residueSplitUniformBenchRoot03R053P01HintChunk10 residueSplitUniformBenchRoot03R053P01HintChunk11
private def residueSplitUniformBenchRoot03R053P01HintChunk13 : LaneHints := .node 2201237848071 [1] residueSplitUniformBenchRoot03R053P01HintChunk9 residueSplitUniformBenchRoot03R053P01HintChunk12
private def residueSplitUniformBenchRoot03R053P01HintChunk14 : LaneHints := .node 2201036570625 [30] residueSplitUniformBenchRoot03R053P01HintChunk6 residueSplitUniformBenchRoot03R053P01HintChunk13
private def residueSplitUniformBenchRoot03R053P01HintChunk15 : LaneHints := (.node 2201372106756 [0] (.node 2201305022472 [5] (.node 2201305022466 [4] (.node 2201305006088 [8] (.node 2201305006085 [25,26,36] .empty .empty) .empty) (.node 2201305022469 [3] .empty .empty)) (.node 2201372082183 [1] (.node 2201372082180 [0] (.node 2201372082177 [24] .empty .empty) .empty) (.node 2201372106753 [3] .empty .empty))) (.node 2201439174657 [5] (.node 2201372131332 [0] (.node 2201372131329 [24] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372131335 [1] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174660 [0] .empty .empty) (.node 2201439182850 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk16 : LaneHints := (.node 2201439207432 [2,34,39] (.node 2201439199233 [30] (.node 2201439191044 [0] (.node 2201439191041 [2,5] (.node 2201439182856 [48,50] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439207426 [5] (.node 2201439199239 [1] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty))) (.node 2201439223812 [0] (.node 2201439215623 [1] (.node 2201439215620 [0] (.node 2201439215617 [2,24] .empty .empty) .empty) (.node 2201439223809 [30] .empty .empty)) (.node 2201439232002 [2,5] (.node 2201439223815 [1] .empty .empty) (.node 2201439232005 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk17 : LaneHints := .node 2201439182853 [2,25,26,34] residueSplitUniformBenchRoot03R053P01HintChunk15 residueSplitUniformBenchRoot03R053P01HintChunk16
private def residueSplitUniformBenchRoot03R053P01HintChunk18 : LaneHints := (.node 2201506308098 [2,5] (.node 2201506283525 [4] (.node 2201439240199 [1] (.node 2201439240196 [0] (.node 2201439240193 [2,24] .empty .empty) .empty) (.node 2201506283522 [8] .empty .empty)) (.node 2201506291717 [25,26,49] (.node 2201506291714 [8] (.node 2201506283528 [2,5] .empty .empty) .empty) (.node 2201506291720 [4] .empty .empty))) (.node 2201506316296 [3] (.node 2201506316290 [58,49] (.node 2201506308104 [4] (.node 2201506308101 [8] .empty .empty) .empty) (.node 2201506316293 [4] .empty .empty)) (.node 2201506332677 [2,5] (.node 2201506332674 [4] .empty .empty) (.node 2201506332680 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk19 : LaneHints := (.node 2201573449729 [24] (.node 2201573400583 [1] (.node 2201573400577 [3] (.node 2201506340872 [3] (.node 2201506340869 [8] .empty .empty) .empty) (.node 2201573400580 [0] .empty .empty)) (.node 2201573425156 [0] (.node 2201573425153 [24] .empty .empty) (.node 2201573425159 [1] .empty .empty))) (.node 2201640501255 [1] (.node 2201640501249 [30] (.node 2201573449735 [1] (.node 2201573449732 [0] .empty .empty) .empty) (.node 2201640501252 [0] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [2,3] .empty .empty) (.node 2201640509447 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk20 : LaneHints := .node 2201506340866 [4] residueSplitUniformBenchRoot03R053P01HintChunk18 residueSplitUniformBenchRoot03R053P01HintChunk19
private def residueSplitUniformBenchRoot03R053P01HintChunk21 : LaneHints := .node 2201439232008 [3] residueSplitUniformBenchRoot03R053P01HintChunk17 residueSplitUniformBenchRoot03R053P01HintChunk20
private def residueSplitUniformBenchRoot03R053P01HintChunk22 : LaneHints := (.node 2201640542213 [5] (.node 2201640525831 [1] (.node 2201640525825 [30] (.node 2201640517640 [37] (.node 2201640517637 [5] .empty .empty) .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640534023 [1] (.node 2201640534020 [0] (.node 2201640534017 [2,3] .empty .empty) .empty) (.node 2201640542210 [34,39] .empty .empty))) (.node 2201640558593 [2,3] (.node 2201640550404 [0] (.node 2201640550401 [5] (.node 2201640542216 [2,3] .empty .empty) .empty) (.node 2201640550407 [1] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) (.node 2201640566786 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk23 : LaneHints := (.node 2201707634693 [2,8] (.node 2201707626498 [3] (.node 2201707610117 [25,26,37] (.node 2201707610114 [4] (.node 2201640566792 [34,39] .empty .empty) .empty) (.node 2201707610120 [2,8] .empty .empty)) (.node 2201707626504 [4] (.node 2201707626501 [25,26,36] .empty .empty) (.node 2201707634690 [37] .empty .empty))) (.node 2201707659266 [2,8] (.node 2201707651077 [8] (.node 2201707651074 [4] (.node 2201707634696 [4] .empty .empty) .empty) (.node 2201707651080 [36] .empty .empty)) (.node 2201707659272 [37] (.node 2201707659269 [4] .empty .empty) (.node 2201707675650 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk24 : LaneHints := .node 2201640566789 [2,3] residueSplitUniformBenchRoot03R053P01HintChunk22 residueSplitUniformBenchRoot03R053P01HintChunk23
private def residueSplitUniformBenchRoot03R053P01HintChunk25 : LaneHints := (.node 2201774784519 [1] (.node 2201774759937 [5] (.node 2201774735364 [0] (.node 2201774735361 [3] (.node 2201707675656 [8] .empty .empty) .empty) (.node 2201774735367 [1] .empty .empty)) (.node 2201774784513 [5] (.node 2201774759943 [1] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774784516 [0] .empty .empty))) (.node 2201841836037 [2,25,26] (.node 2201841827847 [1] (.node 2201841827844 [0] (.node 2201841827841 [30] .empty .empty) .empty) (.node 2201841836034 [34,39] .empty .empty)) (.node 2201841844225 [2,24] (.node 2201841836040 [3] .empty .empty) (.node 2201841844228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk26 : LaneHints := (.node 2201841868807 [1] (.node 2201841860613 [25,26,34] (.node 2201841852423 [1] (.node 2201841852420 [0] (.node 2201841852417 [30] .empty .empty) .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841868801 [2,5] (.node 2201841860616 [2,5] .empty .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841885189 [3] (.node 2201841876999 [1] (.node 2201841876996 [0] (.node 2201841876993 [5] .empty .empty) .empty) (.node 2201841885186 [2,48,50] .empty .empty)) (.node 2201841893377 [2,24] (.node 2201841885192 [5] .empty .empty) (.node 2201841893380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk27 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot03R053P01HintChunk25 residueSplitUniformBenchRoot03R053P01HintChunk26
private def residueSplitUniformBenchRoot03R053P01HintChunk28 : LaneHints := .node 2201707675653 [4] residueSplitUniformBenchRoot03R053P01HintChunk24 residueSplitUniformBenchRoot03R053P01HintChunk27
private def residueSplitUniformBenchRoot03R053P01HintChunk29 : LaneHints := .node 2201640517634 [2,3] residueSplitUniformBenchRoot03R053P01HintChunk21 residueSplitUniformBenchRoot03R053P01HintChunk28
private def residueSplitUniformBenchRoot03R053P01HintChunk30 : LaneHints := .node 2201305006082 [4] residueSplitUniformBenchRoot03R053P01HintChunk14 residueSplitUniformBenchRoot03R053P01HintChunk29
private def residueSplitUniformBenchRoot03R053P01HintChunk31 : LaneHints := (.node 2201908969474 [8] (.node 2201908944901 [3] (.node 2201908936712 [4] (.node 2201908936709 [8] (.node 2201908936706 [36] .empty .empty) .empty) (.node 2201908944898 [4] .empty .empty)) (.node 2201908961285 [25,26,36] (.node 2201908961282 [4] (.node 2201908944904 [5] .empty .empty) .empty) (.node 2201908961288 [8] .empty .empty))) (.node 2201908985864 [57,36] (.node 2201908985858 [8] (.node 2201908969480 [4] (.node 2201908969477 [3] .empty .empty) .empty) (.node 2201908985861 [4] .empty .empty)) (.node 2201908994053 [4] (.node 2201908994050 [5] .empty .empty) (.node 2201908994056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk32 : LaneHints := (.node 2202043154436 [0] (.node 2201976078343 [1] (.node 2201976078337 [3] (.node 2201976053767 [1] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [0] (.node 2201976102913 [24] .empty .empty) .empty) (.node 2202043154433 [5] .empty .empty))) (.node 2202043170818 [2,5] (.node 2202043162628 [0] (.node 2202043162625 [2,24] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [25,26] .empty .empty) (.node 2202043179009 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk33 : LaneHints := .node 2201976053761 [24] residueSplitUniformBenchRoot03R053P01HintChunk31 residueSplitUniformBenchRoot03R053P01HintChunk32
private def residueSplitUniformBenchRoot03R053P01HintChunk34 : LaneHints := (.node 2202043203591 [1] (.node 2202043195394 [5] (.node 2202043187204 [0] (.node 2202043187201 [2,24] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043203585 [30] (.node 2202043195400 [2,34,39] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty))) (.node 2202043219973 [2,25,26,34] (.node 2202043211783 [1] (.node 2202043211780 [0] (.node 2202043211777 [2,5] .empty .empty) .empty) (.node 2202043219970 [3] .empty .empty)) (.node 2202110263298 [8] (.node 2202043219976 [48,50] .empty .empty) (.node 2202110263301 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk35 : LaneHints := (.node 2202110304264 [3] (.node 2202110287877 [2,5] (.node 2202110279688 [3] (.node 2202110279685 [8] (.node 2202110279682 [4] .empty .empty) .empty) (.node 2202110287874 [4] .empty .empty)) (.node 2202110304258 [58,49] (.node 2202110287880 [8] .empty .empty) (.node 2202110304261 [4] .empty .empty))) (.node 2202110328837 [25,26,49] (.node 2202110312456 [4] (.node 2202110312453 [8] (.node 2202110312450 [2,5] .empty .empty) .empty) (.node 2202110328834 [8] .empty .empty)) (.node 2202177388545 [24] (.node 2202110328840 [4] .empty .empty) (.node 2202177388548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk36 : LaneHints := .node 2202110263304 [2,5] residueSplitUniformBenchRoot03R053P01HintChunk34 residueSplitUniformBenchRoot03R053P01HintChunk35
private def residueSplitUniformBenchRoot03R053P01HintChunk37 : LaneHints := .node 2202043179012 [0] residueSplitUniformBenchRoot03R053P01HintChunk33 residueSplitUniformBenchRoot03R053P01HintChunk36
private def residueSplitUniformBenchRoot03R053P01HintChunk38 : LaneHints := (.node 3300749541381 [9] (.node 2202177437700 [0] (.node 2202177413127 [1] (.node 2202177413124 [0] (.node 2202177413121 [24] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty)) (.node 3300749492235 [23,33] (.node 3300749492226 [12,22] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300749492244 [41,43] .empty .empty))) (.node 3300749565972 [41,43] (.node 3300749565954 [12,22] (.node 3300749541399 [7] (.node 3300749541390 [6] .empty .empty) .empty) (.node 3300749565963 [23,33] .empty .empty)) (.node 3300749615118 [6] (.node 3300749615109 [9] .empty .empty) (.node 3300749615127 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk39 : LaneHints := (.node 3300950859781 [18] (.node 3300749688855 [7] (.node 3300749688837 [9] (.node 3300749639700 [41,43] (.node 3300749639691 [23,33] .empty .empty) .empty) (.node 3300749688846 [6] .empty .empty)) (.node 3300950810641 [11,7] (.node 3300950810632 [6] .empty .empty) (.node 3300950810650 [10,12,9] .empty .empty))) (.node 3300950884378 [11,12,9] (.node 3300950884360 [10,6] (.node 3300950859799 [11,40] (.node 3300950859790 [19] .empty .empty) .empty) (.node 3300950884369 [7] .empty .empty)) (.node 3300950933518 [19] (.node 3300950933509 [18] .empty .empty) (.node 3300950933527 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk40 : LaneHints := .node 3300749639682 [12,22] residueSplitUniformBenchRoot03R053P01HintChunk38 residueSplitUniformBenchRoot03R053P01HintChunk39
private def residueSplitUniformBenchRoot03R053P01HintChunk41 : LaneHints := (.node 3301353512971 [23,33] (.node 3300951007255 [10,40] (.node 3300951007237 [18] (.node 3300950958106 [12,9] (.node 3300950958097 [10,7] .empty .empty) .empty) (.node 3300951007246 [19] .empty .empty)) (.node 3301353463831 [6] (.node 3301353463822 [9] (.node 3301353463813 [7] .empty .empty) .empty) (.node 3301353512962 [22,32] .empty .empty))) (.node 3301353586690 [22,32] (.node 3301353537550 [9] (.node 3301353537541 [7] (.node 3301353512980 [12,45] .empty .empty) .empty) (.node 3301353537559 [6] .empty .empty)) (.node 3301353586708 [12,45] (.node 3301353586699 [23,33] .empty .empty) (.node 3301353611269 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk42 : LaneHints := (.node 3301554847761 [10,6] (.node 3301554798597 [19] (.node 3301353660427 [23,33] (.node 3301353660418 [22,32] (.node 3301353611287 [6] .empty .empty) .empty) (.node 3301353660436 [12,45] .empty .empty)) (.node 3301554798615 [18] (.node 3301554798606 [11,44] .empty .empty) (.node 3301554847752 [11,9] .empty .empty))) (.node 3301554921480 [10,9] (.node 3301554872334 [10,44] (.node 3301554872325 [19] (.node 3301554847770 [7] .empty .empty) .empty) (.node 3301554872343 [18] .empty .empty)) (.node 3301554921498 [11,7] (.node 3301554921489 [6] .empty .empty) (.node 3301554946053 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk43 : LaneHints := .node 3301353611278 [9] residueSplitUniformBenchRoot03R053P01HintChunk41 residueSplitUniformBenchRoot03R053P01HintChunk42
private def residueSplitUniformBenchRoot03R053P01HintChunk44 : LaneHints := .node 3300950958088 [11,6] residueSplitUniformBenchRoot03R053P01HintChunk40 residueSplitUniformBenchRoot03R053P01HintChunk43
private def residueSplitUniformBenchRoot03R053P01HintChunk45 : LaneHints := .node 2202177388551 [1] residueSplitUniformBenchRoot03R053P01HintChunk37 residueSplitUniformBenchRoot03R053P01HintChunk44
private def residueSplitUniformBenchRoot03R053P01HintChunk46 : LaneHints := (.node 3301957500951 [31] (.node 3301957451778 [22,32] (.node 3301554995217 [11,6] (.node 3301554995208 [9] (.node 3301554946071 [18] .empty .empty) .empty) (.node 3301554995226 [10,7] .empty .empty)) (.node 3301957500933 [6] (.node 3301957451796 [42] (.node 3301957451787 [12,23] .empty .empty) .empty) (.node 3301957500942 [7] .empty .empty))) (.node 3301957574670 [7] (.node 3301957525524 [42] (.node 3301957525515 [12,23] (.node 3301957525506 [22,32] .empty .empty) .empty) (.node 3301957574661 [6] .empty .empty)) (.node 3301957599234 [22,32] (.node 3301957574679 [31] .empty .empty) (.node 3301957599243 [12,23] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk47 : LaneHints := (.node 3302158843912 [10,7] (.node 3302158770193 [11,9] (.node 3301957648407 [31] (.node 3301957648398 [7] (.node 3301957648389 [6] .empty .empty) .empty) (.node 3302158770184 [7] .empty .empty)) (.node 3302158819342 [18] (.node 3302158819333 [10,31] (.node 3302158770202 [10,6] .empty .empty) .empty) (.node 3302158819351 [19] .empty .empty))) (.node 3302158893079 [19] (.node 3302158893061 [11,31] (.node 3302158843930 [11,6] (.node 3302158843921 [9] .empty .empty) .empty) (.node 3302158893070 [18] .empty .empty)) (.node 3302158917649 [10,9] (.node 3302158917640 [11,7] .empty .empty) (.node 3302158917658 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk48 : LaneHints := .node 3301957599252 [42] residueSplitUniformBenchRoot03R053P01HintChunk46 residueSplitUniformBenchRoot03R053P01HintChunk47
private def residueSplitUniformBenchRoot03R053P01HintChunk49 : LaneHints := (.node 3302561497102 [6] (.node 3302561423383 [7] (.node 3302561423365 [9] (.node 3302158966807 [19] (.node 3302158966798 [18] .empty .empty) .empty) (.node 3302561423374 [6] .empty .empty)) (.node 3302561472532 [41,43] (.node 3302561472523 [23,33] (.node 3302561472514 [12,22] .empty .empty) .empty) (.node 3302561497093 [9] .empty .empty))) (.node 3302561570821 [9] (.node 3302561546251 [23,33] (.node 3302561546242 [12,22] (.node 3302561497111 [7] .empty .empty) .empty) (.node 3302561546260 [41,43] .empty .empty)) (.node 3302561570839 [7] (.node 3302561570830 [6] .empty .empty) (.node 3302561619970 [12,22] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk50 : LaneHints := (.node 3302762831886 [19] (.node 3302762807304 [11,6] (.node 3302762758158 [19] (.node 3302762758149 [18] (.node 3302561619988 [41,43] .empty .empty) .empty) (.node 3302762758167 [10,40] .empty .empty)) (.node 3302762807322 [12,9] (.node 3302762807313 [10,7] .empty .empty) (.node 3302762831877 [18] .empty .empty))) (.node 3302762905605 [18] (.node 3302762881041 [7] (.node 3302762881032 [10,6] (.node 3302762831895 [40] .empty .empty) .empty) (.node 3302762881050 [11,12,9] .empty .empty)) (.node 3302762905623 [11,40] (.node 3302762905614 [19] .empty .empty) (.node 3302762954760 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk51 : LaneHints := .node 3302561619979 [23,33] residueSplitUniformBenchRoot03R053P01HintChunk49 residueSplitUniformBenchRoot03R053P01HintChunk50
private def residueSplitUniformBenchRoot03R053P01HintChunk52 : LaneHints := .node 3302158966789 [31] residueSplitUniformBenchRoot03R053P01HintChunk48 residueSplitUniformBenchRoot03R053P01HintChunk51
private def residueSplitUniformBenchRoot03R053P01HintChunk53 : LaneHints := (.node 3303165485076 [12,45] (.node 3303165460485 [7] (.node 3303165411339 [23,33] (.node 3303165411330 [22,32] (.node 3302762954778 [10,12,9] .empty .empty) .empty) (.node 3303165411348 [12,45] .empty .empty)) (.node 3303165485058 [22,32] (.node 3303165460503 [6] (.node 3303165460494 [9] .empty .empty) .empty) (.node 3303165485067 [23,33] .empty .empty))) (.node 3303165558795 [23,33] (.node 3303165534231 [6] (.node 3303165534222 [9] (.node 3303165534213 [7] .empty .empty) .empty) (.node 3303165558786 [22,32] .empty .empty)) (.node 3303165607941 [7] (.node 3303165558804 [12,45] .empty .empty) (.node 3303165607950 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk54 : LaneHints := (.node 3303366803482 [11,7] (.node 3303366778894 [44] (.node 3303366729754 [10,7] (.node 3303366729745 [11,6] (.node 3303366729736 [9] .empty .empty) .empty) (.node 3303366778885 [19] .empty .empty)) (.node 3303366803464 [10,9] (.node 3303366778903 [18] .empty .empty) (.node 3303366803473 [6] .empty .empty))) (.node 3303366877201 [10,6] (.node 3303366852631 [18] (.node 3303366852622 [10,44] (.node 3303366852613 [19] .empty .empty) .empty) (.node 3303366877192 [11,9] .empty .empty)) (.node 3303366926341 [19] (.node 3303366877210 [7] .empty .empty) (.node 3303366926350 [11,44] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk55 : LaneHints := .node 3303165607959 [6] residueSplitUniformBenchRoot03R053P01HintChunk53 residueSplitUniformBenchRoot03R053P01HintChunk54
private def residueSplitUniformBenchRoot03R053P01HintChunk56 : LaneHints := (.node 3303769505794 [22,32] (.node 3303769432075 [12,23] (.node 3303769382935 [31] (.node 3303769382926 [7] (.node 3303769382917 [6] .empty .empty) .empty) (.node 3303769432066 [22,32] .empty .empty)) (.node 3303769456654 [7] (.node 3303769456645 [6] (.node 3303769432084 [42] .empty .empty) .empty) (.node 3303769456663 [31] .empty .empty))) (.node 3303769530391 [31] (.node 3303769530373 [6] (.node 3303769505812 [42] (.node 3303769505803 [12,23] .empty .empty) .empty) (.node 3303769530382 [7] .empty .empty)) (.node 3303769579531 [12,23] (.node 3303769579522 [22,32] .empty .empty) (.node 3303769579540 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk57 : LaneHints := (.node 3303970840584 [10,7] (.node 3303970766874 [6] (.node 3303970766856 [11,7] (.node 3303970717719 [19] (.node 3303970717710 [18] .empty .empty) .empty) (.node 3303970766865 [10,9] .empty .empty)) (.node 3303970791438 [18] (.node 3303970791429 [11,31] .empty .empty) (.node 3303970791447 [19] .empty .empty))) (.node 3303970865175 [19] (.node 3303970865157 [10,31] (.node 3303970840602 [11,6] (.node 3303970840593 [9] .empty .empty) .empty) (.node 3303970865166 [18] .empty .empty)) (.node 3303970914321 [11,9] (.node 3303970914312 [7] .empty .empty) (.node 3303970914330 [10,6] .empty .empty))))
private def residueSplitUniformBenchRoot03R053P01HintChunk58 : LaneHints := .node 3303970717701 [31] residueSplitUniformBenchRoot03R053P01HintChunk56 residueSplitUniformBenchRoot03R053P01HintChunk57
private def residueSplitUniformBenchRoot03R053P01HintChunk59 : LaneHints := .node 3303366926359 [18] residueSplitUniformBenchRoot03R053P01HintChunk55 residueSplitUniformBenchRoot03R053P01HintChunk58
private def residueSplitUniformBenchRoot03R053P01HintChunk60 : LaneHints := .node 3302762954769 [11,7] residueSplitUniformBenchRoot03R053P01HintChunk52 residueSplitUniformBenchRoot03R053P01HintChunk59
private def residueSplitUniformBenchRoot03R053P01HintChunk61 : LaneHints := .node 3301554946062 [44] residueSplitUniformBenchRoot03R053P01HintChunk45 residueSplitUniformBenchRoot03R053P01HintChunk60
private def residueSplitUniformBenchRoot03R053P01HintChunk62 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot03R053P01HintChunk30 residueSplitUniformBenchRoot03R053P01HintChunk61
def residueSplitUniformBenchRoot03R053P01Hints : LaneHints := residueSplitUniformBenchRoot03R053P01HintChunk62
theorem residueSplitUniformBenchRoot03R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R053P01Atoms residueSplitUniformBenchRoot03R053P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R053P01Atoms residueSplitUniformBenchRoot03R053P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R053P01Boxes : List Rect := [⟨6144,8192,141312,143360⟩]
theorem residueSplitUniformBenchRoot03R053P01Packet : PacketClaim residueSplitUniformBenchRoot03R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R053P01Shots residueSplitUniformBenchRoot03R053P01Atoms residueSplitUniformBenchRoot03R053P01Same residueSplitUniformBenchRoot03R053P01Hints 3
    residueSplitUniformBenchRoot03R053P01Even residueSplitUniformBenchRoot03R053P01Odd residueSplitUniformBenchRoot03R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R053P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,141312,143360⟩)
  | _ => false
private theorem rootShard03R053leaf (p : Nat) (box : Rect) (h : rootShard03R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,141312,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R053restrict _ _ residueSplitUniformBenchRoot03R053P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R053tree : GridQuad := (.leaf 0)
theorem rootShard03R053Sound (i j : Nat) (h : (gridSquare 6144 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R053leaf p box h) a b hin)
    rootShard03R053tree (by decide +kernel) h
#print axioms rootShard03R053Sound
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
def rootProdBlock375Boxes : List Rect := [⟨20480,22528,141312,143360⟩,⟨16384,17408,141312,142336⟩,⟨17408,18432,141312,142336⟩,⟨16384,17408,142336,143360⟩,⟨17408,18432,142336,143360⟩,⟨30720,31744,141312,142336⟩,⟨30720,31744,142336,143360⟩,⟨31744,32768,141312,142336⟩,⟨31744,32768,142336,143360⟩,⟨6144,8192,141312,143360⟩]
theorem rootProdBlock375Packet : PacketClaim rootProdBlock375Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock375Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R053P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R053P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R053P01Packet (by decide +kernel)
theorem rootProdBlock375Count : (coverageCells rootProdBlock375Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock375Boxes, rectApart]
#print axioms rootProdBlock375Packet
#print axioms rootProdBlock375Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock375Boxes = [⟨20480,22528,141312,143360⟩,⟨16384,17408,141312,142336⟩,⟨17408,18432,141312,142336⟩,⟨16384,17408,142336,143360⟩,⟨17408,18432,142336,143360⟩,⟨30720,31744,141312,142336⟩,⟨30720,31744,142336,143360⟩,⟨31744,32768,141312,142336⟩,⟨31744,32768,142336,143360⟩,⟨6144,8192,141312,143360⟩] := rfl
example : PacketClaim rootProdBlock375Boxes := rootProdBlock375Packet
example : (coverageCells rootProdBlock375Boxes).card = 16777216 := rootProdBlock375Count
end Tetrahedral.Stage3
