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
private theorem uniformPeriodProductionBinary11R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R057 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R057 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary11R057 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R057 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary11R057 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary11R057 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R057 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary11R057 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary11R057 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary11R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary11R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,10,4,(787)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary11R057 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary11R057 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R057 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R057 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R057 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R057 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(457)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R057 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R057 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R057 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R057 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R057P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(215)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R057P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(262)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,8,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary11R057 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,8,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91739,0,8,24,27,16,8,27,0,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91739,0,8,24,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R057 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary11R057 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,8,3,(217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,9,4,(515)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,9,4,(515)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R057 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary11R057 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R057 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary11R057 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P03Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R057P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R057P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R057P01Shot11,residueSplitUniformBenchRoot11R057P01Shot3,residueSplitUniformBenchRoot11R057P01Shot15,residueSplitUniformBenchRoot11R057P01Shot30,residueSplitUniformBenchRoot11R057P01Shot40,residueSplitUniformBenchRoot11R057P01Shot17,residueSplitUniformBenchRoot11R057P01Shot21,residueSplitUniformBenchRoot11R057P01Shot22,residueSplitUniformBenchRoot11R057P01Shot24,residueSplitUniformBenchRoot11R057P01Shot19,residueSplitUniformBenchRoot11R057P01Shot25,residueSplitUniformBenchRoot11R057P01Shot26,residueSplitUniformBenchRoot11R057P01Shot48,residueSplitUniformBenchRoot11R057P01Shot36,residueSplitUniformBenchRoot11R057P01Shot38,residueSplitUniformBenchRoot11R057P01Shot47,residueSplitUniformBenchRoot11R057P01Shot2,residueSplitUniformBenchRoot11R057P01Shot5,residueSplitUniformBenchRoot11R057P01Shot16,residueSplitUniformBenchRoot11R057P01Shot18,residueSplitUniformBenchRoot11R057P01Shot20,residueSplitUniformBenchRoot11R057P01Shot23,residueSplitUniformBenchRoot11R057P01Shot44,residueSplitUniformBenchRoot11R057P01Shot63,residueSplitUniformBenchRoot11R057P01Shot62,residueSplitUniformBenchRoot11R057P01Shot50,residueSplitUniformBenchRoot11R057P01Shot8,residueSplitUniformBenchRoot11R057P01Shot10,residueSplitUniformBenchRoot11R057P01Shot14,residueSplitUniformBenchRoot11R057P01Shot27,residueSplitUniformBenchRoot11R057P01Shot28,residueSplitUniformBenchRoot11R057P01Shot42,residueSplitUniformBenchRoot11R057P01Shot45,residueSplitUniformBenchRoot11R057P01Shot46,residueSplitUniformBenchRoot11R057P01Shot52,residueSplitUniformBenchRoot11R057P01Shot54,residueSplitUniformBenchRoot11R057P01Shot59,residueSplitUniformBenchRoot11R057P01Shot82,residueSplitUniformBenchRoot11R057P01Shot64,residueSplitUniformBenchRoot11R057P01Shot74,residueSplitUniformBenchRoot11R057P01Shot31,residueSplitUniformBenchRoot11R057P01Shot33,residueSplitUniformBenchRoot11R057P01Shot39,residueSplitUniformBenchRoot11R057P01Shot41,residueSplitUniformBenchRoot11R057P01Shot51,residueSplitUniformBenchRoot11R057P01Shot56,residueSplitUniformBenchRoot11R057P01Shot61,residueSplitUniformBenchRoot11R057P01Shot66,residueSplitUniformBenchRoot11R057P01Shot69,residueSplitUniformBenchRoot11R057P01Shot71,residueSplitUniformBenchRoot11R057P01Shot73,residueSplitUniformBenchRoot11R057P01Shot75,residueSplitUniformBenchRoot11R057P01Shot83,residueSplitUniformBenchRoot11R057P01Shot84,residueSplitUniformBenchRoot11R057P01Shot92,residueSplitUniformBenchRoot11R057P01Shot29,residueSplitUniformBenchRoot11R057P01Shot32,residueSplitUniformBenchRoot11R057P01Shot53,residueSplitUniformBenchRoot11R057P01Shot55,residueSplitUniformBenchRoot11R057P01Shot57,residueSplitUniformBenchRoot11R057P01Shot65,residueSplitUniformBenchRoot11R057P01Shot78,residueSplitUniformBenchRoot11R057P01Shot86,residueSplitUniformBenchRoot11R057P01Shot37,residueSplitUniformBenchRoot11R057P01Shot43,residueSplitUniformBenchRoot11R057P01Shot49,residueSplitUniformBenchRoot11R057P01Shot60,residueSplitUniformBenchRoot11R057P01Shot77,residueSplitUniformBenchRoot11R057P01Shot0,residueSplitUniformBenchRoot11R057P01Shot1,residueSplitUniformBenchRoot11R057P01Shot4,residueSplitUniformBenchRoot11R057P01Shot6,residueSplitUniformBenchRoot11R057P01Shot7,residueSplitUniformBenchRoot11R057P01Shot9,residueSplitUniformBenchRoot11R057P01Shot12,residueSplitUniformBenchRoot11R057P01Shot13,residueSplitUniformBenchRoot11R057P01Shot34,residueSplitUniformBenchRoot11R057P01Shot35,residueSplitUniformBenchRoot11R057P01Shot58,residueSplitUniformBenchRoot11R057P01Shot67,residueSplitUniformBenchRoot11R057P01Shot68,residueSplitUniformBenchRoot11R057P01Shot72,residueSplitUniformBenchRoot11R057P01Shot76,residueSplitUniformBenchRoot11R057P01Shot85,residueSplitUniformBenchRoot11R057P01Shot88,residueSplitUniformBenchRoot11R057P01Shot91]
def residueSplitUniformBenchRoot11R057P01Atoms : List PlainAtom := [⟨4,2,16,9,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨9,3,512,27,(457),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(210),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨10,4,1024,81,(787),15065,41,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(183),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(85),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R057P01Same : residueSplitUniformBenchRoot11R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R057P01HintChunk0 : LaneHints := (.node 1101524901890 [36,23] (.node 1101524893697 [36,23] (.node 2080374784 [68,69,70,71,72,73,74,75,76,77] (.node 2013265920 [68,69,70,71,72,73,74,75,76,77] .empty .empty) (.node 1101524893696 [16,17] .empty .empty)) (.node 1101524901888 [17,22,34] (.node 1101524893698 [22,32,34] .empty .empty) (.node 1101524901889 [16,26,27,59,82] .empty .empty))) (.node 1101592002560 [17,34,57,23] (.node 1101524910081 [36,23] (.node 1101524910080 [16,17] .empty .empty) (.node 1101524910082 [22,32,34] .empty .empty)) (.node 1101592002562 [16,26,27] (.node 1101592002561 [22,32,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk1 : LaneHints := (.node 1101659111425 [16,26,27,45] (.node 1101592018945 [34,57,45,36,23,49] (.node 1101592010754 [16,26,27] (.node 1101592010753 [22,32,35] .empty .empty) (.node 1101592018944 [16,17] .empty .empty)) (.node 1101659111424 [17,22,81] (.node 1101592018946 [22,32,35] .empty .empty) .empty)) (.node 1101659119618 [16,26,27,45,49] (.node 1101659119616 [17,35,58,23] (.node 1101659111426 [35,58,59,36,23,49] .empty .empty) (.node 1101659119617 [22,32,67] .empty .empty)) (.node 1101659127809 [16,26,27,45] (.node 1101659127808 [17,22,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk2 : LaneHints := .node 1101592010752 [17,34,57,23] residueSplitUniformBenchRoot11R057P01HintChunk0 residueSplitUniformBenchRoot11R057P01HintChunk1
private def residueSplitUniformBenchRoot11R057P01HintChunk3 : LaneHints := (.node 1101726236672 [17,22,34] (.node 1101726228480 [16,17] (.node 1101726220289 [36,23] (.node 1101726220288 [16,17] .empty .empty) (.node 1101726220290 [22,32,34] .empty .empty)) (.node 1101726228482 [22,32,34] (.node 1101726228481 [36,23] .empty .empty) .empty)) (.node 1101793329153 [22,32,35] (.node 1101726236674 [36,23] (.node 1101726236673 [16,26,27,59,82] .empty .empty) (.node 1101793329152 [17,34,57,23] .empty .empty)) (.node 1101793337344 [16,17] (.node 1101793329154 [16,26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk4 : LaneHints := (.node 1101860438018 [35,58,59,36,23,49] (.node 1101793345538 [16,26,27] (.node 1101793345536 [17,34,57,23] (.node 1101793337346 [22,32,35] .empty .empty) (.node 1101793345537 [22,32,35] .empty .empty)) (.node 1101860438017 [16,26,27,45] (.node 1101860438016 [17,22,81] .empty .empty) .empty)) (.node 1101860454400 [17,35,58,23] (.node 1101860446209 [16,26,27,45] (.node 1101860446208 [17,22,67] .empty .empty) (.node 1101860446210 [35,58,59,36,23,49] .empty .empty)) (.node 1101860454402 [16,26,27,45,49] (.node 1101860454401 [22,32,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk5 : LaneHints := .node 1101793337345 [34,57,45,36,23,49] residueSplitUniformBenchRoot11R057P01HintChunk3 residueSplitUniformBenchRoot11R057P01HintChunk4
private def residueSplitUniformBenchRoot11R057P01HintChunk6 : LaneHints := .node 1101659127810 [35,58,59,36,23,49] residueSplitUniformBenchRoot11R057P01HintChunk2 residueSplitUniformBenchRoot11R057P01HintChunk5
private def residueSplitUniformBenchRoot11R057P01HintChunk7 : LaneHints := (.node 2201036546049 [1] (.node 2201036529669 [1] (.node 2201036521479 [3] (.node 2201036521476 [1] .empty .empty) (.node 2201036529666 [6] .empty .empty)) (.node 2201036537860 [60] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [2] .empty .empty))) (.node 2201036554245 [1] (.node 2201036546055 [3] (.node 2201036546052 [61,62] .empty .empty) (.node 2201036554242 [6] .empty .empty)) (.node 2201036562433 [3] (.node 2201036554248 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk8 : LaneHints := (.node 2201036587009 [3] (.node 2201036570631 [1] (.node 2201036570625 [2] (.node 2201036562439 [2] .empty .empty) (.node 2201036570628 [61,62] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [6] .empty .empty) .empty)) (.node 2201103630341 [0] (.node 2201036587015 [1] (.node 2201036587012 [83] .empty .empty) (.node 2201103630338 [6] .empty .empty)) (.node 2201103638530 [0] (.node 2201103630344 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk9 : LaneHints := .node 2201036562436 [1] residueSplitUniformBenchRoot11R057P01HintChunk7 residueSplitUniformBenchRoot11R057P01HintChunk8
private def residueSplitUniformBenchRoot11R057P01HintChunk10 : LaneHints := (.node 2201103663112 [0] (.node 2201103654920 [0] (.node 2201103654914 [6] (.node 2201103638536 [80] .empty .empty) (.node 2201103654917 [7] .empty .empty)) (.node 2201103663109 [7] (.node 2201103663106 [6] .empty .empty) .empty)) (.node 2201103687682 [6] (.node 2201103679493 [7] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [13,14] .empty .empty)) (.node 2201103687688 [62] (.node 2201103687685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk11 : LaneHints := (.node 2201170763780 [0] (.node 2201170755588 [0] (.node 2201170739207 [0] (.node 2201170739204 [43] .empty .empty) (.node 2201170755585 [3] .empty .empty)) (.node 2201170763777 [2] (.node 2201170755591 [28] .empty .empty) .empty)) (.node 2201170780167 [0] (.node 2201170780161 [3] (.node 2201170763783 [3] .empty .empty) (.node 2201170780164 [79] .empty .empty)) (.node 2201170788356 [42] (.node 2201170788353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk12 : LaneHints := .node 2201170739201 [2] residueSplitUniformBenchRoot11R057P01HintChunk10 residueSplitUniformBenchRoot11R057P01HintChunk11
private def residueSplitUniformBenchRoot11R057P01HintChunk13 : LaneHints := .node 2201103638533 [7] residueSplitUniformBenchRoot11R057P01HintChunk9 residueSplitUniformBenchRoot11R057P01HintChunk12
private def residueSplitUniformBenchRoot11R057P01HintChunk14 : LaneHints := .node 2201036521473 [2] residueSplitUniformBenchRoot11R057P01HintChunk6 residueSplitUniformBenchRoot11R057P01HintChunk13
private def residueSplitUniformBenchRoot11R057P01HintChunk15 : LaneHints := (.node 2201237856260 [1] (.node 2201237848065 [1] (.node 2201170804740 [85] (.node 2201170804737 [0] .empty .empty) (.node 2201170804743 [28] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848068 [42] .empty .empty) (.node 2201237856257 [3] .empty .empty))) (.node 2201237864456 [13,14] (.node 2201237864450 [1] (.node 2201237856263 [2] .empty .empty) (.node 2201237864453 [7] .empty .empty)) (.node 2201237872644 [1] (.node 2201237872641 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk16 : LaneHints := (.node 2201237897217 [2] (.node 2201237889026 [1] (.node 2201237880836 [84] (.node 2201237880833 [1] .empty .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237889032 [13,14] (.node 2201237889029 [7] .empty .empty) .empty)) (.node 2201237905412 [13,14] (.node 2201237897223 [1] (.node 2201237897220 [13,14] .empty .empty) (.node 2201237905409 [3] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905415 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk17 : LaneHints := .node 2201237872647 [3] residueSplitUniformBenchRoot11R057P01HintChunk15 residueSplitUniformBenchRoot11R057P01HintChunk16
private def residueSplitUniformBenchRoot11R057P01HintChunk18 : LaneHints := (.node 2201304973320 [13,14] (.node 2201304956936 [43] (.node 2201304956930 [0] (.node 2201237913608 [13,14] .empty .empty) (.node 2201304956933 [7] .empty .empty)) (.node 2201304973317 [7] (.node 2201304973314 [0] .empty .empty) .empty)) (.node 2201304997890 [6] (.node 2201304981509 [7] (.node 2201304981506 [6] .empty .empty) (.node 2201304981512 [0] .empty .empty)) (.node 2201304997896 [65] (.node 2201304997893 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk19 : LaneHints := (.node 2201372065796 [0] (.node 2201305022469 [7] (.node 2201305006088 [13,14] (.node 2201305006085 [0] .empty .empty) (.node 2201305022466 [6] .empty .empty)) (.node 2201372065793 [2] (.node 2201305022472 [0] .empty .empty) .empty)) (.node 2201372073991 [0] (.node 2201372073985 [28] (.node 2201372065799 [3] .empty .empty) (.node 2201372073988 [63] .empty .empty)) (.node 2201372090372 [42] (.node 2201372090369 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk20 : LaneHints := .node 2201305006082 [6] residueSplitUniformBenchRoot11R057P01HintChunk18 residueSplitUniformBenchRoot11R057P01HintChunk19
private def residueSplitUniformBenchRoot11R057P01HintChunk21 : LaneHints := .node 2201237913605 [7] residueSplitUniformBenchRoot11R057P01HintChunk17 residueSplitUniformBenchRoot11R057P01HintChunk20
private def residueSplitUniformBenchRoot11R057P01HintChunk22 : LaneHints := (.node 2201372123140 [63] (.node 2201372114945 [0] (.node 2201372098564 [0] (.node 2201372098561 [28] .empty .empty) (.node 2201372098567 [2] .empty .empty)) (.node 2201372114951 [3] (.node 2201372114948 [78] .empty .empty) (.node 2201372123137 [0] .empty .empty))) (.node 2201439174663 [1] (.node 2201439174657 [2] (.node 2201372123143 [2] .empty .empty) (.node 2201439174660 [42] .empty .empty)) (.node 2201439182853 [7] (.node 2201439182850 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk23 : LaneHints := (.node 2201439207426 [6] (.node 2201439199233 [2] (.node 2201439191044 [1] (.node 2201439191041 [3] .empty .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199239 [3] (.node 2201439199236 [1] .empty .empty) .empty)) (.node 2201439215620 [60] (.node 2201439207432 [1] (.node 2201439207429 [7] .empty .empty) (.node 2201439215617 [3] .empty .empty)) (.node 2201439223809 [1] (.node 2201439215623 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk24 : LaneHints := .node 2201439182856 [1] residueSplitUniformBenchRoot11R057P01HintChunk22 residueSplitUniformBenchRoot11R057P01HintChunk23
private def residueSplitUniformBenchRoot11R057P01HintChunk25 : LaneHints := (.node 2201439240199 [2] (.node 2201439232008 [1] (.node 2201439232002 [6] (.node 2201439223815 [3] .empty .empty) (.node 2201439232005 [7] .empty .empty)) (.node 2201439240196 [13,14] (.node 2201439240193 [1] .empty .empty) .empty)) (.node 2201506291714 [6] (.node 2201506283525 [7] (.node 2201506283522 [6] .empty .empty) (.node 2201506283528 [0] .empty .empty)) (.node 2201506291720 [13,14] (.node 2201506291717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk26 : LaneHints := (.node 2201506332677 [0] (.node 2201506316293 [7] (.node 2201506308104 [43] (.node 2201506308101 [7] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506332674 [6] (.node 2201506316296 [65] .empty .empty) .empty)) (.node 2201506340872 [0] (.node 2201506340866 [6] (.node 2201506332680 [64] .empty .empty) (.node 2201506340869 [7] .empty .empty)) (.node 2201573392388 [61] (.node 2201573392385 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk27 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot11R057P01HintChunk25 residueSplitUniformBenchRoot11R057P01HintChunk26
private def residueSplitUniformBenchRoot11R057P01HintChunk28 : LaneHints := .node 2201439223812 [13,14] residueSplitUniformBenchRoot11R057P01HintChunk24 residueSplitUniformBenchRoot11R057P01HintChunk27
private def residueSplitUniformBenchRoot11R057P01HintChunk29 : LaneHints := .node 2201372090375 [0] residueSplitUniformBenchRoot11R057P01HintChunk21 residueSplitUniformBenchRoot11R057P01HintChunk28
private def residueSplitUniformBenchRoot11R057P01HintChunk30 : LaneHints := .node 2201170788359 [3] residueSplitUniformBenchRoot11R057P01HintChunk14 residueSplitUniformBenchRoot11R057P01HintChunk29
private def residueSplitUniformBenchRoot11R057P01HintChunk31 : LaneHints := (.node 2201573433348 [28] (.node 2201573416961 [2] (.node 2201573408772 [28] (.node 2201573408769 [3] .empty .empty) (.node 2201573408775 [0] .empty .empty)) (.node 2201573416967 [0] (.node 2201573416964 [43] .empty .empty) (.node 2201573433345 [0] .empty .empty))) (.node 2201573441543 [3] (.node 2201573441537 [2] (.node 2201573433351 [2] .empty .empty) (.node 2201573441540 [0] .empty .empty)) (.node 2201573457924 [0] (.node 2201573457921 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk32 : LaneHints := (.node 2201640517634 [6] (.node 2201640509441 [3] (.node 2201640501252 [1] (.node 2201640501249 [2] .empty .empty) (.node 2201640501255 [3] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [83] .empty .empty) .empty)) (.node 2201640525831 [1] (.node 2201640525825 [2] (.node 2201640517637 [1] .empty .empty) (.node 2201640525828 [61,62] .empty .empty)) (.node 2201640534020 [1] (.node 2201640534017 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk33 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot11R057P01HintChunk31 residueSplitUniformBenchRoot11R057P01HintChunk32
private def residueSplitUniformBenchRoot11R057P01HintChunk34 : LaneHints := (.node 2201640558593 [1] (.node 2201640550401 [1] (.node 2201640542213 [1] (.node 2201640542210 [6] .empty .empty) (.node 2201640542216 [64] .empty .empty)) (.node 2201640550407 [3] (.node 2201640550404 [61,62] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640558599 [2] (.node 2201640558596 [60] .empty .empty) (.node 2201640566786 [6] .empty .empty)) (.node 2201707610117 [0] (.node 2201707610114 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk35 : LaneHints := (.node 2201707651074 [6] (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [6] .empty .empty) (.node 2201707626504 [62] .empty .empty)) (.node 2201707634696 [13,14] (.node 2201707634693 [7] .empty .empty) .empty)) (.node 2201707659269 [7] (.node 2201707651080 [0] (.node 2201707651077 [7] .empty .empty) (.node 2201707659266 [6] .empty .empty)) (.node 2201707675650 [0] (.node 2201707659272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk36 : LaneHints := .node 2201707610120 [60] residueSplitUniformBenchRoot11R057P01HintChunk34 residueSplitUniformBenchRoot11R057P01HintChunk35
private def residueSplitUniformBenchRoot11R057P01HintChunk37 : LaneHints := .node 2201640534023 [2] residueSplitUniformBenchRoot11R057P01HintChunk33 residueSplitUniformBenchRoot11R057P01HintChunk36
private def residueSplitUniformBenchRoot11R057P01HintChunk38 : LaneHints := (.node 2201774743553 [0] (.node 2201774718983 [0] (.node 2201774718977 [2] (.node 2201707675656 [80] .empty .empty) (.node 2201774718980 [43] .empty .empty)) (.node 2201774727172 [85] (.node 2201774727169 [0] .empty .empty) (.node 2201774727175 [28] .empty .empty))) (.node 2201774751748 [79] (.node 2201774743559 [3] (.node 2201774743556 [42] .empty .empty) (.node 2201774751745 [3] .empty .empty)) (.node 2201774768129 [2] (.node 2201774751751 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk39 : LaneHints := (.node 2201841827847 [3] (.node 2201774776327 [28] (.node 2201774776321 [3] (.node 2201774768135 [3] .empty .empty) (.node 2201774776324 [0] .empty .empty)) (.node 2201841827844 [42] (.node 2201841827841 [1] .empty .empty) .empty)) (.node 2201841844225 [3] (.node 2201841836037 [7] (.node 2201841836034 [1] .empty .empty) (.node 2201841836040 [13,14] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk40 : LaneHints := .node 2201774768132 [0] residueSplitUniformBenchRoot11R057P01HintChunk38 residueSplitUniformBenchRoot11R057P01HintChunk39
private def residueSplitUniformBenchRoot11R057P01HintChunk41 : LaneHints := (.node 2201841868804 [84] (.node 2201841860613 [7] (.node 2201841852423 [1] (.node 2201841852420 [13,14] .empty .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [1] (.node 2201841860616 [13,14] .empty .empty) .empty)) (.node 2201841876999 [3] (.node 2201841876993 [2] (.node 2201841868807 [2] .empty .empty) (.node 2201841876996 [1] .empty .empty)) (.node 2201841885189 [7] (.node 2201841885186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk42 : LaneHints := (.node 2201908944898 [6] (.node 2201908936706 [0] (.node 2201841893380 [1] (.node 2201841893377 [3] .empty .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908936712 [43] (.node 2201908936709 [7] .empty .empty) .empty)) (.node 2201908961285 [0] (.node 2201908944904 [0] (.node 2201908944901 [7] .empty .empty) (.node 2201908961282 [6] .empty .empty)) (.node 2201908969474 [6] (.node 2201908961288 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk43 : LaneHints := .node 2201841885192 [13,14] residueSplitUniformBenchRoot11R057P01HintChunk41 residueSplitUniformBenchRoot11R057P01HintChunk42
private def residueSplitUniformBenchRoot11R057P01HintChunk44 : LaneHints := .node 2201841852417 [2] residueSplitUniformBenchRoot11R057P01HintChunk40 residueSplitUniformBenchRoot11R057P01HintChunk43
private def residueSplitUniformBenchRoot11R057P01HintChunk45 : LaneHints := .node 2201707675653 [7] residueSplitUniformBenchRoot11R057P01HintChunk37 residueSplitUniformBenchRoot11R057P01HintChunk44
private def residueSplitUniformBenchRoot11R057P01HintChunk46 : LaneHints := (.node 2201976045569 [2] (.node 2201908985864 [0] (.node 2201908985858 [6] (.node 2201908969480 [65] .empty .empty) (.node 2201908985861 [7] .empty .empty)) (.node 2201908994053 [7] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [13,14] .empty .empty))) (.node 2201976061956 [63] (.node 2201976045575 [3] (.node 2201976045572 [0] .empty .empty) (.node 2201976061953 [0] .empty .empty)) (.node 2201976070145 [0] (.node 2201976061959 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk47 : LaneHints := (.node 2201976094727 [0] (.node 2201976086535 [2] (.node 2201976086529 [28] (.node 2201976070151 [3] .empty .empty) (.node 2201976086532 [0] .empty .empty)) (.node 2201976094724 [42] (.node 2201976094721 [2] .empty .empty) .empty)) (.node 2202043154433 [2] (.node 2201976111108 [63] (.node 2201976111105 [28] .empty .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202043154439 [1] (.node 2202043154436 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk48 : LaneHints := .node 2201976070148 [78] residueSplitUniformBenchRoot11R057P01HintChunk46 residueSplitUniformBenchRoot11R057P01HintChunk47
private def residueSplitUniformBenchRoot11R057P01HintChunk49 : LaneHints := (.node 2202043179012 [13,14] (.node 2202043170821 [7] (.node 2202043162631 [2] (.node 2202043162628 [13,14] .empty .empty) (.node 2202043170818 [6] .empty .empty)) (.node 2202043179009 [1] (.node 2202043170824 [1] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187201 [3] (.node 2202043179015 [3] .empty .empty) (.node 2202043187204 [60] .empty .empty)) (.node 2202043195397 [7] (.node 2202043195394 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk50 : LaneHints := (.node 2202043219970 [6] (.node 2202043211777 [3] (.node 2202043203588 [1] (.node 2202043203585 [2] .empty .empty) (.node 2202043203591 [3] .empty .empty)) (.node 2202043211783 [2] (.node 2202043211780 [1] .empty .empty) .empty)) (.node 2202110263301 [7] (.node 2202043219976 [1] (.node 2202043219973 [7] .empty .empty) (.node 2202110263298 [6] .empty .empty)) (.node 2202110279682 [6] (.node 2202110263304 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk51 : LaneHints := .node 2202043195400 [1] residueSplitUniformBenchRoot11R057P01HintChunk49 residueSplitUniformBenchRoot11R057P01HintChunk50
private def residueSplitUniformBenchRoot11R057P01HintChunk52 : LaneHints := .node 2202043162625 [1] residueSplitUniformBenchRoot11R057P01HintChunk48 residueSplitUniformBenchRoot11R057P01HintChunk51
private def residueSplitUniformBenchRoot11R057P01HintChunk53 : LaneHints := (.node 2202110304264 [65] (.node 2202110287880 [64] (.node 2202110287874 [6] (.node 2202110279688 [0] .empty .empty) (.node 2202110287877 [0] .empty .empty)) (.node 2202110304261 [7] (.node 2202110304258 [0] .empty .empty) .empty)) (.node 2202110328834 [6] (.node 2202110312453 [7] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [43] .empty .empty)) (.node 2202110328840 [13,14] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk54 : LaneHints := (.node 2202177396740 [0] (.node 2202177380356 [0] (.node 2202177372167 [3] (.node 2202177372164 [61] .empty .empty) (.node 2202177380353 [3] .empty .empty)) (.node 2202177396737 [2] (.node 2202177380359 [2] .empty .empty) .empty)) (.node 2202177404935 [2] (.node 2202177404929 [0] (.node 2202177396743 [3] .empty .empty) (.node 2202177404932 [28] .empty .empty)) (.node 2202177421316 [43] (.node 2202177421313 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk55 : LaneHints := .node 2202177372161 [0] residueSplitUniformBenchRoot11R057P01HintChunk53 residueSplitUniformBenchRoot11R057P01HintChunk54
private def residueSplitUniformBenchRoot11R057P01HintChunk56 : LaneHints := (.node 3300548206600 [12] (.node 3300548157448 [4] (.node 2202177429508 [28] (.node 2202177429505 [3] .empty .empty) (.node 2202177429511 [0] .empty .empty)) (.node 3300548157466 [15,46] (.node 3300548157457 [12] .empty .empty) .empty)) (.node 3300548214797 [20] (.node 3300548206618 [4] (.node 3300548206609 [52] .empty .empty) (.node 3300548214788 [44] .empty .empty)) (.node 3300548231176 [4] (.node 3300548214806 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk57 : LaneHints := (.node 3300548288534 [15] (.node 3300548280346 [4] (.node 3300548280328 [12] (.node 3300548231194 [25,50] .empty .empty) (.node 3300548280337 [52] .empty .empty)) (.node 3300548288525 [20] (.node 3300548288516 [31] .empty .empty) .empty)) (.node 3300548354056 [12] (.node 3300548304913 [15,12] (.node 3300548304904 [4] .empty .empty) (.node 3300548304922 [25,39] .empty .empty)) (.node 3300548354074 [4] (.node 3300548354065 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk58 : LaneHints := .node 3300548231185 [12] residueSplitUniformBenchRoot11R057P01HintChunk56 residueSplitUniformBenchRoot11R057P01HintChunk57
private def residueSplitUniformBenchRoot11R057P01HintChunk59 : LaneHints := .node 2202177421319 [0] residueSplitUniformBenchRoot11R057P01HintChunk55 residueSplitUniformBenchRoot11R057P01HintChunk58
private def residueSplitUniformBenchRoot11R057P01HintChunk60 : LaneHints := .node 2202110279685 [7] residueSplitUniformBenchRoot11R057P01HintChunk52 residueSplitUniformBenchRoot11R057P01HintChunk59
private def residueSplitUniformBenchRoot11R057P01HintChunk61 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot11R057P01HintChunk45 residueSplitUniformBenchRoot11R057P01HintChunk60
private def residueSplitUniformBenchRoot11R057P01HintChunk62 : LaneHints := .node 2201573392391 [3] residueSplitUniformBenchRoot11R057P01HintChunk30 residueSplitUniformBenchRoot11R057P01HintChunk61
private def residueSplitUniformBenchRoot11R057P01HintChunk63 : LaneHints := (.node 3300615389210 [55] (.node 3300615315473 [18] (.node 3300548362262 [15] (.node 3300548362253 [20] .empty .empty) (.node 3300615315464 [56] .empty .empty)) (.node 3300615389192 [18] (.node 3300615315482 [19] .empty .empty) (.node 3300615389201 [19] .empty .empty))) (.node 3301152137220 [31] (.node 3300615462929 [4] (.node 3300615462920 [19] .empty .empty) (.node 3300615462938 [18] .empty .empty)) (.node 3301152137238 [48] (.node 3301152137229 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk64 : LaneHints := (.node 3301152210957 [20] (.node 3301152194577 [25,50] (.node 3301152145434 [4] (.node 3301152145425 [12] .empty .empty) (.node 3301152194568 [4] .empty .empty)) (.node 3301152210948 [15] (.node 3301152194586 [15,12] .empty .empty) .empty)) (.node 3301152219162 [4] (.node 3301152219144 [37] (.node 3301152210966 [31] .empty .empty) (.node 3301152219153 [12] .empty .empty)) (.node 3301152268305 [15,46] (.node 3301152268296 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk65 : LaneHints := .node 3301152145416 [37] residueSplitUniformBenchRoot11R057P01HintChunk63 residueSplitUniformBenchRoot11R057P01HintChunk64
private def residueSplitUniformBenchRoot11R057P01HintChunk66 : LaneHints := (.node 3301152342024 [4] (.node 3301152292872 [37] (.node 3301152284685 [20] (.node 3301152284676 [15] .empty .empty) (.node 3301152284694 [48] .empty .empty)) (.node 3301152292890 [4] (.node 3301152292881 [12] .empty .empty) .empty)) (.node 3301219254289 [18] (.node 3301152342042 [12] (.node 3301152342033 [25,39] .empty .empty) (.node 3301219254280 [55] .empty .empty)) (.node 3301219328008 [19] (.node 3301219254298 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk67 : LaneHints := (.node 3301756117018 [52] (.node 3301219401754 [66] (.node 3301219401736 [18] (.node 3301219328026 [18] .empty .empty) (.node 3301219401745 [19] .empty .empty)) (.node 3301756117009 [15,46] (.node 3301756117000 [4] .empty .empty) .empty)) (.node 3301756174340 [31] (.node 3301756166161 [38,37] (.node 3301756166152 [25,39] .empty .empty) (.node 3301756166170 [4] .empty .empty)) (.node 3301756174358 [48] (.node 3301756174349 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk68 : LaneHints := .node 3301219328017 [56] residueSplitUniformBenchRoot11R057P01HintChunk66 residueSplitUniformBenchRoot11R057P01HintChunk67
private def residueSplitUniformBenchRoot11R057P01HintChunk69 : LaneHints := .node 3301152268314 [12] residueSplitUniformBenchRoot11R057P01HintChunk65 residueSplitUniformBenchRoot11R057P01HintChunk68
private def residueSplitUniformBenchRoot11R057P01HintChunk70 : LaneHints := (.node 3301756248086 [48] (.node 3301756239889 [38,37] (.node 3301756190746 [15,46] (.node 3301756190737 [38,50] .empty .empty) (.node 3301756239880 [25,39] .empty .empty)) (.node 3301756248068 [44] (.node 3301756239898 [4] .empty .empty) (.node 3301756248077 [20] .empty .empty))) (.node 3301756313608 [25,39] (.node 3301756264465 [38] (.node 3301756264456 [4] .empty .empty) (.node 3301756264474 [50] .empty .empty)) (.node 3301756313626 [4] (.node 3301756313617 [38,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk71 : LaneHints := (.node 3301823348753 [18] (.node 3301823275025 [55] (.node 3301756321814 [31] (.node 3301756321805 [20] .empty .empty) (.node 3301823275016 [19] .empty .empty)) (.node 3301823348744 [66] (.node 3301823275034 [18] .empty .empty) .empty)) (.node 3301823422490 [56] (.node 3301823422472 [18] (.node 3301823348762 [19] .empty .empty) (.node 3301823422481 [19] .empty .empty)) (.node 3302360096781 [20] (.node 3302360096772 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk72 : LaneHints := .node 3301756321796 [44] residueSplitUniformBenchRoot11R057P01HintChunk70 residueSplitUniformBenchRoot11R057P01HintChunk71
private def residueSplitUniformBenchRoot11R057P01HintChunk73 : LaneHints := (.node 3302360170500 [31] (.node 3302360154120 [4] (.node 3302360104977 [52] (.node 3302360104968 [12] .empty .empty) (.node 3302360104986 [4] .empty .empty)) (.node 3302360154138 [25,39] (.node 3302360154129 [15,12] .empty .empty) .empty)) (.node 3302360178705 [52] (.node 3302360170518 [15] (.node 3302360170509 [20] .empty .empty) (.node 3302360178696 [12] .empty .empty)) (.node 3302360227848 [4] (.node 3302360178714 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk74 : LaneHints := (.node 3302360252442 [4] (.node 3302360244246 [31] (.node 3302360244228 [44] (.node 3302360227866 [25,50] .empty .empty) (.node 3302360244237 [20] .empty .empty)) (.node 3302360252433 [52] (.node 3302360252424 [12] .empty .empty) .empty)) (.node 3302427213832 [19] (.node 3302360301585 [12] (.node 3302360301576 [4] .empty .empty) (.node 3302360301594 [15,46] .empty .empty)) (.node 3302427213850 [18] (.node 3302427213841 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk75 : LaneHints := .node 3302360227857 [12] residueSplitUniformBenchRoot11R057P01HintChunk73 residueSplitUniformBenchRoot11R057P01HintChunk74
private def residueSplitUniformBenchRoot11R057P01HintChunk76 : LaneHints := .node 3302360096790 [15] residueSplitUniformBenchRoot11R057P01HintChunk72 residueSplitUniformBenchRoot11R057P01HintChunk75
private def residueSplitUniformBenchRoot11R057P01HintChunk77 : LaneHints := .node 3301756190728 [4] residueSplitUniformBenchRoot11R057P01HintChunk69 residueSplitUniformBenchRoot11R057P01HintChunk76
private def residueSplitUniformBenchRoot11R057P01HintChunk78 : LaneHints := (.node 3302964076570 [12] (.node 3302427361297 [18] (.node 3302427287578 [55] (.node 3302427287569 [19] .empty .empty) (.node 3302427361288 [56] .empty .empty)) (.node 3302964076552 [4] (.node 3302427361306 [19] .empty .empty) (.node 3302964076561 [25,39] .empty .empty))) (.node 3302964133892 [15] (.node 3302964125713 [12] (.node 3302964125704 [37] .empty .empty) (.node 3302964125722 [4] .empty .empty)) (.node 3302964133910 [48] (.node 3302964133901 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk79 : LaneHints := (.node 3302964207629 [20] (.node 3302964199441 [12] (.node 3302964150298 [12] (.node 3302964150289 [15,46] .empty .empty) (.node 3302964199432 [37] .empty .empty)) (.node 3302964207620 [15] (.node 3302964199450 [4] .empty .empty) .empty)) (.node 3302964224026 [15,12] (.node 3302964224008 [4] (.node 3302964207638 [31] .empty .empty) (.node 3302964224017 [25,50] .empty .empty)) (.node 3302964273169 [12] (.node 3302964273160 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk80 : LaneHints := .node 3302964150280 [4] residueSplitUniformBenchRoot11R057P01HintChunk78 residueSplitUniformBenchRoot11R057P01HintChunk79
private def residueSplitUniformBenchRoot11R057P01HintChunk81 : LaneHints := (.node 3303031308296 [19] (.node 3303031234568 [18] (.node 3302964281357 [20] (.node 3302964281348 [31] .empty .empty) (.node 3302964281366 [48] .empty .empty)) (.node 3303031234586 [66] (.node 3303031234577 [19] .empty .empty) .empty)) (.node 3303031382033 [18] (.node 3303031308314 [18] (.node 3303031308305 [56] .empty .empty) (.node 3303031382024 [55] .empty .empty)) (.node 3303568056324 [44] (.node 3303031382042 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk82 : LaneHints := (.node 3303568113690 [50] (.node 3303568064538 [4] (.node 3303568064520 [25,39] (.node 3303568056342 [31] .empty .empty) (.node 3303568064529 [38,37] .empty .empty)) (.node 3303568113681 [38] (.node 3303568113672 [4] .empty .empty) .empty)) (.node 3303568138248 [25,39] (.node 3303568130061 [20] (.node 3303568130052 [44] .empty .empty) (.node 3303568130070 [48] .empty .empty)) (.node 3303568138266 [4] (.node 3303568138257 [38,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk83 : LaneHints := .node 3303568056333 [20] residueSplitUniformBenchRoot11R057P01HintChunk81 residueSplitUniformBenchRoot11R057P01HintChunk82
private def residueSplitUniformBenchRoot11R057P01HintChunk84 : LaneHints := .node 3302964273178 [4] residueSplitUniformBenchRoot11R057P01HintChunk80 residueSplitUniformBenchRoot11R057P01HintChunk83
private def residueSplitUniformBenchRoot11R057P01HintChunk85 : LaneHints := (.node 3303568211985 [38,37] (.node 3303568203789 [20] (.node 3303568187418 [15,46] (.node 3303568187409 [38,50] .empty .empty) (.node 3303568203780 [31] .empty .empty)) (.node 3303568211976 [25,39] (.node 3303568203798 [48] .empty .empty) .empty)) (.node 3303568261146 [52] (.node 3303568261128 [4] (.node 3303568211994 [4] .empty .empty) (.node 3303568261137 [15,46] .empty .empty)) (.node 3303635173393 [19] (.node 3303635173384 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk86 : LaneHints := (.node 4401267892241 [21] (.node 3303635320840 [19] (.node 3303635247121 [18] (.node 3303635247112 [66] .empty .empty) (.node 3303635247130 [19] .empty .empty)) (.node 3303635320858 [18] (.node 3303635320849 [55] .empty .empty) .empty)) (.node 4401268113452 [33] (.node 4401267892295 [53] (.node 4401267892268 [54] .empty .empty) (.node 4401268113425 [21] .empty .empty)) (.node 4401268334609 [21] (.node 4401268113479 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk87 : LaneHints := .node 3303635173402 [56] residueSplitUniformBenchRoot11R057P01HintChunk85 residueSplitUniformBenchRoot11R057P01HintChunk86
private def residueSplitUniformBenchRoot11R057P01HintChunk88 : LaneHints := (.node 4404891770897 [21] (.node 4403079962695 [33] (.node 4403079741457 [21] (.node 4401268334663 [33] .empty .empty) (.node 4403079962641 [21] .empty .empty)) (.node 4403080183852 [33] (.node 4403080183825 [21] .empty .empty) .empty)) (.node 4404891992108 [53] (.node 4404891770951 [33] (.node 4404891770924 [53] .empty .empty) (.node 4404891992081 [21] .empty .empty)) (.node 4404892213265 [21] (.node 4404891992135 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk89 : LaneHints := (.node 4406703841351 [53] (.node 4406703620167 [33] (.node 4406703620113 [21] (.node 4404892213319 [54] .empty .empty) (.node 4406703620140 [54] .empty .empty)) (.node 4406703841324 [33] (.node 4406703841297 [21] .empty .empty) .empty)) (.node 4408515649553 [21] (.node 4406704062508 [54] (.node 4406704062481 [21] .empty .empty) (.node 4406704062535 [53] .empty .empty)) (.node 4408515870737 [21] (.node 4408515649580 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk90 : LaneHints := .node 4404892213292 [33] residueSplitUniformBenchRoot11R057P01HintChunk88 residueSplitUniformBenchRoot11R057P01HintChunk89
private def residueSplitUniformBenchRoot11R057P01HintChunk91 : LaneHints := .node 4401268334636 [54] residueSplitUniformBenchRoot11R057P01HintChunk87 residueSplitUniformBenchRoot11R057P01HintChunk90
private def residueSplitUniformBenchRoot11R057P01HintChunk92 : LaneHints := .node 3303568187400 [4] residueSplitUniformBenchRoot11R057P01HintChunk84 residueSplitUniformBenchRoot11R057P01HintChunk91
private def residueSplitUniformBenchRoot11R057P01HintChunk93 : LaneHints := .node 3302427287560 [18] residueSplitUniformBenchRoot11R057P01HintChunk77 residueSplitUniformBenchRoot11R057P01HintChunk92
private def residueSplitUniformBenchRoot11R057P01HintChunk94 : LaneHints := (.node 4410327941137 [21] (.node 4410327498823 [54] (.node 4410327498769 [21] (.node 4408516091921 [21] .empty .empty) (.node 4410327498796 [33] .empty .empty)) (.node 4410327719980 [53] (.node 4410327719953 [21] .empty .empty) (.node 4410327720007 [54] .empty .empty))) (.node 5502591369287 [10] (.node 4410327941191 [33] (.node 4410327941164 [53] .empty .empty) (.node 5502591369260 [41] .empty .empty)) (.node 5502591369368 [8] (.node 5502591369341 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk95 : LaneHints := (.node 5502591811817 [29] (.node 5502591590606 [24] (.node 5502591590444 [5] (.node 5502591369449 [11] .empty .empty) (.node 5502591590525 [51] .empty .empty)) (.node 5502591811736 [10] (.node 5502591811655 [8] .empty .empty) .empty)) (.node 5502592032920 [8] (.node 5502592032839 [10] (.node 5502592032812 [40] .empty .empty) (.node 5502592032893 [9] .empty .empty)) (.node 5502592033001 [11] (.node 5502592032974 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk96 : LaneHints := .node 5502591369422 [5] residueSplitUniformBenchRoot11R057P01HintChunk94 residueSplitUniformBenchRoot11R057P01HintChunk95
private def residueSplitUniformBenchRoot11R057P01HintChunk97 : LaneHints := (.node 5502592696391 [10] (.node 5502592475288 [10] (.node 5502592254158 [24] (.node 5502592254077 [51] .empty .empty) (.node 5502592475207 [8] .empty .empty)) (.node 5502592696364 [24] (.node 5502592475369 [29] .empty .empty) .empty)) (.node 5502592696553 [11] (.node 5502592696472 [8] (.node 5502592696445 [9] .empty .empty) (.node 5502592696526 [5] .empty .empty)) (.node 5502592917629 [51] (.node 5502592917548 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk98 : LaneHints := (.node 5508027498540 [5] (.node 5508027277383 [8] (.node 5502593138840 [10] (.node 5502593138759 [8] .empty .empty) (.node 5502593138921 [29] .empty .empty)) (.node 5508027277545 [30] (.node 5508027277464 [11] .empty .empty) .empty)) (.node 5508027719751 [29] (.node 5508027498702 [9] (.node 5508027498621 [24] .empty .empty) (.node 5508027719724 [9] .empty .empty)) (.node 5508027719832 [8] (.node 5508027719805 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk99 : LaneHints := .node 5502592917710 [24] residueSplitUniformBenchRoot11R057P01HintChunk97 residueSplitUniformBenchRoot11R057P01HintChunk98
private def residueSplitUniformBenchRoot11R057P01HintChunk100 : LaneHints := .node 5502592253996 [5] residueSplitUniformBenchRoot11R057P01HintChunk96 residueSplitUniformBenchRoot11R057P01HintChunk99
private def residueSplitUniformBenchRoot11R057P01HintChunk101 : LaneHints := (.node 5508028383276 [9] (.node 5508027941097 [30] (.node 5508027940935 [8] (.node 5508027719913 [10] .empty .empty) (.node 5508027941016 [11] .empty .empty)) (.node 5508028162173 [24] (.node 5508028162092 [5] .empty .empty) (.node 5508028162254 [9] .empty .empty))) (.node 5508028383438 [5] (.node 5508028383357 [40] (.node 5508028383303 [29] .empty .empty) (.node 5508028383384 [8] .empty .empty)) (.node 5508028604487 [8] (.node 5508028383465 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk102 : LaneHints := (.node 5508029046909 [41] (.node 5508028825806 [9] (.node 5508028825644 [5] (.node 5508028604649 [30] .empty .empty) (.node 5508028825725 [24] .empty .empty)) (.node 5508029046855 [29] (.node 5508029046828 [9] .empty .empty) .empty)) (.node 5513463005228 [40] (.node 5508029046990 [5] (.node 5508029046936 [8] .empty .empty) (.node 5508029047017 [10] .empty .empty)) (.node 5513463005309 [24] (.node 5513463005255 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk103 : LaneHints := .node 5508028604568 [11] residueSplitUniformBenchRoot11R057P01HintChunk101 residueSplitUniformBenchRoot11R057P01HintChunk102
private def residueSplitUniformBenchRoot11R057P01HintChunk104 : LaneHints := (.node 5513463447704 [11] (.node 5513463226493 [9] (.node 5513463005417 [11] (.node 5513463005390 [5] .empty .empty) (.node 5513463226412 [5] .empty .empty)) (.node 5513463447623 [8] (.node 5513463226574 [47] .empty .empty) .empty)) (.node 5513463668861 [41] (.node 5513463668780 [51] (.node 5513463447785 [10] .empty .empty) (.node 5513463668807 [30] .empty .empty)) (.node 5513463668942 [5] (.node 5513463668888 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk105 : LaneHints := (.node 5513464332332 [41] (.node 5513464111175 [8] (.node 5513463890045 [9] (.node 5513463889964 [5] .empty .empty) (.node 5513463890126 [47] .empty .empty)) (.node 5513464111337 [10] (.node 5513464111256 [11] .empty .empty) .empty)) (.node 5513464332494 [5] (.node 5513464332413 [40] (.node 5513464332359 [30] .empty .empty) (.node 5513464332440 [8] .empty .empty)) (.node 5513464553516 [5] (.node 5513464332521 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk106 : LaneHints := .node 5513463668969 [11] residueSplitUniformBenchRoot11R057P01HintChunk104 residueSplitUniformBenchRoot11R057P01HintChunk105
private def residueSplitUniformBenchRoot11R057P01HintChunk107 : LaneHints := .node 5513463005336 [8] residueSplitUniformBenchRoot11R057P01HintChunk103 residueSplitUniformBenchRoot11R057P01HintChunk106
private def residueSplitUniformBenchRoot11R057P01HintChunk108 : LaneHints := .node 5508027719886 [5] residueSplitUniformBenchRoot11R057P01HintChunk100 residueSplitUniformBenchRoot11R057P01HintChunk107
private def residueSplitUniformBenchRoot11R057P01HintChunk109 : LaneHints := (.node 5518899134508 [5] (.node 5513464774889 [10] (.node 5513464774727 [8] (.node 5513464553678 [47] .empty .empty) (.node 5513464774808 [11] .empty .empty)) (.node 5518898913432 [10] (.node 5518898913351 [8] .empty .empty) (.node 5518898913513 [29] .empty .empty))) (.node 5518899355719 [10] (.node 5518899134670 [24] (.node 5518899134589 [51] .empty .empty) (.node 5518899355692 [24] .empty .empty)) (.node 5518899355800 [8] (.node 5518899355773 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk110 : LaneHints := (.node 5518899798222 [24] (.node 5518899577065 [29] (.node 5518899576903 [8] (.node 5518899355881 [11] .empty .empty) (.node 5518899576984 [10] .empty .empty)) (.node 5518899798141 [51] (.node 5518899798060 [5] .empty .empty) .empty)) (.node 5518900019352 [8] (.node 5518900019271 [10] (.node 5518900019244 [40] .empty .empty) (.node 5518900019325 [9] .empty .empty)) (.node 5518900019433 [11] (.node 5518900019406 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk111 : LaneHints := .node 5518899355854 [5] residueSplitUniformBenchRoot11R057P01HintChunk109 residueSplitUniformBenchRoot11R057P01HintChunk110
private def residueSplitUniformBenchRoot11R057P01HintChunk112 : LaneHints := (.node 5518900682823 [10] (.node 5518900461693 [51] (.node 5518900240617 [29] (.node 5518900240536 [10] .empty .empty) (.node 5518900461612 [5] .empty .empty)) (.node 5518900682796 [41] (.node 5518900461774 [24] .empty .empty) .empty)) (.node 5518900682985 [11] (.node 5518900682904 [8] (.node 5518900682877 [9] .empty .empty) (.node 5518900682958 [5] .empty .empty)) (.node 5524334641223 [29] (.node 5524334641196 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk113 : LaneHints := (.node 5524335083591 [8] (.node 5524334862380 [5] (.node 5524334641358 [5] (.node 5524334641304 [8] .empty .empty) (.node 5524334641385 [10] .empty .empty)) (.node 5524334862542 [9] (.node 5524334862461 [24] .empty .empty) .empty)) (.node 5524335304775 [29] (.node 5524335083753 [30] (.node 5524335083672 [11] .empty .empty) (.node 5524335304748 [9] .empty .empty)) (.node 5524335304856 [8] (.node 5524335304829 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk114 : LaneHints := .node 5524334641277 [41] residueSplitUniformBenchRoot11R057P01HintChunk112 residueSplitUniformBenchRoot11R057P01HintChunk113
private def residueSplitUniformBenchRoot11R057P01HintChunk115 : LaneHints := .node 5518900240455 [8] residueSplitUniformBenchRoot11R057P01HintChunk111 residueSplitUniformBenchRoot11R057P01HintChunk114
private def residueSplitUniformBenchRoot11R057P01HintChunk116 : LaneHints := (.node 5524335747305 [30] (.node 5524335526094 [9] (.node 5524335525932 [5] (.node 5524335304937 [10] .empty .empty) (.node 5524335526013 [24] .empty .empty)) (.node 5524335747224 [11] (.node 5524335747143 [8] .empty .empty) .empty)) (.node 5524335968408 [8] (.node 5524335968327 [29] (.node 5524335968300 [9] .empty .empty) (.node 5524335968381 [47] .empty .empty)) (.node 5524335968489 [10] (.node 5524335968462 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk117 : LaneHints := (.node 5529770549400 [11] (.node 5524336410776 [11] (.node 5524336189646 [9] (.node 5524336189565 [24] .empty .empty) (.node 5524336410695 [8] .empty .empty)) (.node 5529770549319 [8] (.node 5524336410857 [30] .empty .empty) .empty)) (.node 5529770770638 [47] (.node 5529770770476 [5] (.node 5529770549481 [10] .empty .empty) (.node 5529770770557 [9] .empty .empty)) (.node 5529770991687 [30] (.node 5529770991660 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk118 : LaneHints := .node 5524336189484 [5] residueSplitUniformBenchRoot11R057P01HintChunk116 residueSplitUniformBenchRoot11R057P01HintChunk117
private def residueSplitUniformBenchRoot11R057P01HintChunk119 : LaneHints := (.node 5529771434028 [5] (.node 5529771212871 [8] (.node 5529770991822 [5] (.node 5529770991768 [8] .empty .empty) (.node 5529770991849 [11] .empty .empty)) (.node 5529771213033 [10] (.node 5529771212952 [11] .empty .empty) .empty)) (.node 5529771655239 [30] (.node 5529771434190 [47] (.node 5529771434109 [9] .empty .empty) (.node 5529771655212 [51] .empty .empty)) (.node 5529771655320 [8] (.node 5529771655293 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk120 : LaneHints := (.node 5529772097742 [47] (.node 5529771876585 [10] (.node 5529771876423 [8] (.node 5529771655401 [11] .empty .empty) (.node 5529771876504 [11] .empty .empty)) (.node 5529772097661 [9] (.node 5529772097580 [5] .empty .empty) .empty)) (.node 5529772318872 [8] (.node 5529772318791 [30] (.node 5529772318764 [40] .empty .empty) (.node 5529772318845 [24] .empty .empty)) (.node 5529772318953 [11] (.node 5529772318926 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R057P01HintChunk121 : LaneHints := .node 5529771655374 [5] residueSplitUniformBenchRoot11R057P01HintChunk119 residueSplitUniformBenchRoot11R057P01HintChunk120
private def residueSplitUniformBenchRoot11R057P01HintChunk122 : LaneHints := .node 5529770991741 [40] residueSplitUniformBenchRoot11R057P01HintChunk118 residueSplitUniformBenchRoot11R057P01HintChunk121
private def residueSplitUniformBenchRoot11R057P01HintChunk123 : LaneHints := .node 5524335304910 [5] residueSplitUniformBenchRoot11R057P01HintChunk115 residueSplitUniformBenchRoot11R057P01HintChunk122
private def residueSplitUniformBenchRoot11R057P01HintChunk124 : LaneHints := .node 5513464553597 [9] residueSplitUniformBenchRoot11R057P01HintChunk108 residueSplitUniformBenchRoot11R057P01HintChunk123
private def residueSplitUniformBenchRoot11R057P01HintChunk125 : LaneHints := .node 4408515870791 [33] residueSplitUniformBenchRoot11R057P01HintChunk93 residueSplitUniformBenchRoot11R057P01HintChunk124
private def residueSplitUniformBenchRoot11R057P01HintChunk126 : LaneHints := .node 3300548362244 [44] residueSplitUniformBenchRoot11R057P01HintChunk62 residueSplitUniformBenchRoot11R057P01HintChunk125
def residueSplitUniformBenchRoot11R057P01Hints : LaneHints := residueSplitUniformBenchRoot11R057P01HintChunk126
theorem residueSplitUniformBenchRoot11R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R057P01Atoms residueSplitUniformBenchRoot11R057P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R057P01Atoms residueSplitUniformBenchRoot11R057P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R057P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R057P02Shot3,residueSplitUniformBenchRoot11R057P01Shot21,residueSplitUniformBenchRoot11R057P01Shot22,residueSplitUniformBenchRoot11R057P02Shot26,residueSplitUniformBenchRoot11R057P02Shot27,residueSplitUniformBenchRoot11R057P01Shot30,residueSplitUniformBenchRoot11R057P01Shot17,residueSplitUniformBenchRoot11R057P02Shot19,residueSplitUniformBenchRoot11R057P01Shot24,residueSplitUniformBenchRoot11R057P02Shot38,residueSplitUniformBenchRoot11R057P01Shot40,residueSplitUniformBenchRoot11R057P01Shot16,residueSplitUniformBenchRoot11R057P01Shot18,residueSplitUniformBenchRoot11R057P02Shot36,residueSplitUniformBenchRoot11R057P01Shot19,residueSplitUniformBenchRoot11R057P01Shot25,residueSplitUniformBenchRoot11R057P01Shot26,residueSplitUniformBenchRoot11R057P02Shot23,residueSplitUniformBenchRoot11R057P02Shot34,residueSplitUniformBenchRoot11R057P01Shot51,residueSplitUniformBenchRoot11R057P01Shot50,residueSplitUniformBenchRoot11R057P01Shot64,residueSplitUniformBenchRoot11R057P01Shot2,residueSplitUniformBenchRoot11R057P01Shot5,residueSplitUniformBenchRoot11R057P01Shot14,residueSplitUniformBenchRoot11R057P02Shot14,residueSplitUniformBenchRoot11R057P01Shot23,residueSplitUniformBenchRoot11R057P01Shot43,residueSplitUniformBenchRoot11R057P01Shot44,residueSplitUniformBenchRoot11R057P01Shot63,residueSplitUniformBenchRoot11R057P01Shot36,residueSplitUniformBenchRoot11R057P01Shot38,residueSplitUniformBenchRoot11R057P01Shot66,residueSplitUniformBenchRoot11R057P01Shot8,residueSplitUniformBenchRoot11R057P01Shot10,residueSplitUniformBenchRoot11R057P01Shot20,residueSplitUniformBenchRoot11R057P02Shot21,residueSplitUniformBenchRoot11R057P02Shot22,residueSplitUniformBenchRoot11R057P01Shot27,residueSplitUniformBenchRoot11R057P01Shot28,residueSplitUniformBenchRoot11R057P01Shot39,residueSplitUniformBenchRoot11R057P01Shot45,residueSplitUniformBenchRoot11R057P01Shot46,residueSplitUniformBenchRoot11R057P01Shot52,residueSplitUniformBenchRoot11R057P01Shot54,residueSplitUniformBenchRoot11R057P01Shot59,residueSplitUniformBenchRoot11R057P01Shot29,residueSplitUniformBenchRoot11R057P01Shot47,residueSplitUniformBenchRoot11R057P01Shot58,residueSplitUniformBenchRoot11R057P02Shot72,residueSplitUniformBenchRoot11R057P02Shot73,residueSplitUniformBenchRoot11R057P01Shot74,residueSplitUniformBenchRoot11R057P01Shot31,residueSplitUniformBenchRoot11R057P01Shot32,residueSplitUniformBenchRoot11R057P01Shot33,residueSplitUniformBenchRoot11R057P01Shot42,residueSplitUniformBenchRoot11R057P02Shot52,residueSplitUniformBenchRoot11R057P01Shot56,residueSplitUniformBenchRoot11R057P02Shot76,residueSplitUniformBenchRoot11R057P01Shot71,residueSplitUniformBenchRoot11R057P01Shot75,residueSplitUniformBenchRoot11R057P01Shot82,residueSplitUniformBenchRoot11R057P01Shot84,residueSplitUniformBenchRoot11R057P01Shot92,residueSplitUniformBenchRoot11R057P01Shot53,residueSplitUniformBenchRoot11R057P01Shot55,residueSplitUniformBenchRoot11R057P01Shot57,residueSplitUniformBenchRoot11R057P01Shot61,residueSplitUniformBenchRoot11R057P01Shot69,residueSplitUniformBenchRoot11R057P01Shot73,residueSplitUniformBenchRoot11R057P01Shot78,residueSplitUniformBenchRoot11R057P01Shot49,residueSplitUniformBenchRoot11R057P01Shot65,residueSplitUniformBenchRoot11R057P01Shot67,residueSplitUniformBenchRoot11R057P01Shot77,residueSplitUniformBenchRoot11R057P01Shot83,residueSplitUniformBenchRoot11R057P01Shot86,residueSplitUniformBenchRoot11R057P01Shot0,residueSplitUniformBenchRoot11R057P01Shot1,residueSplitUniformBenchRoot11R057P01Shot4,residueSplitUniformBenchRoot11R057P01Shot6,residueSplitUniformBenchRoot11R057P01Shot7,residueSplitUniformBenchRoot11R057P01Shot9,residueSplitUniformBenchRoot11R057P01Shot12,residueSplitUniformBenchRoot11R057P01Shot13,residueSplitUniformBenchRoot11R057P01Shot34,residueSplitUniformBenchRoot11R057P01Shot35,residueSplitUniformBenchRoot11R057P02Shot46,residueSplitUniformBenchRoot11R057P02Shot47,residueSplitUniformBenchRoot11R057P01Shot60,residueSplitUniformBenchRoot11R057P02Shot78,residueSplitUniformBenchRoot11R057P01Shot68,residueSplitUniformBenchRoot11R057P01Shot72,residueSplitUniformBenchRoot11R057P02Shot83,residueSplitUniformBenchRoot11R057P01Shot76,residueSplitUniformBenchRoot11R057P02Shot93,residueSplitUniformBenchRoot11R057P01Shot85,residueSplitUniformBenchRoot11R057P01Shot91]
def residueSplitUniformBenchRoot11R057P02Atoms : List PlainAtom := [⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨8,3,256,27,(183),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(210),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨10,4,1024,81,(787),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨8,3,256,27,(215),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R057P02Same : residueSplitUniformBenchRoot11R057P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R057P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R057P02HintChunk0 : LaneHints := (.node 1101524910080 [22,23] (.node 1101524893698 [28,41,43] (.node 1101524893696 [22,23] (.node 2080374784 [77,78,79,80,81,82,83,84,85,86] (.node 2013265920 [77,78,79,80,81,82,83,84,85,86] .empty .empty) .empty) (.node 1101524893697 [45,29] .empty .empty)) (.node 1101524901889 [22,33,34,66,94] (.node 1101524901888 [23,28,43] .empty .empty) (.node 1101524901890 [45,29] .empty .empty))) (.node 1101592002562 [22,33,34] (.node 1101592002560 [23,43,64,29] (.node 1101524910082 [28,41,43] (.node 1101524910081 [45,29] .empty .empty) .empty) (.node 1101592002561 [28,41,44] .empty .empty)) (.node 1101592010753 [28,41,44] (.node 1101592010752 [23,43,64,29] .empty .empty) (.node 1101592010754 [22,33,34] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk1 : LaneHints := (.node 1101659127808 [23,28,74] (.node 1101659111426 [44,65,66,45,29,59] (.node 1101659111424 [23,28,92] (.node 1101592018946 [28,41,44] (.node 1101592018945 [43,64,57,45,29,59] .empty .empty) .empty) (.node 1101659111425 [22,33,34,57] .empty .empty)) (.node 1101659119617 [28,41,74] (.node 1101659119616 [23,44,65,29] .empty .empty) (.node 1101659119618 [22,33,34,57,59] .empty .empty))) (.node 1101726220289 [45,29] (.node 1101659127810 [44,65,66,45,29,59] (.node 1101659127809 [22,33,34,57] .empty .empty) (.node 1101726220288 [22,23] .empty .empty)) (.node 1101726228480 [22,23] (.node 1101726220290 [28,41,43] .empty .empty) (.node 1101726228481 [45,29] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk2 : LaneHints := .node 1101592018944 [22,23] residueSplitUniformBenchRoot11R057P02HintChunk0 residueSplitUniformBenchRoot11R057P02HintChunk1
private def residueSplitUniformBenchRoot11R057P02HintChunk3 : LaneHints := (.node 1101793337346 [28,41,44] (.node 1101793329153 [28,41,44] (.node 1101726236674 [45,29] (.node 1101726236673 [22,33,34,66,94] (.node 1101726236672 [23,28,43] .empty .empty) .empty) (.node 1101793329152 [23,43,64,29] .empty .empty)) (.node 1101793337344 [22,23] (.node 1101793329154 [22,33,34] .empty .empty) (.node 1101793337345 [43,64,57,45,29,59] .empty .empty))) (.node 1101860438017 [22,33,34,57] (.node 1101793345538 [22,33,34] (.node 1101793345537 [28,41,44] (.node 1101793345536 [23,43,64,29] .empty .empty) .empty) (.node 1101860438016 [23,28,92] .empty .empty)) (.node 1101860446208 [23,28,74] (.node 1101860438018 [44,65,66,45,29,59] .empty .empty) (.node 1101860446209 [22,33,34,57] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk4 : LaneHints := (.node 2201036537857 [3] (.node 2201036521476 [4] (.node 1101860454402 [22,33,34,57,59] (.node 1101860454401 [28,41,74] (.node 1101860454400 [23,44,65,29] .empty .empty) .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036529666 [1] (.node 2201036521479 [5] .empty .empty) (.node 2201036529669 [2] .empty .empty))) (.node 2201036546052 [70,76] (.node 2201036537863 [27] (.node 2201036537860 [4] .empty .empty) (.node 2201036546049 [4] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546055 [3] .empty .empty) (.node 2201036554245 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk5 : LaneHints := .node 1101860446210 [44,65,66,45,29,59] residueSplitUniformBenchRoot11R057P02HintChunk3 residueSplitUniformBenchRoot11R057P02HintChunk4
private def residueSplitUniformBenchRoot11R057P02HintChunk6 : LaneHints := .node 1101726228482 [28,41,43] residueSplitUniformBenchRoot11R057P02HintChunk2 residueSplitUniformBenchRoot11R057P02HintChunk5
private def residueSplitUniformBenchRoot11R057P02HintChunk7 : LaneHints := (.node 2201036587012 [96] (.node 2201036570631 [4] (.node 2201036562439 [4] (.node 2201036562436 [3] (.node 2201036562433 [5] .empty .empty) .empty) (.node 2201036570628 [3] .empty .empty)) (.node 2201036578821 [2] (.node 2201036578818 [1] .empty .empty) (.node 2201036587009 [4] .empty .empty))) (.node 2201103638530 [1] (.node 2201103630341 [2] (.node 2201103630338 [1] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201103630344 [72] .empty .empty)) (.node 2201103638536 [91] (.node 2201103638533 [2] .empty .empty) (.node 2201103654914 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk8 : LaneHints := (.node 2201103687688 [76] (.node 2201103679493 [2] (.node 2201103663112 [9] (.node 2201103663109 [2] (.node 2201103663106 [1] .empty .empty) .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103687682 [1] (.node 2201103679496 [9] .empty .empty) (.node 2201103687685 [2] .empty .empty))) (.node 2201170755585 [5] (.node 2201170739204 [9] (.node 2201170739201 [40] .empty .empty) (.node 2201170739207 [5] .empty .empty)) (.node 2201170755591 [24] (.node 2201170755588 [9] .empty .empty) (.node 2201170763777 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk9 : LaneHints := .node 2201103654917 [2] residueSplitUniformBenchRoot11R057P02HintChunk7 residueSplitUniformBenchRoot11R057P02HintChunk8
private def residueSplitUniformBenchRoot11R057P02HintChunk10 : LaneHints := (.node 2201170804740 [97] (.node 2201170788353 [48] (.node 2201170780164 [73] (.node 2201170780161 [5] (.node 2201170763783 [5] .empty .empty) .empty) (.node 2201170780167 [24] .empty .empty)) (.node 2201170788359 [5] (.node 2201170788356 [40] .empty .empty) (.node 2201170804737 [5] .empty .empty))) (.node 2201237856257 [5] (.node 2201237848068 [40] (.node 2201237848065 [4] (.node 2201170804743 [24] .empty .empty) .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237856263 [4] (.node 2201237856260 [3] .empty .empty) (.node 2201237864450 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk11 : LaneHints := (.node 2201237889029 [2] (.node 2201237880833 [3] (.node 2201237872644 [4] (.node 2201237872641 [3] (.node 2201237864456 [3] .empty .empty) .empty) (.node 2201237872647 [5] .empty .empty)) (.node 2201237880839 [30,31] (.node 2201237880836 [4] .empty .empty) (.node 2201237889026 [1] .empty .empty))) (.node 2201237897223 [4] (.node 2201237897217 [40] (.node 2201237889032 [3] .empty .empty) (.node 2201237897220 [3] .empty .empty)) (.node 2201237905412 [30,31] (.node 2201237905409 [4] .empty .empty) (.node 2201237905415 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk12 : LaneHints := .node 2201237864453 [2] residueSplitUniformBenchRoot11R057P02HintChunk10 residueSplitUniformBenchRoot11R057P02HintChunk11
private def residueSplitUniformBenchRoot11R057P02HintChunk13 : LaneHints := .node 2201170763780 [70] residueSplitUniformBenchRoot11R057P02HintChunk9 residueSplitUniformBenchRoot11R057P02HintChunk12
private def residueSplitUniformBenchRoot11R057P02HintChunk14 : LaneHints := .node 2201036554248 [27] residueSplitUniformBenchRoot11R057P02HintChunk6 residueSplitUniformBenchRoot11R057P02HintChunk13
private def residueSplitUniformBenchRoot11R057P02HintChunk15 : LaneHints := (.node 2201304981506 [1] (.node 2201304956936 [9] (.node 2201304956930 [1] (.node 2201237913608 [3] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201304956933 [2] .empty .empty)) (.node 2201304973317 [2] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [30,31] .empty .empty))) (.node 2201304997896 [71] (.node 2201304997890 [1] (.node 2201304981512 [27] (.node 2201304981509 [2] .empty .empty) .empty) (.node 2201304997893 [2] .empty .empty)) (.node 2201305006085 [2] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk16 : LaneHints := (.node 2201372090369 [73] (.node 2201372065799 [5] (.node 2201372065793 [9] (.node 2201305022472 [9] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372065796 [48] .empty .empty)) (.node 2201372073988 [48] (.node 2201372073985 [24] .empty .empty) (.node 2201372073991 [9] .empty .empty))) (.node 2201372098564 [9] (.node 2201372090375 [5] (.node 2201372090372 [9] .empty .empty) (.node 2201372098561 [24] .empty .empty)) (.node 2201372114948 [48] (.node 2201372098567 [27] .empty .empty) (.node 2201372114951 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk17 : LaneHints := .node 2201305022466 [1] residueSplitUniformBenchRoot11R057P02HintChunk15 residueSplitUniformBenchRoot11R057P02HintChunk16
private def residueSplitUniformBenchRoot11R057P02HintChunk18 : LaneHints := (.node 2201439191041 [5] (.node 2201439174663 [4] (.node 2201439174657 [30,31] (.node 2201372123143 [27] (.node 2201372123140 [48] .empty .empty) .empty) (.node 2201439174660 [3] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [4] .empty .empty))) (.node 2201439199239 [5] (.node 2201439199233 [3] (.node 2201439191047 [4] (.node 2201439191044 [3] .empty .empty) .empty) (.node 2201439199236 [4] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk19 : LaneHints := (.node 2201439240193 [3] (.node 2201439223815 [3] (.node 2201439223809 [4] (.node 2201439215623 [3] (.node 2201439215620 [72] .empty .empty) .empty) (.node 2201439223812 [30,31] .empty .empty)) (.node 2201439232005 [2] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [4] .empty .empty))) (.node 2201506283525 [2] (.node 2201439240199 [27] (.node 2201439240196 [4] .empty .empty) (.node 2201506283522 [1] .empty .empty)) (.node 2201506291714 [1] (.node 2201506283528 [30,31] .empty .empty) (.node 2201506291717 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk20 : LaneHints := .node 2201439215617 [4] residueSplitUniformBenchRoot11R057P02HintChunk18 residueSplitUniformBenchRoot11R057P02HintChunk19
private def residueSplitUniformBenchRoot11R057P02HintChunk21 : LaneHints := .node 2201372123137 [24] residueSplitUniformBenchRoot11R057P02HintChunk17 residueSplitUniformBenchRoot11R057P02HintChunk20
private def residueSplitUniformBenchRoot11R057P02HintChunk22 : LaneHints := (.node 2201506332680 [27] (.node 2201506316293 [2] (.node 2201506308104 [9] (.node 2201506308101 [2] (.node 2201506308098 [1] .empty .empty) .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506332674 [1] (.node 2201506316296 [71] .empty .empty) (.node 2201506332677 [2] .empty .empty))) (.node 2201573392388 [70] (.node 2201506340872 [9] (.node 2201506340869 [2] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201573392385 [40] .empty .empty)) (.node 2201573408769 [5] (.node 2201573392391 [5] .empty .empty) (.node 2201573408772 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk23 : LaneHints := (.node 2201573457921 [5] (.node 2201573433351 [27] (.node 2201573433345 [5] (.node 2201573416967 [5] (.node 2201573416964 [9] .empty .empty) .empty) (.node 2201573433348 [24] .empty .empty)) (.node 2201573441540 [40] (.node 2201573441537 [9] .empty .empty) (.node 2201573441543 [5] .empty .empty))) (.node 2201640501252 [4] (.node 2201573457927 [27] (.node 2201573457924 [24] .empty .empty) (.node 2201640501249 [3] .empty .empty)) (.node 2201640509441 [4] (.node 2201640501255 [5] .empty .empty) (.node 2201640509444 [96] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk24 : LaneHints := .node 2201573408775 [9] residueSplitUniformBenchRoot11R057P02HintChunk22 residueSplitUniformBenchRoot11R057P02HintChunk23
private def residueSplitUniformBenchRoot11R057P02HintChunk25 : LaneHints := (.node 2201640542213 [2] (.node 2201640534017 [5] (.node 2201640525828 [3] (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525831 [4] .empty .empty)) (.node 2201640534023 [4] (.node 2201640534020 [3] .empty .empty) (.node 2201640542210 [1] .empty .empty))) (.node 2201640558593 [3] (.node 2201640550404 [70,76] (.node 2201640550401 [4] (.node 2201640542216 [27] .empty .empty) .empty) (.node 2201640550407 [3] .empty .empty)) (.node 2201640558599 [27] (.node 2201640558596 [4] .empty .empty) (.node 2201640566786 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk26 : LaneHints := (.node 2201707634696 [9] (.node 2201707626501 [2] (.node 2201707610120 [72] (.node 2201707610117 [2] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [1] (.node 2201707626504 [76] .empty .empty) (.node 2201707634693 [2] .empty .empty))) (.node 2201707659266 [1] (.node 2201707651077 [2] (.node 2201707651074 [1] .empty .empty) (.node 2201707651080 [9] .empty .empty)) (.node 2201707675650 [1] (.node 2201707659269 [2] .empty .empty) (.node 2201707675653 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk27 : LaneHints := .node 2201640566789 [2] residueSplitUniformBenchRoot11R057P02HintChunk25 residueSplitUniformBenchRoot11R057P02HintChunk26
private def residueSplitUniformBenchRoot11R057P02HintChunk28 : LaneHints := .node 2201640509447 [3] residueSplitUniformBenchRoot11R057P02HintChunk24 residueSplitUniformBenchRoot11R057P02HintChunk27
private def residueSplitUniformBenchRoot11R057P02HintChunk29 : LaneHints := .node 2201506291720 [30,31] residueSplitUniformBenchRoot11R057P02HintChunk21 residueSplitUniformBenchRoot11R057P02HintChunk28
private def residueSplitUniformBenchRoot11R057P02HintChunk30 : LaneHints := .node 2201237913602 [1] residueSplitUniformBenchRoot11R057P02HintChunk14 residueSplitUniformBenchRoot11R057P02HintChunk29
private def residueSplitUniformBenchRoot11R057P02HintChunk31 : LaneHints := (.node 2201774743559 [5] (.node 2201774727172 [97] (.node 2201774718983 [5] (.node 2201774718980 [9] (.node 2201774718977 [40] .empty .empty) .empty) (.node 2201774727169 [5] .empty .empty)) (.node 2201774743553 [48] (.node 2201774727175 [24] .empty .empty) (.node 2201774743556 [40] .empty .empty))) (.node 2201774768132 [70] (.node 2201774751751 [24] (.node 2201774751748 [73] (.node 2201774751745 [5] .empty .empty) .empty) (.node 2201774768129 [9] .empty .empty)) (.node 2201774776321 [5] (.node 2201774768135 [5] .empty .empty) (.node 2201774776324 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk32 : LaneHints := (.node 2201841844231 [3] (.node 2201841836037 [2] (.node 2201841827847 [3] (.node 2201841827844 [40] (.node 2201841827841 [4] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [4] (.node 2201841836040 [3] .empty .empty) (.node 2201841844228 [30,31] .empty .empty))) (.node 2201841860610 [1] (.node 2201841852420 [3] (.node 2201841852417 [40] .empty .empty) (.node 2201841852423 [4] .empty .empty)) (.node 2201841860616 [3] (.node 2201841860613 [2] .empty .empty) (.node 2201841868801 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk33 : LaneHints := .node 2201774776327 [24] residueSplitUniformBenchRoot11R057P02HintChunk31 residueSplitUniformBenchRoot11R057P02HintChunk32
private def residueSplitUniformBenchRoot11R057P02HintChunk34 : LaneHints := (.node 2201841893380 [3] (.node 2201841885186 [1] (.node 2201841876996 [4] (.node 2201841876993 [3] (.node 2201841868807 [30,31] .empty .empty) .empty) (.node 2201841876999 [5] .empty .empty)) (.node 2201841885192 [3] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [5] .empty .empty))) (.node 2201908944898 [1] (.node 2201908936709 [2] (.node 2201908936706 [1] (.node 2201841893383 [4] .empty .empty) .empty) (.node 2201908936712 [9] .empty .empty)) (.node 2201908944904 [9] (.node 2201908944901 [2] .empty .empty) (.node 2201908961282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk35 : LaneHints := (.node 2201908994053 [2] (.node 2201908985858 [1] (.node 2201908969477 [2] (.node 2201908969474 [1] (.node 2201908961288 [30,31] .empty .empty) .empty) (.node 2201908969480 [71] .empty .empty)) (.node 2201908985864 [27] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [1] .empty .empty))) (.node 2201976045575 [5] (.node 2201976045569 [9] (.node 2201908994056 [30,31] .empty .empty) (.node 2201976045572 [48] .empty .empty)) (.node 2201976061956 [48] (.node 2201976061953 [24] .empty .empty) (.node 2201976061959 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk36 : LaneHints := .node 2201908961285 [2] residueSplitUniformBenchRoot11R057P02HintChunk34 residueSplitUniformBenchRoot11R057P02HintChunk35
private def residueSplitUniformBenchRoot11R057P02HintChunk37 : LaneHints := .node 2201841868804 [4] residueSplitUniformBenchRoot11R057P02HintChunk33 residueSplitUniformBenchRoot11R057P02HintChunk36
private def residueSplitUniformBenchRoot11R057P02HintChunk38 : LaneHints := (.node 2201976111108 [48] (.node 2201976094721 [73] (.node 2201976086532 [9] (.node 2201976086529 [24] (.node 2201976070151 [5] .empty .empty) .empty) (.node 2201976086535 [27] .empty .empty)) (.node 2201976094727 [5] (.node 2201976094724 [9] .empty .empty) (.node 2201976111105 [24] .empty .empty))) (.node 2202043162625 [3] (.node 2202043154436 [3] (.node 2202043154433 [30,31] (.node 2201976111111 [9] .empty .empty) .empty) (.node 2202043154439 [4] .empty .empty)) (.node 2202043162631 [27] (.node 2202043162628 [4] .empty .empty) (.node 2202043170818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk39 : LaneHints := (.node 2202043195397 [2] (.node 2202043187201 [4] (.node 2202043179012 [30,31] (.node 2202043179009 [4] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043179015 [3] .empty .empty)) (.node 2202043187207 [3] (.node 2202043187204 [72] .empty .empty) (.node 2202043195394 [1] .empty .empty))) (.node 2202043203591 [5] (.node 2202043203585 [3] (.node 2202043195400 [4] .empty .empty) (.node 2202043203588 [4] .empty .empty)) (.node 2202043211780 [3] (.node 2202043211777 [5] .empty .empty) (.node 2202043211783 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk40 : LaneHints := .node 2202043170821 [2] residueSplitUniformBenchRoot11R057P02HintChunk38 residueSplitUniformBenchRoot11R057P02HintChunk39
private def residueSplitUniformBenchRoot11R057P02HintChunk41 : LaneHints := (.node 2202110287874 [1] (.node 2202110263304 [30,31] (.node 2202110263298 [1] (.node 2202043219976 [4] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263301 [2] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279682 [1] .empty .empty) (.node 2202110279688 [9] .empty .empty))) (.node 2202110304264 [71] (.node 2202110304258 [1] (.node 2202110287880 [27] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110304261 [2] .empty .empty)) (.node 2202110312453 [2] (.node 2202110312450 [1] .empty .empty) (.node 2202110312456 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk42 : LaneHints := (.node 2202177396737 [9] (.node 2202177372167 [5] (.node 2202177372161 [40] (.node 2202110328840 [30,31] (.node 2202110328837 [2] .empty .empty) .empty) (.node 2202177372164 [70] .empty .empty)) (.node 2202177380356 [24] (.node 2202177380353 [5] .empty .empty) (.node 2202177380359 [27] .empty .empty))) (.node 2202177404932 [24] (.node 2202177396743 [5] (.node 2202177396740 [40] .empty .empty) (.node 2202177404929 [5] .empty .empty)) (.node 2202177421316 [9] (.node 2202177404935 [27] .empty .empty) (.node 2202177421319 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk43 : LaneHints := .node 2202110328834 [1] residueSplitUniformBenchRoot11R057P02HintChunk41 residueSplitUniformBenchRoot11R057P02HintChunk42
private def residueSplitUniformBenchRoot11R057P02HintChunk44 : LaneHints := .node 2202043219970 [1] residueSplitUniformBenchRoot11R057P02HintChunk40 residueSplitUniformBenchRoot11R057P02HintChunk43
private def residueSplitUniformBenchRoot11R057P02HintChunk45 : LaneHints := .node 2201976070148 [48] residueSplitUniformBenchRoot11R057P02HintChunk37 residueSplitUniformBenchRoot11R057P02HintChunk44
private def residueSplitUniformBenchRoot11R057P02HintChunk46 : LaneHints := (.node 3300548206600 [0] (.node 3300548157466 [0] (.node 3300548157448 [10] (.node 2202177429511 [9] (.node 2202177429508 [24] .empty .empty) .empty) (.node 3300548157457 [69] .empty .empty)) (.node 3300548198410 [20,49] (.node 3300548198401 [50] .empty .empty) (.node 3300548198419 [13] .empty .empty))) (.node 3300548214806 [7] (.node 3300548214788 [19] (.node 3300548206618 [10] (.node 3300548206609 [75] .empty .empty) .empty) (.node 3300548214797 [35] .empty .empty)) (.node 3300548231185 [61] (.node 3300548231176 [10] .empty .empty) (.node 3300548231194 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk47 : LaneHints := (.node 3300548304904 [10] (.node 3300548280346 [10] (.node 3300548280328 [0] (.node 3300548272147 [13] (.node 3300548272138 [19,21] .empty .empty) .empty) (.node 3300548280337 [7] .empty .empty)) (.node 3300548288525 [35] (.node 3300548288516 [55] .empty .empty) (.node 3300548288534 [7] .empty .empty))) (.node 3300548345866 [19,50] (.node 3300548304922 [0] (.node 3300548304913 [47,67] .empty .empty) (.node 3300548345857 [21,68] .empty .empty)) (.node 3300548354056 [0] (.node 3300548345875 [13] .empty .empty) (.node 3300548354065 [75] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk48 : LaneHints := .node 3300548272129 [20,49] residueSplitUniformBenchRoot11R057P02HintChunk46 residueSplitUniformBenchRoot11R057P02HintChunk47
private def residueSplitUniformBenchRoot11R057P02HintChunk49 : LaneHints := (.node 3300615315482 [0] (.node 3300615282705 [36] (.node 3300548362262 [7] (.node 3300548362253 [35] (.node 3300548362244 [19] .empty .empty) .empty) (.node 3300615282696 [25] .empty .empty)) (.node 3300615315464 [53] (.node 3300615282714 [17] .empty .empty) (.node 3300615315473 [11] .empty .empty))) (.node 3300615389201 [12] (.node 3300615356442 [37] (.node 3300615356433 [25] (.node 3300615356424 [17] .empty .empty) .empty) (.node 3300615389192 [11] .empty .empty)) (.node 3300615430152 [37] (.node 3300615389210 [0] .empty .empty) (.node 3300615430161 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk50 : LaneHints := (.node 3300883816467 [17] (.node 3300883742730 [17] (.node 3300615462938 [0] (.node 3300615462929 [10] (.node 3300615462920 [12] .empty .empty) .empty) (.node 3300883742721 [18] .empty .empty)) (.node 3300883816449 [53] (.node 3300883742739 [13] .empty .empty) (.node 3300883816458 [18] .empty .empty))) (.node 3301085044737 [68] (.node 3300883890186 [53] (.node 3300883890177 [17] .empty .empty) (.node 3300883890195 [18] .empty .empty)) (.node 3301085044755 [12] (.node 3301085044746 [11] .empty .empty) (.node 3301085118465 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk51 : LaneHints := .node 3300615430170 [25] residueSplitUniformBenchRoot11R057P02HintChunk49 residueSplitUniformBenchRoot11R057P02HintChunk50
private def residueSplitUniformBenchRoot11R057P02HintChunk52 : LaneHints := .node 3300548354074 [7] residueSplitUniformBenchRoot11R057P02HintChunk48 residueSplitUniformBenchRoot11R057P02HintChunk51
private def residueSplitUniformBenchRoot11R057P02HintChunk53 : LaneHints := (.node 3301152145425 [20,51] (.node 3301152137220 [7] (.node 3301085192202 [19] (.node 3301085192193 [12] (.node 3301085118483 [13] .empty .empty) .empty) (.node 3301085192211 [11] .empty .empty)) (.node 3301152137238 [56] (.node 3301152137229 [35] .empty .empty) (.node 3301152145416 [0] .empty .empty))) (.node 3301152194568 [10] (.node 3301152153610 [20,50] (.node 3301152153601 [68,61] (.node 3301152145434 [10] .empty .empty) .empty) (.node 3301152153619 [13] .empty .empty)) (.node 3301152194586 [0] (.node 3301152194577 [20,69] .empty .empty) (.node 3301152210948 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk54 : LaneHints := (.node 3301152268305 [47,67] (.node 3301152227329 [21,49] (.node 3301152219153 [20,51] (.node 3301152219144 [0] (.node 3301152210966 [55] .empty .empty) .empty) (.node 3301152219162 [7] .empty .empty)) (.node 3301152227347 [13] (.node 3301152227338 [19,95] .empty .empty) (.node 3301152268296 [10] .empty .empty))) (.node 3301152284694 [56] (.node 3301152284676 [7] (.node 3301152268314 [0] .empty .empty) (.node 3301152284685 [35] .empty .empty)) (.node 3301152292881 [7] (.node 3301152292872 [0] .empty .empty) (.node 3301152292890 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk55 : LaneHints := .node 3301152210957 [35] residueSplitUniformBenchRoot11R057P02HintChunk53 residueSplitUniformBenchRoot11R057P02HintChunk54
private def residueSplitUniformBenchRoot11R057P02HintChunk56 : LaneHints := (.node 3301219287048 [25] (.node 3301152342042 [0] (.node 3301152342024 [10] (.node 3301152301075 [13] (.node 3301152301066 [19,21] .empty .empty) .empty) (.node 3301152342033 [20,51] .empty .empty)) (.node 3301219254289 [11] (.node 3301219254280 [46] .empty .empty) (.node 3301219254298 [0] .empty .empty))) (.node 3301219328017 [53] (.node 3301219287066 [18] (.node 3301219287057 [36] .empty .empty) (.node 3301219328008 [12] .empty .empty)) (.node 3301219360776 [37] (.node 3301219328026 [0] .empty .empty) (.node 3301219360785 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk57 : LaneHints := (.node 3301487697939 [17] (.node 3301219434513 [25] (.node 3301219401754 [0] (.node 3301219401745 [12] (.node 3301219401736 [11] .empty .empty) .empty) (.node 3301219434504 [18] .empty .empty)) (.node 3301487697921 [87] (.node 3301219434522 [37] .empty .empty) (.node 3301487697930 [18] .empty .empty))) (.node 3301487845377 [17] (.node 3301487771658 [17] (.node 3301487771649 [18] .empty .empty) (.node 3301487771667 [13] .empty .empty)) (.node 3301487845395 [18] (.node 3301487845386 [88] .empty .empty) (.node 3301689049089 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk58 : LaneHints := .node 3301219360794 [25] residueSplitUniformBenchRoot11R057P02HintChunk56 residueSplitUniformBenchRoot11R057P02HintChunk57
private def residueSplitUniformBenchRoot11R057P02HintChunk59 : LaneHints := .node 3301152301057 [20,50] residueSplitUniformBenchRoot11R057P02HintChunk55 residueSplitUniformBenchRoot11R057P02HintChunk58
private def residueSplitUniformBenchRoot11R057P02HintChunk60 : LaneHints := .node 3301085118474 [12] residueSplitUniformBenchRoot11R057P02HintChunk52 residueSplitUniformBenchRoot11R057P02HintChunk59
private def residueSplitUniformBenchRoot11R057P02HintChunk61 : LaneHints := .node 2202177429505 [5] residueSplitUniformBenchRoot11R057P02HintChunk45 residueSplitUniformBenchRoot11R057P02HintChunk60
private def residueSplitUniformBenchRoot11R057P02HintChunk62 : LaneHints := .node 2201707675656 [91] residueSplitUniformBenchRoot11R057P02HintChunk30 residueSplitUniformBenchRoot11R057P02HintChunk61
private def residueSplitUniformBenchRoot11R057P02HintChunk63 : LaneHints := (.node 3301756117009 [47,67] (.node 3301689196545 [11] (.node 3301689122826 [47] (.node 3301689122817 [12] (.node 3301689049107 [12] .empty .empty) .empty) (.node 3301689122835 [11] .empty .empty)) (.node 3301689196563 [13] (.node 3301689196554 [12] .empty .empty) (.node 3301756117000 [10] .empty .empty))) (.node 3301756166152 [0] (.node 3301756157962 [19,49] (.node 3301756157953 [21,50] (.node 3301756117018 [0] .empty .empty) .empty) (.node 3301756157971 [13] .empty .empty)) (.node 3301756166170 [7] (.node 3301756166161 [21,61] .empty .empty) (.node 3301756174340 [55] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk64 : LaneHints := (.node 3301756239889 [21,61] (.node 3301756231681 [49] (.node 3301756190737 [21,69] (.node 3301756190728 [10] (.node 3301756174358 [56] .empty .empty) .empty) (.node 3301756190746 [0] .empty .empty)) (.node 3301756231699 [13] (.node 3301756231690 [20,51] .empty .empty) (.node 3301756239880 [0] .empty .empty))) (.node 3301756248086 [56] (.node 3301756248068 [19] (.node 3301756239898 [10] .empty .empty) (.node 3301756248077 [7] .empty .empty)) (.node 3301756264465 [21] (.node 3301756264456 [10] .empty .empty) (.node 3301756264474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk65 : LaneHints := .node 3301756174349 [7] residueSplitUniformBenchRoot11R057P02HintChunk63 residueSplitUniformBenchRoot11R057P02HintChunk64
private def residueSplitUniformBenchRoot11R057P02HintChunk66 : LaneHints := (.node 3301823242248 [37] (.node 3301756313626 [10] (.node 3301756313608 [0] (.node 3301756305427 [13] (.node 3301756305418 [19,21] .empty .empty) .empty) (.node 3301756313617 [7] .empty .empty)) (.node 3301756321805 [7] (.node 3301756321796 [19] .empty .empty) (.node 3301756321814 [55] .empty .empty))) (.node 3301823275034 [0] (.node 3301823275016 [12] (.node 3301823242266 [25] (.node 3301823242257 [36] .empty .empty) .empty) (.node 3301823275025 [46] .empty .empty)) (.node 3301823315985 [36] (.node 3301823315976 [25] .empty .empty) (.node 3301823315994 [90] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk67 : LaneHints := (.node 3302091702273 [46] (.node 3301823389722 [37] (.node 3301823389704 [93] (.node 3301823348762 [0] (.node 3301823348753 [11] .empty .empty) .empty) (.node 3301823389713 [25] .empty .empty)) (.node 3301823422481 [12] (.node 3301823422472 [11] .empty .empty) (.node 3301823422490 [0] .empty .empty))) (.node 3302091776010 [46] (.node 3302091702291 [17] (.node 3302091702282 [18] .empty .empty) (.node 3302091776001 [17] .empty .empty)) (.node 3302091849729 [18] (.node 3302091776019 [18] .empty .empty) (.node 3302091849738 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk68 : LaneHints := .node 3301823348744 [89] residueSplitUniformBenchRoot11R057P02HintChunk66 residueSplitUniformBenchRoot11R057P02HintChunk67
private def residueSplitUniformBenchRoot11R057P02HintChunk69 : LaneHints := .node 3301756305409 [20,51] residueSplitUniformBenchRoot11R057P02HintChunk65 residueSplitUniformBenchRoot11R057P02HintChunk68
private def residueSplitUniformBenchRoot11R057P02HintChunk70 : LaneHints := (.node 3302293151763 [7] (.node 3302293078026 [11] (.node 3302293004307 [11] (.node 3302293004298 [7] (.node 3302293004289 [12] .empty .empty) .empty) (.node 3302293078017 [7] .empty .empty)) (.node 3302293151745 [11] (.node 3302293078035 [12] .empty .empty) (.node 3302293151754 [12] .empty .empty))) (.node 3302360104977 [75] (.node 3302360096790 [7] (.node 3302360096781 [35] (.node 3302360096772 [19] .empty .empty) .empty) (.node 3302360104968 [0] .empty .empty)) (.node 3302360113153 [21,68] (.node 3302360104986 [7] .empty .empty) (.node 3302360113162 [19,50] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk71 : LaneHints := (.node 3302360178714 [10] (.node 3302360170509 [35] (.node 3302360154138 [0] (.node 3302360154129 [47,67] (.node 3302360154120 [10] .empty .empty) .empty) (.node 3302360170500 [55] .empty .empty)) (.node 3302360178696 [0] (.node 3302360170518 [7] .empty .empty) (.node 3302360178705 [7] .empty .empty))) (.node 3302360227848 [10] (.node 3302360186890 [19,21] (.node 3302360186881 [20,49] .empty .empty) (.node 3302360186899 [13] .empty .empty)) (.node 3302360227866 [0] (.node 3302360227857 [61] .empty .empty) (.node 3302360244228 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk72 : LaneHints := .node 3302360113171 [13] residueSplitUniformBenchRoot11R057P02HintChunk70 residueSplitUniformBenchRoot11R057P02HintChunk71
private def residueSplitUniformBenchRoot11R057P02HintChunk73 : LaneHints := (.node 3302360301585 [69] (.node 3302360260609 [50] (.node 3302360252433 [75] (.node 3302360252424 [0] (.node 3302360244246 [7] .empty .empty) .empty) (.node 3302360252442 [10] .empty .empty)) (.node 3302360260627 [13] (.node 3302360260618 [20,49] .empty .empty) (.node 3302360301576 [10] .empty .empty))) (.node 3302427246600 [37] (.node 3302427213841 [10] (.node 3302427213832 [12] (.node 3302360301594 [0] .empty .empty) .empty) (.node 3302427213850 [0] .empty .empty)) (.node 3302427246618 [25] (.node 3302427246609 [36] .empty .empty) (.node 3302427287560 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk74 : LaneHints := (.node 3302427394065 [36] (.node 3302427361288 [53] (.node 3302427320337 [25] (.node 3302427320328 [17] (.node 3302427287578 [0] .empty .empty) .empty) (.node 3302427320346 [37] .empty .empty)) (.node 3302427361306 [0] (.node 3302427361297 [11] .empty .empty) (.node 3302427394056 [25] .empty .empty))) (.node 3302695657491 [18] (.node 3302695657473 [17] (.node 3302427394074 [17] .empty .empty) (.node 3302695657482 [53] .empty .empty)) (.node 3302695731210 [18] (.node 3302695731201 [53] .empty .empty) (.node 3302695731219 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk75 : LaneHints := .node 3302427287569 [12] residueSplitUniformBenchRoot11R057P02HintChunk73 residueSplitUniformBenchRoot11R057P02HintChunk74
private def residueSplitUniformBenchRoot11R057P02HintChunk76 : LaneHints := .node 3302360244237 [35] residueSplitUniformBenchRoot11R057P02HintChunk72 residueSplitUniformBenchRoot11R057P02HintChunk75
private def residueSplitUniformBenchRoot11R057P02HintChunk77 : LaneHints := .node 3302091849747 [46] residueSplitUniformBenchRoot11R057P02HintChunk69 residueSplitUniformBenchRoot11R057P02HintChunk76
private def residueSplitUniformBenchRoot11R057P02HintChunk78 : LaneHints := (.node 3302897156097 [68] (.node 3302897008659 [11] (.node 3302897008641 [12] (.node 3302695804947 [13] (.node 3302695804938 [17] .empty .empty) .empty) (.node 3302897008650 [19] .empty .empty)) (.node 3302897082378 [12] (.node 3302897082369 [11] .empty .empty) (.node 3302897082387 [13] .empty .empty))) (.node 3302964076570 [0] (.node 3302964076552 [10] (.node 3302897156115 [12] (.node 3302897156106 [11] .empty .empty) .empty) (.node 3302964076561 [20,51] .empty .empty)) (.node 3302964117514 [19,21] (.node 3302964117505 [20,50] .empty .empty) (.node 3302964117523 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk79 : LaneHints := (.node 3302964191233 [21,49] (.node 3302964133910 [56] (.node 3302964133892 [7] (.node 3302964125722 [10] (.node 3302964125713 [7] .empty .empty) .empty) (.node 3302964133901 [35] .empty .empty)) (.node 3302964150289 [47,67] (.node 3302964150280 [10] .empty .empty) (.node 3302964150298 [0] .empty .empty))) (.node 3302964199441 [20,51] (.node 3302964191251 [13] (.node 3302964191242 [19,95] .empty .empty) (.node 3302964199432 [0] .empty .empty)) (.node 3302964207620 [7] (.node 3302964199450 [7] .empty .empty) (.node 3302964207629 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk80 : LaneHints := .node 3302964125704 [0] residueSplitUniformBenchRoot11R057P02HintChunk78 residueSplitUniformBenchRoot11R057P02HintChunk79
private def residueSplitUniformBenchRoot11R057P02HintChunk81 : LaneHints := (.node 3302964273178 [10] (.node 3302964264970 [20,50] (.node 3302964224026 [0] (.node 3302964224017 [20,69] (.node 3302964224008 [10] .empty .empty) .empty) (.node 3302964264961 [68,61] .empty .empty)) (.node 3302964273160 [0] (.node 3302964264979 [13] .empty .empty) (.node 3302964273169 [20,51] .empty .empty))) (.node 3303031201809 [25] (.node 3302964281366 [56] (.node 3302964281357 [35] (.node 3302964281348 [7] .empty .empty) .empty) (.node 3303031201800 [18] .empty .empty)) (.node 3303031234568 [11] (.node 3303031201818 [37] .empty .empty) (.node 3303031234577 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk82 : LaneHints := (.node 3303031349274 [18] (.node 3303031308305 [53] (.node 3303031275546 [25] (.node 3303031275537 [36] (.node 3303031275528 [37] .empty .empty) .empty) (.node 3303031308296 [12] .empty .empty)) (.node 3303031349256 [25] (.node 3303031308314 [0] .empty .empty) (.node 3303031349265 [36] .empty .empty))) (.node 3303299661825 [17] (.node 3303031382033 [11] (.node 3303031382024 [46] .empty .empty) (.node 3303031382042 [0] .empty .empty)) (.node 3303299661843 [18] (.node 3303299661834 [88] .empty .empty) (.node 3303299735553 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk83 : LaneHints := .node 3303031234586 [0] residueSplitUniformBenchRoot11R057P02HintChunk81 residueSplitUniformBenchRoot11R057P02HintChunk82
private def residueSplitUniformBenchRoot11R057P02HintChunk84 : LaneHints := .node 3302964207638 [55] residueSplitUniformBenchRoot11R057P02HintChunk80 residueSplitUniformBenchRoot11R057P02HintChunk83
private def residueSplitUniformBenchRoot11R057P02HintChunk85 : LaneHints := (.node 3303501037578 [47] (.node 3303500963841 [11] (.node 3303299809290 [18] (.node 3303299809281 [87] (.node 3303299735571 [13] .empty .empty) .empty) (.node 3303299809299 [17] .empty .empty)) (.node 3303500963859 [13] (.node 3303500963850 [12] .empty .empty) (.node 3303501037569 [12] .empty .empty))) (.node 3303568056324 [19] (.node 3303501111306 [11] (.node 3303501111297 [47] (.node 3303501037587 [11] .empty .empty) .empty) (.node 3303501111315 [12] .empty .empty)) (.node 3303568056342 [55] (.node 3303568056333 [7] .empty .empty) (.node 3303568064520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk86 : LaneHints := (.node 3303568130061 [7] (.node 3303568113672 [10] (.node 3303568072714 [19,21] (.node 3303568072705 [20,51] (.node 3303568064538 [10] .empty .empty) .empty) (.node 3303568072723 [13] .empty .empty)) (.node 3303568113690 [0] (.node 3303568113681 [21] .empty .empty) (.node 3303568130052 [19] .empty .empty))) (.node 3303568138266 [10] (.node 3303568138248 [0] (.node 3303568130070 [56] .empty .empty) (.node 3303568138257 [21,61] .empty .empty)) (.node 3303568146442 [20,51] (.node 3303568146433 [49] .empty .empty) (.node 3303568146451 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk87 : LaneHints := .node 3303568064529 [7] residueSplitUniformBenchRoot11R057P02HintChunk85 residueSplitUniformBenchRoot11R057P02HintChunk86
private def residueSplitUniformBenchRoot11R057P02HintChunk88 : LaneHints := (.node 3303568220161 [21,50] (.node 3303568203798 [56] (.node 3303568203780 [55] (.node 3303568187418 [0] (.node 3303568187409 [21,69] .empty .empty) .empty) (.node 3303568203789 [7] .empty .empty)) (.node 3303568211985 [21,61] (.node 3303568211976 [0] .empty .empty) (.node 3303568211994 [7] .empty .empty))) (.node 3303568261137 [47,67] (.node 3303568220179 [13] (.node 3303568220170 [19,49] .empty .empty) (.node 3303568261128 [10] .empty .empty)) (.node 3303635173384 [11] (.node 3303568261146 [0] .empty .empty) (.node 3303635173393 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk89 : LaneHints := (.node 3303635279898 [90] (.node 3303635247121 [11] (.node 3303635206170 [37] (.node 3303635206161 [25] (.node 3303635206152 [93] .empty .empty) .empty) (.node 3303635247112 [89] .empty .empty)) (.node 3303635279880 [25] (.node 3303635247130 [0] .empty .empty) (.node 3303635279889 [36] .empty .empty))) (.node 3303635353608 [37] (.node 3303635320849 [46] (.node 3303635320840 [12] .empty .empty) (.node 3303635320858 [0] .empty .empty)) (.node 3303635353626 [25] (.node 3303635353617 [36] .empty .empty) (.node 3303903617025 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk90 : LaneHints := .node 3303635173402 [0] residueSplitUniformBenchRoot11R057P02HintChunk88 residueSplitUniformBenchRoot11R057P02HintChunk89
private def residueSplitUniformBenchRoot11R057P02HintChunk91 : LaneHints := .node 3303568187400 [10] residueSplitUniformBenchRoot11R057P02HintChunk87 residueSplitUniformBenchRoot11R057P02HintChunk90
private def residueSplitUniformBenchRoot11R057P02HintChunk92 : LaneHints := .node 3303299735562 [17] residueSplitUniformBenchRoot11R057P02HintChunk84 residueSplitUniformBenchRoot11R057P02HintChunk91
private def residueSplitUniformBenchRoot11R057P02HintChunk93 : LaneHints := .node 3302695804929 [18] residueSplitUniformBenchRoot11R057P02HintChunk77 residueSplitUniformBenchRoot11R057P02HintChunk92
private def residueSplitUniformBenchRoot11R057P02HintChunk94 : LaneHints := (.node 3304104968202 [12] (.node 3303903764481 [46] (.node 3303903690762 [46] (.node 3303903690753 [17] (.node 3303903617043 [46] .empty .empty) .empty) (.node 3303903690771 [18] .empty .empty)) (.node 3303903764499 [17] (.node 3303903764490 [18] .empty .empty) (.node 3304104968193 [11] .empty .empty))) (.node 3304105115649 [12] (.node 3304105041930 [11] (.node 3304105041921 [7] (.node 3304104968211 [7] .empty .empty) .empty) (.node 3304105041939 [12] .empty .empty)) (.node 3304105115667 [11] (.node 3304105115658 [7] .empty .empty) (.node 4401267892241 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk95 : LaneHints := (.node 4403079962641 [26] (.node 4401268334609 [26] (.node 4401268113452 [42] (.node 4401268113425 [26] (.node 4401267892295 [62] .empty .empty) .empty) (.node 4401268113479 [62] .empty .empty)) (.node 4401268334663 [42] (.node 4401268334636 [63] .empty .empty) (.node 4403079741457 [26] .empty .empty))) (.node 4404891770897 [26] (.node 4403080183825 [26] (.node 4403079962695 [42] .empty .empty) (.node 4403080183852 [42] .empty .empty)) (.node 4404891770951 [42] (.node 4404891770924 [62] .empty .empty) (.node 4404891992081 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk96 : LaneHints := .node 4401267892268 [63] residueSplitUniformBenchRoot11R057P02HintChunk94 residueSplitUniformBenchRoot11R057P02HintChunk95
private def residueSplitUniformBenchRoot11R057P02HintChunk97 : LaneHints := (.node 4406703841324 [42] (.node 4406703620113 [26] (.node 4404892213292 [42] (.node 4404892213265 [26] (.node 4404891992135 [63] .empty .empty) .empty) (.node 4404892213319 [63] .empty .empty)) (.node 4406703620167 [42] (.node 4406703620140 [63] .empty .empty) (.node 4406703841297 [26] .empty .empty))) (.node 4408515649553 [26] (.node 4406704062508 [63] (.node 4406704062481 [26] (.node 4406703841351 [62] .empty .empty) .empty) (.node 4406704062535 [62] .empty .empty)) (.node 4408515870737 [26] (.node 4408515649580 [42] .empty .empty) (.node 4408515870791 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk98 : LaneHints := (.node 4410327941191 [42] (.node 4410327719980 [62] (.node 4410327498823 [63] (.node 4410327498796 [42] (.node 4410327498769 [26] .empty .empty) .empty) (.node 4410327719953 [26] .empty .empty)) (.node 4410327941137 [26] (.node 4410327720007 [63] .empty .empty) (.node 4410327941164 [62] .empty .empty))) (.node 5502591369368 [8] (.node 5502591369287 [15] (.node 5502591369260 [54] .empty .empty) (.node 5502591369341 [14] .empty .empty)) (.node 5502591369449 [16] (.node 5502591369422 [6] .empty .empty) (.node 5502591590444 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk99 : LaneHints := .node 4408516091921 [26] residueSplitUniformBenchRoot11R057P02HintChunk97 residueSplitUniformBenchRoot11R057P02HintChunk98
private def residueSplitUniformBenchRoot11R057P02HintChunk100 : LaneHints := .node 4404891992108 [62] residueSplitUniformBenchRoot11R057P02HintChunk96 residueSplitUniformBenchRoot11R057P02HintChunk99
private def residueSplitUniformBenchRoot11R057P02HintChunk101 : LaneHints := (.node 5502592032974 [6] (.node 5502592032812 [52] (.node 5502591811736 [15] (.node 5502591811655 [8] (.node 5502591590606 [32] .empty .empty) .empty) (.node 5502591811817 [38] .empty .empty)) (.node 5502592032893 [14] (.node 5502592032839 [15] .empty .empty) (.node 5502592032920 [8] .empty .empty))) (.node 5502592475207 [8] (.node 5502592254077 [60] (.node 5502592253996 [6] (.node 5502592033001 [16] .empty .empty) .empty) (.node 5502592254158 [32] .empty .empty)) (.node 5502592475369 [38] (.node 5502592475288 [15] .empty .empty) (.node 5502592696364 [58] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk102 : LaneHints := (.node 5502593138840 [15] (.node 5502592917548 [6] (.node 5502592696526 [6] (.node 5502592696472 [8] (.node 5502592696445 [14] .empty .empty) .empty) (.node 5502592696553 [16] .empty .empty)) (.node 5502592917710 [32] (.node 5502592917629 [60] .empty .empty) (.node 5502593138759 [8] .empty .empty))) (.node 5508027277545 [39] (.node 5508027277383 [8] (.node 5502593138921 [38] .empty .empty) (.node 5508027277464 [16] .empty .empty)) (.node 5508027498621 [58] (.node 5508027498540 [6] .empty .empty) (.node 5508027498702 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk103 : LaneHints := .node 5502592696391 [15] residueSplitUniformBenchRoot11R057P02HintChunk101 residueSplitUniformBenchRoot11R057P02HintChunk102
private def residueSplitUniformBenchRoot11R057P02HintChunk104 : LaneHints := (.node 5508028162092 [6] (.node 5508027719913 [15] (.node 5508027719832 [8] (.node 5508027719805 [32] (.node 5508027719751 [38] .empty .empty) .empty) (.node 5508027719886 [6] .empty .empty)) (.node 5508027941016 [16] (.node 5508027940935 [8] .empty .empty) (.node 5508027941097 [39] .empty .empty))) (.node 5508028383357 [52] (.node 5508028383276 [14] (.node 5508028162254 [14] (.node 5508028162173 [58] .empty .empty) .empty) (.node 5508028383303 [38] .empty .empty)) (.node 5508028383438 [6] (.node 5508028383384 [8] .empty .empty) (.node 5508028383465 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk105 : LaneHints := (.node 5508029046936 [8] (.node 5508028825806 [14] (.node 5508028825644 [6] (.node 5508028604649 [39] (.node 5508028604568 [16] .empty .empty) .empty) (.node 5508028825725 [58] .empty .empty)) (.node 5508029046855 [38] (.node 5508029046828 [14] .empty .empty) (.node 5508029046909 [54] .empty .empty))) (.node 5513463005255 [39] (.node 5508029047017 [15] (.node 5508029046990 [6] .empty .empty) (.node 5513463005228 [52] .empty .empty)) (.node 5513463005336 [8] (.node 5513463005309 [32] .empty .empty) (.node 5513463005390 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk106 : LaneHints := .node 5508028604487 [8] residueSplitUniformBenchRoot11R057P02HintChunk104 residueSplitUniformBenchRoot11R057P02HintChunk105
private def residueSplitUniformBenchRoot11R057P02HintChunk107 : LaneHints := .node 5508027719724 [14] residueSplitUniformBenchRoot11R057P02HintChunk103 residueSplitUniformBenchRoot11R057P02HintChunk106
private def residueSplitUniformBenchRoot11R057P02HintChunk108 : LaneHints := .node 5502591590525 [60] residueSplitUniformBenchRoot11R057P02HintChunk100 residueSplitUniformBenchRoot11R057P02HintChunk107
private def residueSplitUniformBenchRoot11R057P02HintChunk109 : LaneHints := (.node 5513463668861 [54] (.node 5513463447704 [16] (.node 5513463226574 [32] (.node 5513463226493 [14] (.node 5513463226412 [6] .empty .empty) .empty) (.node 5513463447623 [8] .empty .empty)) (.node 5513463668780 [60] (.node 5513463447785 [15] .empty .empty) (.node 5513463668807 [39] .empty .empty))) (.node 5513463890045 [14] (.node 5513463668969 [16] (.node 5513463668942 [6] (.node 5513463668888 [8] .empty .empty) .empty) (.node 5513463889964 [6] .empty .empty)) (.node 5513464111175 [8] (.node 5513463890126 [32] .empty .empty) (.node 5513464111256 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk110 : LaneHints := (.node 5513464553678 [32] (.node 5513464332494 [6] (.node 5513464332413 [52] (.node 5513464332359 [39] (.node 5513464332332 [54] .empty .empty) .empty) (.node 5513464332440 [8] .empty .empty)) (.node 5513464553516 [6] (.node 5513464332521 [16] .empty .empty) (.node 5513464553597 [14] .empty .empty))) (.node 5518898913351 [8] (.node 5513464774808 [16] (.node 5513464774727 [8] .empty .empty) (.node 5513464774889 [15] .empty .empty)) (.node 5518898913513 [38] (.node 5518898913432 [15] .empty .empty) (.node 5518899134508 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk111 : LaneHints := .node 5513464111337 [15] residueSplitUniformBenchRoot11R057P02HintChunk109 residueSplitUniformBenchRoot11R057P02HintChunk110
private def residueSplitUniformBenchRoot11R057P02HintChunk112 : LaneHints := (.node 5518899576984 [15] (.node 5518899355800 [8] (.node 5518899355719 [15] (.node 5518899355692 [58] (.node 5518899134670 [32] .empty .empty) .empty) (.node 5518899355773 [14] .empty .empty)) (.node 5518899355881 [16] (.node 5518899355854 [6] .empty .empty) (.node 5518899576903 [8] .empty .empty))) (.node 5518900019244 [52] (.node 5518899798141 [60] (.node 5518899798060 [6] (.node 5518899577065 [38] .empty .empty) .empty) (.node 5518899798222 [32] .empty .empty)) (.node 5518900019325 [14] (.node 5518900019271 [15] .empty .empty) (.node 5518900019352 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk113 : LaneHints := (.node 5518900682823 [15] (.node 5518900461612 [6] (.node 5518900240536 [15] (.node 5518900240455 [8] (.node 5518900019433 [16] .empty .empty) .empty) (.node 5518900240617 [38] .empty .empty)) (.node 5518900461774 [32] (.node 5518900461693 [60] .empty .empty) (.node 5518900682796 [54] .empty .empty))) (.node 5518900682985 [16] (.node 5518900682904 [8] (.node 5518900682877 [14] .empty .empty) (.node 5518900682958 [6] .empty .empty)) (.node 5524334641223 [38] (.node 5524334641196 [14] .empty .empty) (.node 5524334641277 [54] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk114 : LaneHints := .node 5518900019406 [6] residueSplitUniformBenchRoot11R057P02HintChunk112 residueSplitUniformBenchRoot11R057P02HintChunk113
private def residueSplitUniformBenchRoot11R057P02HintChunk115 : LaneHints := .node 5518899134589 [60] residueSplitUniformBenchRoot11R057P02HintChunk111 residueSplitUniformBenchRoot11R057P02HintChunk114
private def residueSplitUniformBenchRoot11R057P02HintChunk116 : LaneHints := (.node 5524335304748 [14] (.node 5524334862542 [14] (.node 5524334862380 [6] (.node 5524334641385 [15] (.node 5524334641358 [6] .empty .empty) .empty) (.node 5524334862461 [58] .empty .empty)) (.node 5524335083672 [16] (.node 5524335083591 [8] .empty .empty) (.node 5524335083753 [39] .empty .empty))) (.node 5524335304937 [15] (.node 5524335304856 [8] (.node 5524335304829 [52] (.node 5524335304775 [38] .empty .empty) .empty) (.node 5524335304910 [6] .empty .empty)) (.node 5524335526013 [58] (.node 5524335525932 [6] .empty .empty) (.node 5524335526094 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk117 : LaneHints := (.node 5524336189484 [6] (.node 5524335968381 [32] (.node 5524335968300 [14] (.node 5524335747305 [39] (.node 5524335747224 [16] .empty .empty) .empty) (.node 5524335968327 [38] .empty .empty)) (.node 5524335968462 [6] (.node 5524335968408 [8] .empty .empty) (.node 5524335968489 [15] .empty .empty))) (.node 5524336410776 [16] (.node 5524336189646 [14] (.node 5524336189565 [58] .empty .empty) (.node 5524336410695 [8] .empty .empty)) (.node 5529770549319 [8] (.node 5524336410857 [39] .empty .empty) (.node 5529770549400 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk118 : LaneHints := .node 5524335747143 [8] residueSplitUniformBenchRoot11R057P02HintChunk116 residueSplitUniformBenchRoot11R057P02HintChunk117
private def residueSplitUniformBenchRoot11R057P02HintChunk119 : LaneHints := (.node 5529770991849 [16] (.node 5529770991687 [39] (.node 5529770770638 [32] (.node 5529770770557 [14] (.node 5529770770476 [6] .empty .empty) .empty) (.node 5529770991660 [54] .empty .empty)) (.node 5529770991768 [8] (.node 5529770991741 [52] .empty .empty) (.node 5529770991822 [6] .empty .empty))) (.node 5529771434028 [6] (.node 5529771212952 [16] (.node 5529771212871 [8] .empty .empty) (.node 5529771213033 [15] .empty .empty)) (.node 5529771434190 [32] (.node 5529771434109 [14] .empty .empty) (.node 5529771655212 [60] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk120 : LaneHints := (.node 5529772097661 [14] (.node 5529771876423 [8] (.node 5529771655374 [6] (.node 5529771655320 [8] (.node 5529771655293 [54] .empty .empty) .empty) (.node 5529771655401 [16] .empty .empty)) (.node 5529771876585 [15] (.node 5529771876504 [16] .empty .empty) (.node 5529772097580 [6] .empty .empty))) (.node 5529772318845 [32] (.node 5529772318764 [52] (.node 5529772097742 [32] .empty .empty) (.node 5529772318791 [39] .empty .empty)) (.node 5529772318926 [6] (.node 5529772318872 [8] .empty .empty) (.node 5529772318953 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P02HintChunk121 : LaneHints := .node 5529771655239 [39] residueSplitUniformBenchRoot11R057P02HintChunk119 residueSplitUniformBenchRoot11R057P02HintChunk120
private def residueSplitUniformBenchRoot11R057P02HintChunk122 : LaneHints := .node 5529770549481 [15] residueSplitUniformBenchRoot11R057P02HintChunk118 residueSplitUniformBenchRoot11R057P02HintChunk121
private def residueSplitUniformBenchRoot11R057P02HintChunk123 : LaneHints := .node 5524334641304 [8] residueSplitUniformBenchRoot11R057P02HintChunk115 residueSplitUniformBenchRoot11R057P02HintChunk122
private def residueSplitUniformBenchRoot11R057P02HintChunk124 : LaneHints := .node 5513463005417 [16] residueSplitUniformBenchRoot11R057P02HintChunk108 residueSplitUniformBenchRoot11R057P02HintChunk123
private def residueSplitUniformBenchRoot11R057P02HintChunk125 : LaneHints := .node 3303903617034 [17] residueSplitUniformBenchRoot11R057P02HintChunk93 residueSplitUniformBenchRoot11R057P02HintChunk124
private def residueSplitUniformBenchRoot11R057P02HintChunk126 : LaneHints := .node 3301689049098 [11] residueSplitUniformBenchRoot11R057P02HintChunk62 residueSplitUniformBenchRoot11R057P02HintChunk125
def residueSplitUniformBenchRoot11R057P02Hints : LaneHints := residueSplitUniformBenchRoot11R057P02HintChunk126
theorem residueSplitUniformBenchRoot11R057P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R057P02Atoms residueSplitUniformBenchRoot11R057P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R057P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R057P02Atoms residueSplitUniformBenchRoot11R057P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R057P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R057P03Shot37,residueSplitUniformBenchRoot11R057P03Shot38,residueSplitUniformBenchRoot11R057P01Shot3,residueSplitUniformBenchRoot11R057P02Shot3,residueSplitUniformBenchRoot11R057P01Shot21,residueSplitUniformBenchRoot11R057P01Shot22,residueSplitUniformBenchRoot11R057P01Shot17,residueSplitUniformBenchRoot11R057P01Shot24,residueSplitUniformBenchRoot11R057P01Shot43,residueSplitUniformBenchRoot11R057P02Shot14,residueSplitUniformBenchRoot11R057P03Shot16,residueSplitUniformBenchRoot11R057P03Shot17,residueSplitUniformBenchRoot11R057P03Shot30,residueSplitUniformBenchRoot11R057P01Shot23,residueSplitUniformBenchRoot11R057P03Shot68,residueSplitUniformBenchRoot11R057P03Shot7,residueSplitUniformBenchRoot11R057P01Shot16,residueSplitUniformBenchRoot11R057P01Shot19,residueSplitUniformBenchRoot11R057P01Shot25,residueSplitUniformBenchRoot11R057P01Shot26,residueSplitUniformBenchRoot11R057P01Shot40,residueSplitUniformBenchRoot11R057P01Shot36,residueSplitUniformBenchRoot11R057P02Shot22,residueSplitUniformBenchRoot11R057P03Shot89,residueSplitUniformBenchRoot11R057P01Shot66,residueSplitUniformBenchRoot11R057P03Shot32,residueSplitUniformBenchRoot11R057P01Shot2,residueSplitUniformBenchRoot11R057P01Shot5,residueSplitUniformBenchRoot11R057P03Shot18,residueSplitUniformBenchRoot11R057P02Shot21,residueSplitUniformBenchRoot11R057P01Shot44,residueSplitUniformBenchRoot11R057P01Shot84,residueSplitUniformBenchRoot11R057P03Shot40,residueSplitUniformBenchRoot11R057P02Shot52,residueSplitUniformBenchRoot11R057P03Shot59,residueSplitUniformBenchRoot11R057P01Shot78,residueSplitUniformBenchRoot11R057P01Shot27,residueSplitUniformBenchRoot11R057P01Shot28,residueSplitUniformBenchRoot11R057P03Shot46,residueSplitUniformBenchRoot11R057P03Shot48,residueSplitUniformBenchRoot11R057P01Shot8,residueSplitUniformBenchRoot11R057P01Shot10,residueSplitUniformBenchRoot11R057P02Shot19,residueSplitUniformBenchRoot11R057P03Shot24,residueSplitUniformBenchRoot11R057P03Shot27,residueSplitUniformBenchRoot11R057P03Shot51,residueSplitUniformBenchRoot11R057P03Shot61,residueSplitUniformBenchRoot11R057P03Shot62,residueSplitUniformBenchRoot11R057P01Shot45,residueSplitUniformBenchRoot11R057P03Shot71,residueSplitUniformBenchRoot11R057P03Shot72,residueSplitUniformBenchRoot11R057P01Shot52,residueSplitUniformBenchRoot11R057P03Shot75,residueSplitUniformBenchRoot11R057P01Shot54,residueSplitUniformBenchRoot11R057P03Shot85,residueSplitUniformBenchRoot11R057P03Shot86,residueSplitUniformBenchRoot11R057P03Shot92,residueSplitUniformBenchRoot11R057P03Shot93,residueSplitUniformBenchRoot11R057P01Shot65,residueSplitUniformBenchRoot11R057P03Shot100,residueSplitUniformBenchRoot11R057P03Shot108,residueSplitUniformBenchRoot11R057P03Shot110,residueSplitUniformBenchRoot11R057P03Shot121,residueSplitUniformBenchRoot11R057P03Shot144,residueSplitUniformBenchRoot11R057P01Shot58,residueSplitUniformBenchRoot11R057P01Shot64,residueSplitUniformBenchRoot11R057P02Shot76,residueSplitUniformBenchRoot11R057P01Shot75,residueSplitUniformBenchRoot11R057P03Shot136,residueSplitUniformBenchRoot11R057P03Shot137,residueSplitUniformBenchRoot11R057P01Shot82,residueSplitUniformBenchRoot11R057P03Shot154,residueSplitUniformBenchRoot11R057P03Shot44,residueSplitUniformBenchRoot11R057P01Shot33,residueSplitUniformBenchRoot11R057P03Shot53,residueSplitUniformBenchRoot11R057P03Shot54,residueSplitUniformBenchRoot11R057P03Shot63,residueSplitUniformBenchRoot11R057P01Shot46,residueSplitUniformBenchRoot11R057P03Shot73,residueSplitUniformBenchRoot11R057P01Shot56,residueSplitUniformBenchRoot11R057P03Shot80,residueSplitUniformBenchRoot11R057P03Shot82,residueSplitUniformBenchRoot11R057P01Shot68,residueSplitUniformBenchRoot11R057P03Shot102,residueSplitUniformBenchRoot11R057P01Shot71,residueSplitUniformBenchRoot11R057P03Shot132,residueSplitUniformBenchRoot11R057P01Shot83,residueSplitUniformBenchRoot11R057P01Shot47,residueSplitUniformBenchRoot11R057P01Shot49,residueSplitUniformBenchRoot11R057P01Shot50,residueSplitUniformBenchRoot11R057P01Shot53,residueSplitUniformBenchRoot11R057P01Shot55,residueSplitUniformBenchRoot11R057P01Shot57,residueSplitUniformBenchRoot11R057P01Shot73,residueSplitUniformBenchRoot11R057P01Shot74,residueSplitUniformBenchRoot11R057P01Shot76,residueSplitUniformBenchRoot11R057P01Shot77,residueSplitUniformBenchRoot11R057P03Shot139,residueSplitUniformBenchRoot11R057P02Shot23,residueSplitUniformBenchRoot11R057P02Shot34,residueSplitUniformBenchRoot11R057P01Shot29,residueSplitUniformBenchRoot11R057P03Shot69,residueSplitUniformBenchRoot11R057P01Shot60,residueSplitUniformBenchRoot11R057P01Shot67,residueSplitUniformBenchRoot11R057P03Shot101,residueSplitUniformBenchRoot11R057P03Shot103,residueSplitUniformBenchRoot11R057P03Shot104,residueSplitUniformBenchRoot11R057P03Shot106,residueSplitUniformBenchRoot11R057P03Shot113,residueSplitUniformBenchRoot11R057P03Shot114,residueSplitUniformBenchRoot11R057P03Shot126,residueSplitUniformBenchRoot11R057P03Shot133,residueSplitUniformBenchRoot11R057P01Shot0,residueSplitUniformBenchRoot11R057P01Shot1,residueSplitUniformBenchRoot11R057P01Shot4,residueSplitUniformBenchRoot11R057P01Shot6,residueSplitUniformBenchRoot11R057P01Shot7,residueSplitUniformBenchRoot11R057P01Shot9,residueSplitUniformBenchRoot11R057P01Shot12,residueSplitUniformBenchRoot11R057P01Shot13,residueSplitUniformBenchRoot11R057P01Shot34,residueSplitUniformBenchRoot11R057P01Shot35,residueSplitUniformBenchRoot11R057P03Shot60,residueSplitUniformBenchRoot11R057P02Shot72,residueSplitUniformBenchRoot11R057P02Shot73,residueSplitUniformBenchRoot11R057P02Shot78,residueSplitUniformBenchRoot11R057P03Shot109,residueSplitUniformBenchRoot11R057P02Shot83,residueSplitUniformBenchRoot11R057P03Shot138,residueSplitUniformBenchRoot11R057P01Shot88]
def residueSplitUniformBenchRoot11R057P03Atoms : List PlainAtom := [⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-39),37603,67,27,0,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(183),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨7,4,128,81,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(210),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(262),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(130),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,2,128,9,(131),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,3,128,27,(131),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(105),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(115),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(115),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(49),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-39),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨8,3,256,27,(215),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(104),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(130),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(183),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨8,3,256,27,(102),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(217),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨9,4,512,81,(515),857,17,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(515),857,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨7,3,128,27,(104),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(49),34019,59,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(49),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨7,3,128,27,(131),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R057P03Same : residueSplitUniformBenchRoot11R057P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R057P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R057P03HintChunk0 : LaneHints := (.node 1101592002562 [26,40,41] (.node 1101524901889 [26,40,41,92,95] (.node 1101524893696 [26,27] (.node 2080374784 [112,113,114,115,116,117,118,119,120,121] (.node 2013265920 [112,113,114,115,116,117,118,119,120,121] .empty .empty) .empty) (.node 1101524901888 [27,30,51] (.node 1101524893698 [30,48,51] .empty .empty) .empty)) (.node 1101592002560 [27,51,90,95] (.node 1101524910082 [30,48,51] (.node 1101524910080 [26,27] .empty .empty) .empty) (.node 1101592002561 [30,48,53] .empty .empty))) (.node 1101592018946 [30,48,53] (.node 1101592010754 [26,40,41] (.node 1101592010753 [30,48,53] (.node 1101592010752 [27,51,90,95] .empty .empty) .empty) (.node 1101592018945 [51,90,79,84] (.node 1101592018944 [26,27] .empty .empty) .empty)) (.node 1101659111426 [53,91,92,84] (.node 1101659111425 [26,40,41,79] (.node 1101659111424 [27,30,96] .empty .empty) .empty) (.node 1101659119616 [27,53,91,128] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk1 : LaneHints := (.node 1101793329152 [27,51,90,95] (.node 1101726220290 [30,48,51] (.node 1101659127809 [26,40,41,79] (.node 1101659127808 [27,30,96] (.node 1101659119618 [26,40,41,79,84] .empty .empty) .empty) (.node 1101726220288 [26,27] (.node 1101659127810 [53,91,92,84] .empty .empty) .empty)) (.node 1101726236672 [27,30,51] (.node 1101726228482 [30,48,51] (.node 1101726228480 [26,27] .empty .empty) .empty) (.node 1101726236673 [26,40,41,92,95] .empty .empty))) (.node 1101793345536 [27,51,90,95] (.node 1101793337344 [26,27] (.node 1101793329154 [26,40,41] (.node 1101793329153 [30,48,53] .empty .empty) .empty) (.node 1101793337346 [30,48,53] (.node 1101793337345 [51,90,79,84] .empty .empty) .empty)) (.node 1101860438016 [27,30,96] (.node 1101793345538 [26,40,41] (.node 1101793345537 [30,48,53] .empty .empty) .empty) (.node 1101860438017 [26,40,41,79] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk2 : LaneHints := .node 1101659119617 [30,48,96] residueSplitUniformBenchRoot11R057P03HintChunk0 residueSplitUniformBenchRoot11R057P03HintChunk1
private def residueSplitUniformBenchRoot11R057P03HintChunk3 : LaneHints := (.node 2201036529669 [2] (.node 1101860454402 [26,40,41,79,84] (.node 1101860446210 [53,91,92,84] (.node 1101860446209 [26,40,41,79] (.node 1101860446208 [27,30,96] .empty .empty) .empty) (.node 1101860454401 [30,48,96] (.node 1101860454400 [27,53,91,128] .empty .empty) .empty)) (.node 2201036521479 [1] (.node 2201036521476 [2] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036529666 [4] .empty .empty))) (.node 2201036546055 [1] (.node 2201036537863 [8,34] (.node 2201036537860 [0] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036546052 [110,35,85] (.node 2201036546049 [2] .empty .empty) .empty)) (.node 2201036554248 [8,34] (.node 2201036554245 [2] (.node 2201036554242 [4] .empty .empty) .empty) (.node 2201036562433 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk4 : LaneHints := (.node 2201103630341 [5] (.node 2201036578821 [2] (.node 2201036570628 [110,35,85] (.node 2201036570625 [0] (.node 2201036562439 [8,34] .empty .empty) .empty) (.node 2201036578818 [4] (.node 2201036570631 [2] .empty .empty) .empty)) (.node 2201036587015 [2] (.node 2201036587012 [0] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630338 [4] .empty .empty))) (.node 2201103654914 [4] (.node 2201103638533 [5] (.node 2201103638530 [4] (.node 2201103630344 [58] .empty .empty) .empty) (.node 2201103638536 [82] .empty .empty)) (.node 2201103663109 [5] (.node 2201103663106 [4] (.node 2201103654917 [5] .empty .empty) .empty) (.node 2201103663112 [21,88] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk5 : LaneHints := .node 2201036562436 [2] residueSplitUniformBenchRoot11R057P03HintChunk3 residueSplitUniformBenchRoot11R057P03HintChunk4
private def residueSplitUniformBenchRoot11R057P03HintChunk6 : LaneHints := .node 1101860438018 [53,91,92,84] residueSplitUniformBenchRoot11R057P03HintChunk2 residueSplitUniformBenchRoot11R057P03HintChunk5
private def residueSplitUniformBenchRoot11R057P03HintChunk7 : LaneHints := (.node 2201170763777 [0] (.node 2201170739204 [103] (.node 2201103687682 [4] (.node 2201103679496 [21,8] (.node 2201103679493 [5] .empty .empty) .empty) (.node 2201170739201 [0] (.node 2201103687685 [5] .empty .empty) .empty)) (.node 2201170755588 [0] (.node 2201170755585 [1] (.node 2201170739207 [1] .empty .empty) .empty) (.node 2201170755591 [8] .empty .empty))) (.node 2201170788353 [0] (.node 2201170780161 [1] (.node 2201170763783 [1] (.node 2201170763780 [35] .empty .empty) .empty) (.node 2201170780167 [8] (.node 2201170780164 [0] .empty .empty) .empty)) (.node 2201170804737 [1] (.node 2201170788359 [1] (.node 2201170788356 [35] .empty .empty) .empty) (.node 2201170804740 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk8 : LaneHints := (.node 2201237872644 [2] (.node 2201237856263 [8,34] (.node 2201237848071 [1] (.node 2201237848068 [106,108,35,85,111] (.node 2201237848065 [2] .empty .empty) .empty) (.node 2201237856260 [2] (.node 2201237856257 [1] .empty .empty) .empty)) (.node 2201237864456 [38,39,21,64] (.node 2201237864453 [5] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty))) (.node 2201237889029 [5] (.node 2201237880836 [0] (.node 2201237880833 [2] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237889026 [2] (.node 2201237880839 [38,39,21,8,34] .empty .empty) .empty)) (.node 2201237897220 [38,39,21,58] (.node 2201237897217 [0] (.node 2201237889032 [38,39,21,8,34] .empty .empty) .empty) (.node 2201237897223 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk9 : LaneHints := .node 2201170804743 [8] residueSplitUniformBenchRoot11R057P03HintChunk7 residueSplitUniformBenchRoot11R057P03HintChunk8
private def residueSplitUniformBenchRoot11R057P03HintChunk10 : LaneHints := (.node 2201304973320 [21,58] (.node 2201304956930 [4] (.node 2201237913602 [2] (.node 2201237905415 [2] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913608 [38,39,21,64] (.node 2201237913605 [5] .empty .empty) .empty)) (.node 2201304973314 [4] (.node 2201304956936 [82] (.node 2201304956933 [5] .empty .empty) .empty) (.node 2201304973317 [5] .empty .empty))) (.node 2201304997896 [88] (.node 2201304981512 [8] (.node 2201304981509 [5] (.node 2201304981506 [4] .empty .empty) .empty) (.node 2201304997893 [5] (.node 2201304997890 [4] .empty .empty) .empty)) (.node 2201305006088 [21] (.node 2201305006085 [5] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201305022466 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk11 : LaneHints := (.node 2201372098561 [1] (.node 2201372073988 [0] (.node 2201372065796 [64] (.node 2201372065793 [0] (.node 2201305022472 [82] .empty .empty) .empty) (.node 2201372073985 [1] (.node 2201372065799 [1] .empty .empty) .empty)) (.node 2201372090372 [64] (.node 2201372090369 [0] (.node 2201372073991 [8] .empty .empty) .empty) (.node 2201372090375 [1] .empty .empty))) (.node 2201372114951 [1] (.node 2201372114945 [0] (.node 2201372098567 [8] (.node 2201372098564 [0] .empty .empty) .empty) (.node 2201372114948 [64] .empty .empty)) (.node 2201372123143 [8] (.node 2201372123140 [0] (.node 2201372123137 [1] .empty .empty) .empty) (.node 2201439174657 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk12 : LaneHints := .node 2201305022469 [5] residueSplitUniformBenchRoot11R057P03HintChunk10 residueSplitUniformBenchRoot11R057P03HintChunk11
private def residueSplitUniformBenchRoot11R057P03HintChunk13 : LaneHints := .node 2201237905409 [1] residueSplitUniformBenchRoot11R057P03HintChunk9 residueSplitUniformBenchRoot11R057P03HintChunk12
private def residueSplitUniformBenchRoot11R057P03HintChunk14 : LaneHints := .node 2201103679490 [4] residueSplitUniformBenchRoot11R057P03HintChunk6 residueSplitUniformBenchRoot11R057P03HintChunk13
private def residueSplitUniformBenchRoot11R057P03HintChunk15 : LaneHints := (.node 2201439207426 [4] (.node 2201439191044 [2] (.node 2201439182853 [5] (.node 2201439182850 [4] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439191041 [1] (.node 2201439182856 [2] .empty .empty) .empty)) (.node 2201439199236 [2] (.node 2201439199233 [0] (.node 2201439191047 [38,39,21,8,34] .empty .empty) .empty) (.node 2201439199239 [1] .empty .empty))) (.node 2201439223809 [2] (.node 2201439215617 [1] (.node 2201439207432 [2] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439215623 [2] (.node 2201439215620 [0] .empty .empty) .empty)) (.node 2201439232002 [4] (.node 2201439223815 [1] (.node 2201439223812 [38,39,21,58] .empty .empty) .empty) (.node 2201439232005 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk16 : LaneHints := (.node 2201506308101 [5] (.node 2201506283528 [21,82] (.node 2201439240199 [8,34] (.node 2201439240196 [0] (.node 2201439240193 [2] .empty .empty) .empty) (.node 2201506283525 [5] (.node 2201506283522 [4] .empty .empty) .empty)) (.node 2201506291720 [21,58] (.node 2201506291717 [5] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506308098 [4] .empty .empty))) (.node 2201506332677 [5] (.node 2201506316293 [5] (.node 2201506316290 [4] (.node 2201506308104 [58] .empty .empty) .empty) (.node 2201506332674 [4] (.node 2201506316296 [88] .empty .empty) .empty)) (.node 2201506340869 [5] (.node 2201506340866 [4] (.node 2201506332680 [8] .empty .empty) .empty) (.node 2201506340872 [129] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk17 : LaneHints := .node 2201439232008 [2] residueSplitUniformBenchRoot11R057P03HintChunk15 residueSplitUniformBenchRoot11R057P03HintChunk16
private def residueSplitUniformBenchRoot11R057P03HintChunk18 : LaneHints := (.node 2201573433351 [8] (.node 2201573416961 [0] (.node 2201573408769 [1] (.node 2201573392391 [1] (.node 2201573392388 [35] .empty .empty) .empty) (.node 2201573408775 [8] (.node 2201573408772 [0] .empty .empty) .empty)) (.node 2201573433345 [1] (.node 2201573416967 [1] (.node 2201573416964 [35] .empty .empty) .empty) (.node 2201573433348 [0] .empty .empty))) (.node 2201573457927 [8] (.node 2201573441543 [1] (.node 2201573441540 [103] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573457924 [0] (.node 2201573457921 [1] .empty .empty) .empty)) (.node 2201640501255 [1] (.node 2201640501252 [2] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640509441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk19 : LaneHints := (.node 2201640542213 [2] (.node 2201640525831 [2] (.node 2201640517637 [2] (.node 2201640517634 [4] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640525828 [110,35,85] (.node 2201640525825 [0] .empty .empty) .empty)) (.node 2201640534023 [8,34] (.node 2201640534020 [2] (.node 2201640534017 [1] .empty .empty) .empty) (.node 2201640542210 [4] .empty .empty))) (.node 2201640558593 [2] (.node 2201640550404 [110,35,85] (.node 2201640550401 [2] (.node 2201640542216 [8,34] .empty .empty) .empty) (.node 2201640550407 [1] .empty .empty)) (.node 2201640566786 [4] (.node 2201640558599 [8,34] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk20 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot11R057P03HintChunk18 residueSplitUniformBenchRoot11R057P03HintChunk19
private def residueSplitUniformBenchRoot11R057P03HintChunk21 : LaneHints := .node 2201573392385 [0] residueSplitUniformBenchRoot11R057P03HintChunk17 residueSplitUniformBenchRoot11R057P03HintChunk20
private def residueSplitUniformBenchRoot11R057P03HintChunk22 : LaneHints := (.node 2201707659266 [4] (.node 2201707634693 [5] (.node 2201707626498 [4] (.node 2201707610120 [58] (.node 2201707610117 [5] .empty .empty) .empty) (.node 2201707634690 [4] (.node 2201707626501 [5] .empty .empty) .empty)) (.node 2201707651077 [5] (.node 2201707651074 [4] (.node 2201707634696 [21,8] .empty .empty) .empty) (.node 2201707651080 [21,88] .empty .empty))) (.node 2201774718980 [103] (.node 2201707675653 [5] (.node 2201707675650 [4] (.node 2201707659269 [5] .empty .empty) .empty) (.node 2201774718977 [0] (.node 2201707675656 [82] .empty .empty) .empty)) (.node 2201774727172 [0] (.node 2201774727169 [1] (.node 2201774718983 [1] .empty .empty) .empty) (.node 2201774727175 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk23 : LaneHints := (.node 2201774776327 [8] (.node 2201774768129 [0] (.node 2201774751745 [1] (.node 2201774743559 [1] (.node 2201774743556 [35] .empty .empty) .empty) (.node 2201774751751 [8] (.node 2201774751748 [0] .empty .empty) .empty)) (.node 2201774776321 [1] (.node 2201774768135 [1] (.node 2201774768132 [35] .empty .empty) .empty) (.node 2201774776324 [0] .empty .empty))) (.node 2201841836040 [38,39,21,64] (.node 2201841827847 [1] (.node 2201841827844 [106,108,35,85,111] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841836037 [5] (.node 2201841836034 [2] .empty .empty) .empty)) (.node 2201841844231 [2] (.node 2201841844228 [0] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841852417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk24 : LaneHints := .node 2201774743553 [0] residueSplitUniformBenchRoot11R057P03HintChunk22 residueSplitUniformBenchRoot11R057P03HintChunk23
private def residueSplitUniformBenchRoot11R057P03HintChunk25 : LaneHints := (.node 2201841885186 [2] (.node 2201841868804 [0] (.node 2201841860613 [5] (.node 2201841860610 [2] (.node 2201841852423 [2] .empty .empty) .empty) (.node 2201841868801 [2] (.node 2201841860616 [38,39,21,8,34] .empty .empty) .empty)) (.node 2201841876996 [2] (.node 2201841876993 [0] (.node 2201841868807 [38,39,21,8,34] .empty .empty) .empty) (.node 2201841876999 [1] .empty .empty))) (.node 2201908936706 [4] (.node 2201841893377 [1] (.node 2201841885192 [38,39,21,64] (.node 2201841885189 [5] .empty .empty) .empty) (.node 2201841893383 [8,34] (.node 2201841893380 [2] .empty .empty) .empty)) (.node 2201908944898 [4] (.node 2201908936712 [82] (.node 2201908936709 [5] .empty .empty) .empty) (.node 2201908944901 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk26 : LaneHints := (.node 2201908994053 [5] (.node 2201908969480 [88] (.node 2201908961288 [21] (.node 2201908961285 [5] (.node 2201908961282 [4] .empty .empty) .empty) (.node 2201908969477 [5] (.node 2201908969474 [4] .empty .empty) .empty)) (.node 2201908985864 [8] (.node 2201908985861 [5] (.node 2201908985858 [4] .empty .empty) .empty) (.node 2201908994050 [4] .empty .empty))) (.node 2201976061953 [1] (.node 2201976045572 [64] (.node 2201976045569 [0] (.node 2201908994056 [21,58] .empty .empty) .empty) (.node 2201976045575 [1] .empty .empty)) (.node 2201976070145 [0] (.node 2201976061959 [8] (.node 2201976061956 [0] .empty .empty) .empty) (.node 2201976070148 [64] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk27 : LaneHints := .node 2201908944904 [82] residueSplitUniformBenchRoot11R057P03HintChunk25 residueSplitUniformBenchRoot11R057P03HintChunk26
private def residueSplitUniformBenchRoot11R057P03HintChunk28 : LaneHints := .node 2201841852420 [38,39,21,58] residueSplitUniformBenchRoot11R057P03HintChunk24 residueSplitUniformBenchRoot11R057P03HintChunk27
private def residueSplitUniformBenchRoot11R057P03HintChunk29 : LaneHints := .node 2201707610114 [4] residueSplitUniformBenchRoot11R057P03HintChunk21 residueSplitUniformBenchRoot11R057P03HintChunk28
private def residueSplitUniformBenchRoot11R057P03HintChunk30 : LaneHints := .node 2201439174660 [106,108,35,85,111] residueSplitUniformBenchRoot11R057P03HintChunk14 residueSplitUniformBenchRoot11R057P03HintChunk29
private def residueSplitUniformBenchRoot11R057P03HintChunk31 : LaneHints := (.node 2202043154436 [106,108,35,85,111] (.node 2201976094727 [1] (.node 2201976086535 [8] (.node 2201976086532 [0] (.node 2201976086529 [1] .empty .empty) .empty) (.node 2201976094724 [64] (.node 2201976094721 [0] .empty .empty) .empty)) (.node 2201976111111 [8] (.node 2201976111108 [0] (.node 2201976111105 [1] .empty .empty) .empty) (.node 2202043154433 [0] .empty .empty))) (.node 2202043170821 [5] (.node 2202043162628 [0] (.node 2202043162625 [2] (.node 2202043154439 [2] .empty .empty) .empty) (.node 2202043170818 [4] (.node 2202043162631 [8,34] .empty .empty) .empty)) (.node 2202043179012 [38,39,21,58] (.node 2202043179009 [2] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043179015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk32 : LaneHints := (.node 2202043211783 [38,39,21,8,34] (.node 2202043203585 [0] (.node 2202043195394 [4] (.node 2202043187207 [2] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043195400 [2] (.node 2202043195397 [5] .empty .empty) .empty)) (.node 2202043211777 [1] (.node 2202043203591 [1] (.node 2202043203588 [2] .empty .empty) .empty) (.node 2202043211780 [2] .empty .empty))) (.node 2202110263304 [21,82] (.node 2202043219976 [2] (.node 2202043219973 [5] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202110263301 [5] (.node 2202110263298 [4] .empty .empty) .empty)) (.node 2202110279688 [129] (.node 2202110279685 [5] (.node 2202110279682 [4] .empty .empty) .empty) (.node 2202110287874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk33 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot11R057P03HintChunk31 residueSplitUniformBenchRoot11R057P03HintChunk32
private def residueSplitUniformBenchRoot11R057P03HintChunk34 : LaneHints := (.node 2202177372161 [0] (.node 2202110312453 [5] (.node 2202110304261 [5] (.node 2202110304258 [4] (.node 2202110287880 [8] .empty .empty) .empty) (.node 2202110312450 [4] (.node 2202110304264 [88] .empty .empty) .empty)) (.node 2202110328837 [5] (.node 2202110328834 [4] (.node 2202110312456 [58] .empty .empty) .empty) (.node 2202110328840 [21,58] .empty .empty))) (.node 2202177396737 [0] (.node 2202177380353 [1] (.node 2202177372167 [1] (.node 2202177372164 [35] .empty .empty) .empty) (.node 2202177380359 [8] (.node 2202177380356 [0] .empty .empty) .empty)) (.node 2202177404929 [1] (.node 2202177396743 [1] (.node 2202177396740 [103] .empty .empty) .empty) (.node 2202177404932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk35 : LaneHints := (.node 3300548173837 [33] (.node 2202177429511 [8] (.node 2202177421319 [1] (.node 2202177421316 [35] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177429508 [0] (.node 2202177429505 [1] .empty .empty) .empty)) (.node 3300548157466 [3] (.node 3300548157457 [59,93] (.node 3300548157448 [20,49,50,52,86] .empty .empty) .empty) (.node 3300548173828 [32] .empty .empty))) (.node 3300548206600 [3] (.node 3300548198413 [33] (.node 3300548198404 [43] (.node 3300548173846 [25] .empty .empty) .empty) (.node 3300548198422 [9] .empty .empty)) (.node 3300548231176 [20,47] (.node 3300548206618 [20,83,105,70] (.node 3300548206609 [44] .empty .empty) .empty) (.node 3300548231185 [52,70] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk36 : LaneHints := .node 2202177404935 [8] residueSplitUniformBenchRoot11R057P03HintChunk34 residueSplitUniformBenchRoot11R057P03HintChunk35
private def residueSplitUniformBenchRoot11R057P03HintChunk37 : LaneHints := .node 2202110287877 [5] residueSplitUniformBenchRoot11R057P03HintChunk33 residueSplitUniformBenchRoot11R057P03HintChunk36
private def residueSplitUniformBenchRoot11R057P03HintChunk38 : LaneHints := (.node 3300548304913 [75,47,87] (.node 3300548272150 [43] (.node 3300548247574 [65] (.node 3300548247565 [25] (.node 3300548247556 [32] .empty .empty) .empty) (.node 3300548272141 [9] (.node 3300548272132 [32] .empty .empty) .empty)) (.node 3300548280346 [44] (.node 3300548280337 [42] (.node 3300548280328 [3] .empty .empty) .empty) (.node 3300548304904 [20,49,50,59] .empty .empty))) (.node 3300548345869 [43] (.node 3300548321293 [33] (.node 3300548321284 [25] (.node 3300548304922 [3] .empty .empty) .empty) (.node 3300548345860 [9] (.node 3300548321302 [70] .empty .empty) .empty)) (.node 3300548354065 [86] (.node 3300548354056 [3] (.node 3300548345878 [122] .empty .empty) .empty) (.node 3300548354074 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk39 : LaneHints := (.node 3300615389210 [3] (.node 3300615356424 [98] (.node 3300615315464 [75,102] (.node 3300615282714 [98] (.node 3300615282705 [29] .empty .empty) .empty) (.node 3300615315482 [3] (.node 3300615315473 [16] .empty .empty) .empty)) (.node 3300615389192 [16] (.node 3300615356442 [22] (.node 3300615356433 [9] .empty .empty) .empty) (.node 3300615389201 [15] .empty .empty))) (.node 3300615462938 [3] (.node 3300615430170 [9] (.node 3300615430161 [29] (.node 3300615430152 [22] .empty .empty) .empty) (.node 3300615462929 [20] (.node 3300615462920 [15] .empty .empty) .empty)) (.node 3300816633882 [15] (.node 3300816633873 [29] (.node 3300816633864 [16] .empty .empty) .empty) (.node 3300816707592 [72] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk40 : LaneHints := .node 3300615282696 [9] residueSplitUniformBenchRoot11R057P03HintChunk38 residueSplitUniformBenchRoot11R057P03HintChunk39
private def residueSplitUniformBenchRoot11R057P03HintChunk41 : LaneHints := (.node 3301152178180 [32] (.node 3301152145425 [44] (.node 3300816781329 [16] (.node 3300816781320 [15] (.node 3300816707610 [16] .empty .empty) .empty) (.node 3301152145416 [3] (.node 3300816781338 [72] .empty .empty) .empty)) (.node 3301152153613 [9] (.node 3301152153604 [43] (.node 3301152145434 [20,49,50,86] .empty .empty) .empty) (.node 3301152153622 [22] .empty .empty))) (.node 3301152219144 [3] (.node 3301152194568 [20,52] (.node 3301152178198 [94] (.node 3301152178189 [25] .empty .empty) .empty) (.node 3301152194586 [3] (.node 3301152194577 [89,59,93] .empty .empty) .empty)) (.node 3301152227332 [22] (.node 3301152219162 [42] (.node 3301152219153 [89,83,105,94] .empty .empty) .empty) (.node 3301152227341 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk42 : LaneHints := (.node 3301152301069 [22] (.node 3301152268314 [3] (.node 3301152251926 [25] (.node 3301152251917 [33] (.node 3301152251908 [32] .empty .empty) .empty) (.node 3301152268305 [75,47,87] (.node 3301152268296 [20,59] .empty .empty) .empty)) (.node 3301152292890 [44] (.node 3301152292881 [42] (.node 3301152292872 [3] .empty .empty) .empty) (.node 3301152301060 [9] .empty .empty))) (.node 3301152342024 [20,47] (.node 3301152325645 [33] (.node 3301152325636 [25] (.node 3301152301078 [43] .empty .empty) .empty) (.node 3301152325654 [65] .empty .empty)) (.node 3301219254280 [100] (.node 3301152342042 [3] (.node 3301152342033 [89,52,83,94,86] .empty .empty) .empty) (.node 3301219254289 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk43 : LaneHints := .node 3301152227350 [9] residueSplitUniformBenchRoot11R057P03HintChunk41 residueSplitUniformBenchRoot11R057P03HintChunk42
private def residueSplitUniformBenchRoot11R057P03HintChunk44 : LaneHints := .node 3300816707601 [15] residueSplitUniformBenchRoot11R057P03HintChunk40 residueSplitUniformBenchRoot11R057P03HintChunk43
private def residueSplitUniformBenchRoot11R057P03HintChunk45 : LaneHints := .node 3300548231194 [3] residueSplitUniformBenchRoot11R057P03HintChunk37 residueSplitUniformBenchRoot11R057P03HintChunk44
private def residueSplitUniformBenchRoot11R057P03HintChunk46 : LaneHints := (.node 3301219401745 [15] (.node 3301219328026 [3] (.node 3301219287066 [99] (.node 3301219287057 [29] (.node 3301219287048 [9] .empty .empty) .empty) (.node 3301219328017 [20] (.node 3301219328008 [15] .empty .empty) .empty)) (.node 3301219360794 [9] (.node 3301219360785 [29] (.node 3301219360776 [22] .empty .empty) .empty) (.node 3301219401736 [16] .empty .empty))) (.node 3301420589073 [29] (.node 3301219434513 [9] (.node 3301219434504 [99] (.node 3301219401754 [3] .empty .empty) .empty) (.node 3301420589064 [16] (.node 3301219434522 [22] .empty .empty) .empty)) (.node 3301420662801 [16] (.node 3301420662792 [15] (.node 3301420589082 [15] .empty .empty) .empty) (.node 3301420662810 [72] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk47 : LaneHints := (.node 3301756157974 [22] (.node 3301756133380 [32] (.node 3301756117000 [20,59] (.node 3301420736538 [16] (.node 3301420736529 [15] .empty .empty) .empty) (.node 3301756117018 [3] (.node 3301756117009 [75,47,87] .empty .empty) .empty)) (.node 3301756157956 [32] (.node 3301756133398 [124] (.node 3301756133389 [25] .empty .empty) .empty) (.node 3301756157965 [9] .empty .empty))) (.node 3301756190746 [3] (.node 3301756166170 [42] (.node 3301756166161 [49,50,65,70] (.node 3301756166152 [3] .empty .empty) .empty) (.node 3301756190737 [49,50,65,59,93] (.node 3301756190728 [20,52,83,70] .empty .empty) .empty)) (.node 3301756207126 [123] (.node 3301756207117 [33] (.node 3301756207108 [25] .empty .empty) .empty) (.node 3301756231684 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk48 : LaneHints := .node 3301420736520 [72] residueSplitUniformBenchRoot11R057P03HintChunk46 residueSplitUniformBenchRoot11R057P03HintChunk47
private def residueSplitUniformBenchRoot11R057P03HintChunk49 : LaneHints := (.node 3301756305412 [22] (.node 3301756264465 [49,50,52,65] (.node 3301756239889 [44] (.node 3301756239880 [3] (.node 3301756231702 [126] .empty .empty) .empty) (.node 3301756264456 [20,47] (.node 3301756239898 [20] .empty .empty) .empty)) (.node 3301756280845 [33] (.node 3301756280836 [32] (.node 3301756264474 [3] .empty .empty) .empty) (.node 3301756280854 [25] .empty .empty))) (.node 3301823242248 [22] (.node 3301756313608 [3] (.node 3301756305430 [9] (.node 3301756305421 [33] .empty .empty) .empty) (.node 3301756313626 [44] (.node 3301756313617 [42] .empty .empty) .empty)) (.node 3301823275016 [15] (.node 3301823242266 [9] (.node 3301823242257 [29] .empty .empty) .empty) (.node 3301823275025 [100] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk50 : LaneHints := (.node 3301823422481 [15] (.node 3301823348762 [3] (.node 3301823315994 [125] (.node 3301823315985 [29] (.node 3301823315976 [9] .empty .empty) .empty) (.node 3301823348753 [16] (.node 3301823348744 [102] .empty .empty) .empty)) (.node 3301823389722 [22] (.node 3301823389713 [9] (.node 3301823389704 [127] .empty .empty) .empty) (.node 3301823422472 [16] .empty .empty))) (.node 3302024667144 [16] (.node 3302024593425 [16] (.node 3302024593416 [15] (.node 3301823422490 [3] .empty .empty) .empty) (.node 3302024593434 [25] .empty .empty)) (.node 3302024740872 [25] (.node 3302024667162 [15] (.node 3302024667153 [29] .empty .empty) .empty) (.node 3302024740881 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk51 : LaneHints := .node 3301823275034 [3] residueSplitUniformBenchRoot11R057P03HintChunk49 residueSplitUniformBenchRoot11R057P03HintChunk50
private def residueSplitUniformBenchRoot11R057P03HintChunk52 : LaneHints := .node 3301756231693 [22] residueSplitUniformBenchRoot11R057P03HintChunk48 residueSplitUniformBenchRoot11R057P03HintChunk51
private def residueSplitUniformBenchRoot11R057P03HintChunk53 : LaneHints := (.node 3302360154129 [75,47,87] (.node 3302360113174 [122] (.node 3302360104986 [42] (.node 3302360104977 [86] (.node 3302360104968 [3] .empty .empty) .empty) (.node 3302360113165 [43] (.node 3302360113156 [9] .empty .empty) .empty)) (.node 3302360137750 [70] (.node 3302360137741 [33] (.node 3302360137732 [25] .empty .empty) .empty) (.node 3302360154120 [20,49,50,59] .empty .empty))) (.node 3302360186893 [9] (.node 3302360178705 [42] (.node 3302360178696 [3] (.node 3302360154138 [3] .empty .empty) .empty) (.node 3302360186884 [32] (.node 3302360178714 [44] .empty .empty) .empty)) (.node 3302360211469 [25] (.node 3302360211460 [32] (.node 3302360186902 [43] .empty .empty) .empty) (.node 3302360211478 [65] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk54 : LaneHints := (.node 3302360285206 [25] (.node 3302360260612 [43] (.node 3302360252424 [3] (.node 3302360227866 [3] (.node 3302360227857 [52,70] .empty .empty) .empty) (.node 3302360252442 [20,83,105,70] (.node 3302360252433 [44] .empty .empty) .empty)) (.node 3302360285188 [32] (.node 3302360260630 [9] (.node 3302360260621 [33] .empty .empty) .empty) (.node 3302360285197 [33] .empty .empty))) (.node 3302427213841 [20] (.node 3302360301594 [3] (.node 3302360301585 [59,93] (.node 3302360301576 [20,49,50,52,86] .empty .empty) .empty) (.node 3302427213832 [15] .empty .empty)) (.node 3302427246609 [29] (.node 3302427246600 [22] (.node 3302427213850 [3] .empty .empty) .empty) (.node 3302427246618 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk55 : LaneHints := .node 3302360227848 [20,47] residueSplitUniformBenchRoot11R057P03HintChunk53 residueSplitUniformBenchRoot11R057P03HintChunk54
private def residueSplitUniformBenchRoot11R057P03HintChunk56 : LaneHints := (.node 3302427394074 [98] (.node 3302427361288 [75,102] (.node 3302427320328 [98] (.node 3302427287578 [3] (.node 3302427287569 [15] .empty .empty) .empty) (.node 3302427320346 [22] (.node 3302427320337 [9] .empty .empty) .empty)) (.node 3302427394056 [9] (.node 3302427361306 [3] (.node 3302427361297 [16] .empty .empty) .empty) (.node 3302427394065 [29] .empty .empty))) (.node 3302628622362 [16] (.node 3302628548634 [72] (.node 3302628548625 [16] (.node 3302628548616 [15] .empty .empty) .empty) (.node 3302628622353 [15] (.node 3302628622344 [72] .empty .empty) .empty)) (.node 3302628696090 [15] (.node 3302628696081 [29] (.node 3302628696072 [16] .empty .empty) .empty) (.node 3302964076552 [20,47] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk57 : LaneHints := (.node 3302964150280 [20,59] (.node 3302964117517 [22] (.node 3302964092941 [33] (.node 3302964092932 [25] (.node 3302964076570 [3] .empty .empty) .empty) (.node 3302964117508 [9] (.node 3302964092950 [65] .empty .empty) .empty)) (.node 3302964125713 [42] (.node 3302964125704 [3] (.node 3302964117526 [43] .empty .empty) .empty) (.node 3302964125722 [44] .empty .empty))) (.node 3302964166678 [25] (.node 3302964166660 [32] (.node 3302964150298 [3] (.node 3302964150289 [75,47,87] .empty .empty) .empty) (.node 3302964166669 [33] .empty .empty)) (.node 3302964191254 [9] (.node 3302964191245 [43] (.node 3302964191236 [22] .empty .empty) .empty) (.node 3302964199432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk58 : LaneHints := .node 3302964076561 [89,52,83,94,86] residueSplitUniformBenchRoot11R057P03HintChunk56 residueSplitUniformBenchRoot11R057P03HintChunk57
private def residueSplitUniformBenchRoot11R057P03HintChunk59 : LaneHints := .node 3302427287560 [16] residueSplitUniformBenchRoot11R057P03HintChunk55 residueSplitUniformBenchRoot11R057P03HintChunk58
private def residueSplitUniformBenchRoot11R057P03HintChunk60 : LaneHints := .node 3302024740890 [16] residueSplitUniformBenchRoot11R057P03HintChunk52 residueSplitUniformBenchRoot11R057P03HintChunk59
private def residueSplitUniformBenchRoot11R057P03HintChunk61 : LaneHints := .node 3301219254298 [3] residueSplitUniformBenchRoot11R057P03HintChunk45 residueSplitUniformBenchRoot11R057P03HintChunk60
private def residueSplitUniformBenchRoot11R057P03HintChunk62 : LaneHints := .node 2201976070151 [1] residueSplitUniformBenchRoot11R057P03HintChunk30 residueSplitUniformBenchRoot11R057P03HintChunk61
private def residueSplitUniformBenchRoot11R057P03HintChunk63 : LaneHints := (.node 3302964273160 [3] (.node 3302964240397 [25] (.node 3302964224017 [89,59,93] (.node 3302964224008 [20,52] (.node 3302964199450 [42] .empty .empty) .empty) (.node 3302964240388 [32] (.node 3302964224026 [3] .empty .empty) .empty)) (.node 3302964264973 [9] (.node 3302964264964 [43] (.node 3302964240406 [94] .empty .empty) .empty) (.node 3302964264982 [22] .empty .empty))) (.node 3303031234568 [16] (.node 3303031201800 [99] (.node 3302964273178 [20,49,50,86] (.node 3302964273169 [44] .empty .empty) .empty) (.node 3303031201818 [22] (.node 3303031201809 [9] .empty .empty) .empty)) (.node 3303031275528 [22] (.node 3303031234586 [3] (.node 3303031234577 [15] .empty .empty) .empty) (.node 3303031275537 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk64 : LaneHints := (.node 3303232552977 [15] (.node 3303031349274 [99] (.node 3303031308314 [3] (.node 3303031308305 [20] (.node 3303031308296 [15] .empty .empty) .empty) (.node 3303031349265 [29] (.node 3303031349256 [9] .empty .empty) .empty)) (.node 3303031382042 [3] (.node 3303031382033 [16] (.node 3303031382024 [100] .empty .empty) .empty) (.node 3303232552968 [72] .empty .empty))) (.node 3303232700433 [29] (.node 3303232626705 [16] (.node 3303232626696 [15] (.node 3303232552986 [16] .empty .empty) .empty) (.node 3303232700424 [16] (.node 3303232626714 [72] .empty .empty) .empty)) (.node 3303568064529 [42] (.node 3303568064520 [3] (.node 3303232700442 [15] .empty .empty) .empty) (.node 3303568064538 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk65 : LaneHints := .node 3303031275546 [9] residueSplitUniformBenchRoot11R057P03HintChunk63 residueSplitUniformBenchRoot11R057P03HintChunk64
private def residueSplitUniformBenchRoot11R057P03HintChunk66 : LaneHints := (.node 3303568138266 [20] (.node 3303568113672 [20,47] (.node 3303568097284 [32] (.node 3303568072726 [9] (.node 3303568072717 [33] .empty .empty) .empty) (.node 3303568097302 [25] (.node 3303568097293 [33] .empty .empty) .empty)) (.node 3303568138248 [3] (.node 3303568113690 [3] (.node 3303568113681 [49,50,52,65] .empty .empty) .empty) (.node 3303568138257 [44] .empty .empty))) (.node 3303568171030 [123] (.node 3303568146454 [126] (.node 3303568146445 [22] (.node 3303568146436 [9] .empty .empty) .empty) (.node 3303568171021 [33] (.node 3303568171012 [25] .empty .empty) .empty)) (.node 3303568187418 [3] (.node 3303568187409 [49,50,65,59,93] (.node 3303568187400 [20,52,83,70] .empty .empty) .empty) (.node 3303568211976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk67 : LaneHints := (.node 3303635173384 [16] (.node 3303568244749 [25] (.node 3303568220173 [9] (.node 3303568220164 [32] (.node 3303568211994 [42] .empty .empty) .empty) (.node 3303568244740 [32] (.node 3303568220182 [22] .empty .empty) .empty)) (.node 3303568261137 [75,47,87] (.node 3303568261128 [20,59] (.node 3303568244758 [124] .empty .empty) .empty) (.node 3303568261146 [3] .empty .empty))) (.node 3303635206170 [22] (.node 3303635206152 [127] (.node 3303635173402 [3] (.node 3303635173393 [15] .empty .empty) .empty) (.node 3303635206161 [9] .empty .empty)) (.node 3303635247130 [3] (.node 3303635247121 [16] (.node 3303635247112 [102] .empty .empty) .empty) (.node 3303635279880 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk68 : LaneHints := .node 3303568211985 [49,50,65,70] residueSplitUniformBenchRoot11R057P03HintChunk66 residueSplitUniformBenchRoot11R057P03HintChunk67
private def residueSplitUniformBenchRoot11R057P03HintChunk69 : LaneHints := .node 3303568072708 [22] residueSplitUniformBenchRoot11R057P03HintChunk65 residueSplitUniformBenchRoot11R057P03HintChunk68
private def residueSplitUniformBenchRoot11R057P03HintChunk70 : LaneHints := (.node 3303836581896 [16] (.node 3303635353617 [29] (.node 3303635320849 [100] (.node 3303635320840 [15] (.node 3303635279898 [125] .empty .empty) .empty) (.node 3303635353608 [22] (.node 3303635320858 [3] .empty .empty) .empty)) (.node 3303836508177 [15] (.node 3303836508168 [25] (.node 3303635353626 [9] .empty .empty) .empty) (.node 3303836508186 [16] .empty .empty))) (.node 4400663822344 [14] (.node 3303836655624 [15] (.node 3303836581914 [15] (.node 3303836581905 [29] .empty .empty) .empty) (.node 3303836655642 [25] (.node 3303836655633 [16] .empty .empty) .empty)) (.node 4400663846929 [12] (.node 4400663822398 [69] (.node 4400663822371 [12] .empty .empty) .empty) (.node 4400663846956 [62,68] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk71 : LaneHints := (.node 4400664289324 [54,62] (.node 4400664068167 [14,54] (.node 4400664043582 [69] (.node 4400664043555 [12] (.node 4400664043528 [14] .empty .empty) .empty) (.node 4400664068140 [109,62] (.node 4400664068113 [12] .empty .empty) .empty)) (.node 4400664264766 [69] (.node 4400664264739 [12] (.node 4400664264712 [14] .empty .empty) .empty) (.node 4400664289297 [12] .empty .empty))) (.node 4401267892268 [46,71] (.node 4401267867701 [57,61] (.node 4401267867674 [56,60] (.node 4400664289351 [14,55] .empty .empty) .empty) (.node 4401267892241 [13] (.node 4401267867728 [13] .empty .empty) .empty)) (.node 4401268088885 [57,61] (.node 4401268088858 [56,60] (.node 4401267892295 [31] .empty .empty) .empty) (.node 4401268088912 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk72 : LaneHints := .node 4400663846983 [14,55] residueSplitUniformBenchRoot11R057P03HintChunk70 residueSplitUniformBenchRoot11R057P03HintChunk71
private def residueSplitUniformBenchRoot11R057P03HintChunk73 : LaneHints := (.node 4402475827271 [14,54] (.node 4401268334609 [13] (.node 4401268310042 [56,60] (.node 4401268113479 [31] (.node 4401268113452 [46,71] .empty .empty) .empty) (.node 4401268310096 [13] (.node 4401268310069 [57,61] .empty .empty) .empty)) (.node 4402475827217 [12] (.node 4401268334663 [77,31] (.node 4401268334636 [46,71] .empty .empty) .empty) (.node 4402475827244 [107,69] .empty .empty))) (.node 4402476048455 [14,55] (.node 4402475851838 [31] (.node 4402475851811 [12] (.node 4402475851784 [14] .empty .empty) .empty) (.node 4402476048428 [107,68] (.node 4402476048401 [12] .empty .empty) .empty)) (.node 4402476073022 [31] (.node 4402476072995 [12] (.node 4402476072968 [14] .empty .empty) .empty) (.node 4402476269585 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk74 : LaneHints := (.node 4403079962695 [77,63] (.node 4403079741511 [63] (.node 4402476294179 [12] (.node 4402476294152 [14] (.node 4402476269639 [14,55] .empty .empty) .empty) (.node 4403079741457 [13] (.node 4402476294206 [31] .empty .empty) .empty)) (.node 4403079766096 [13] (.node 4403079766069 [97] (.node 4403079766042 [57,61] .empty .empty) .empty) (.node 4403079962641 [13] .empty .empty))) (.node 4403080183852 [77] (.node 4403079987280 [13] (.node 4403079987253 [71] (.node 4403079987226 [57,61] .empty .empty) .empty) (.node 4403080183825 [13] .empty .empty)) (.node 4403080208437 [68] (.node 4403080208410 [57,61] (.node 4403080183879 [63] .empty .empty) .empty) (.node 4403080208464 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk75 : LaneHints := .node 4402476269612 [54,69] residueSplitUniformBenchRoot11R057P03HintChunk73 residueSplitUniformBenchRoot11R057P03HintChunk74
private def residueSplitUniformBenchRoot11R057P03HintChunk76 : LaneHints := .node 4401268113425 [13] residueSplitUniformBenchRoot11R057P03HintChunk72 residueSplitUniformBenchRoot11R057P03HintChunk75
private def residueSplitUniformBenchRoot11R057P03HintChunk77 : LaneHints := .node 3303635279889 [29] residueSplitUniformBenchRoot11R057P03HintChunk69 residueSplitUniformBenchRoot11R057P03HintChunk76
private def residueSplitUniformBenchRoot11R057P03HintChunk78 : LaneHints := (.node 4404287946823 [14,55] (.node 4404287922184 [14] (.node 4404287725585 [12] (.node 4404287701054 [62] (.node 4404287701027 [12] .empty .empty) .empty) (.node 4404287725639 [14,54] (.node 4404287725612 [109,97] .empty .empty) .empty)) (.node 4404287946769 [12] (.node 4404287922238 [62] (.node 4404287922211 [12] .empty .empty) .empty) (.node 4404287946796 [54] .empty .empty))) (.node 4404288168007 [14,55] (.node 4404288143422 [62] (.node 4404288143395 [12] (.node 4404288143368 [14] .empty .empty) .empty) (.node 4404288167980 [68] (.node 4404288167953 [12] .empty .empty) .empty)) (.node 4404891746384 [13] (.node 4404891746357 [56,60] (.node 4404891746330 [97] .empty .empty) .empty) (.node 4404891770897 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk79 : LaneHints := (.node 4404892213265 [13] (.node 4404891992108 [31] (.node 4404891967541 [56,60] (.node 4404891967514 [68] (.node 4404891770951 [46,63] .empty .empty) .empty) (.node 4404891992081 [13] (.node 4404891967568 [13] .empty .empty) .empty)) (.node 4404892188725 [56,60] (.node 4404892188698 [71] (.node 4404891992135 [46,63] .empty .empty) .empty) (.node 4404892188752 [13] .empty .empty))) (.node 4406099730440 [14] (.node 4406099705873 [12] (.node 4404892213319 [46,63] (.node 4404892213292 [77,31] .empty .empty) .empty) (.node 4406099705927 [14,55] (.node 4406099705900 [54,62] .empty .empty) .empty)) (.node 4406099927057 [12] (.node 4406099730494 [69] (.node 4406099730467 [12] .empty .empty) .empty) (.node 4406099927084 [109,62] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk80 : LaneHints := .node 4404891770924 [31] residueSplitUniformBenchRoot11R057P03HintChunk78 residueSplitUniformBenchRoot11R057P03HintChunk79
private def residueSplitUniformBenchRoot11R057P03HintChunk81 : LaneHints := (.node 4406703620140 [46,71] (.node 4406100148295 [14,55] (.node 4406099951678 [69] (.node 4406099951651 [12] (.node 4406099951624 [14] .empty .empty) .empty) (.node 4406100148268 [62,68] (.node 4406100148241 [12] .empty .empty) .empty)) (.node 4406100172862 [69] (.node 4406100172835 [12] (.node 4406100172808 [14] .empty .empty) .empty) (.node 4406703620113 [13] .empty .empty))) (.node 4406703841324 [46,71] (.node 4406703644725 [57,61] (.node 4406703644698 [56,60] (.node 4406703620167 [77,31] .empty .empty) .empty) (.node 4406703841297 [13] (.node 4406703644752 [13] .empty .empty) .empty)) (.node 4406703865909 [57,61] (.node 4406703865882 [56,60] (.node 4406703841351 [31] .empty .empty) .empty) (.node 4406703865936 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk82 : LaneHints := (.node 4407911604295 [14,55] (.node 4407911579656 [14] (.node 4406704087066 [56,60] (.node 4406704062535 [31] (.node 4406704062508 [46,71] .empty .empty) .empty) (.node 4406704087120 [13] (.node 4406704087093 [57,61] .empty .empty) .empty)) (.node 4407911604241 [12] (.node 4407911579710 [31] (.node 4407911579683 [12] .empty .empty) .empty) (.node 4407911604268 [54,69] .empty .empty))) (.node 4407911825452 [107,68] (.node 4407911800894 [31] (.node 4407911800867 [12] (.node 4407911800840 [14] .empty .empty) .empty) (.node 4407911825425 [12] .empty .empty)) (.node 4407912022051 [12] (.node 4407912022024 [14] (.node 4407911825479 [14,55] .empty .empty) .empty) (.node 4407912022078 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk83 : LaneHints := .node 4406704062481 [13] residueSplitUniformBenchRoot11R057P03HintChunk81 residueSplitUniformBenchRoot11R057P03HintChunk82
private def residueSplitUniformBenchRoot11R057P03HintChunk84 : LaneHints := .node 4406099927111 [14,54] residueSplitUniformBenchRoot11R057P03HintChunk80 residueSplitUniformBenchRoot11R057P03HintChunk83
private def residueSplitUniformBenchRoot11R057P03HintChunk85 : LaneHints := (.node 4408515846224 [13] (.node 4408515649553 [13] (.node 4408515624986 [57,61] (.node 4407912046663 [14,54] (.node 4407912046636 [107,69] .empty .empty) .empty) (.node 4408515625040 [13] (.node 4408515625013 [68] .empty .empty) .empty)) (.node 4408515846170 [57,61] (.node 4408515649607 [63] (.node 4408515649580 [77] .empty .empty) .empty) (.node 4408515846197 [71] .empty .empty))) (.node 4408516091921 [13] (.node 4408516067354 [57,61] (.node 4408515870791 [77,63] (.node 4408515870737 [13] .empty .empty) .empty) (.node 4408516067408 [13] (.node 4408516067381 [97] .empty .empty) .empty)) (.node 4409723584556 [68] (.node 4409723584529 [12] (.node 4408516091975 [63] .empty .empty) .empty) (.node 4409723584583 [14,55] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk86 : LaneHints := (.node 4409724026951 [14,54] (.node 4409723830280 [14] (.node 4409723805713 [12] (.node 4409723609150 [62] (.node 4409723609123 [12] .empty .empty) .empty) (.node 4409723805767 [14,55] (.node 4409723805740 [54] .empty .empty) .empty)) (.node 4409724026897 [12] (.node 4409723830334 [62] (.node 4409723830307 [12] .empty .empty) .empty) (.node 4409724026924 [109,97] .empty .empty))) (.node 4410327498796 [77,31] (.node 4409724051518 [62] (.node 4409724051491 [12] (.node 4409724051464 [14] .empty .empty) .empty) (.node 4410327498769 [13] .empty .empty)) (.node 4410327523381 [56,60] (.node 4410327523354 [71] (.node 4410327498823 [46,63] .empty .empty) .empty) (.node 4410327523408 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk87 : LaneHints := .node 4409723609096 [14] residueSplitUniformBenchRoot11R057P03HintChunk85 residueSplitUniformBenchRoot11R057P03HintChunk86
private def residueSplitUniformBenchRoot11R057P03HintChunk88 : LaneHints := (.node 4410327965776 [13] (.node 4410327941137 [13] (.node 4410327744538 [68] (.node 4410327720007 [46,63] (.node 4410327719980 [31] .empty .empty) .empty) (.node 4410327744592 [13] (.node 4410327744565 [56,60] .empty .empty) .empty)) (.node 4410327965722 [97] (.node 4410327941191 [46,63] (.node 4410327941164 [31] .empty .empty) .empty) (.node 4410327965749 [56,60] .empty .empty))) (.node 5502591369449 [19] (.node 5502591369341 [17] (.node 5502591369287 [18] (.node 5502591369260 [73] .empty .empty) .empty) (.node 5502591369422 [6] (.node 5502591369368 [7] .empty .empty) .empty)) (.node 5502591590525 [81,23,67] (.node 5502591590471 [10] (.node 5502591590444 [6] .empty .empty) .empty) (.node 5502591590552 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk89 : LaneHints := (.node 5502592032920 [7] (.node 5502591811790 [10] (.node 5502591811655 [7] (.node 5502591811628 [78,24] (.node 5502591590633 [11] .empty .empty) .empty) (.node 5502591811736 [18] (.node 5502591811709 [11] .empty .empty) .empty)) (.node 5502592032839 [18] (.node 5502592032812 [23,66] (.node 5502591811817 [36] .empty .empty) .empty) (.node 5502592032893 [17] .empty .empty))) (.node 5502592254077 [80,23,67] (.node 5502592253996 [6] (.node 5502592033001 [19] (.node 5502592032974 [6] .empty .empty) .empty) (.node 5502592254023 [19] .empty .empty)) (.node 5502592254185 [10] (.node 5502592254158 [24] (.node 5502592254104 [11] .empty .empty) .empty) (.node 5502592475180 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk90 : LaneHints := .node 5502591590606 [80,24] residueSplitUniformBenchRoot11R057P03HintChunk88 residueSplitUniformBenchRoot11R057P03HintChunk89
private def residueSplitUniformBenchRoot11R057P03HintChunk91 : LaneHints := .node 4410327719953 [13] residueSplitUniformBenchRoot11R057P03HintChunk87 residueSplitUniformBenchRoot11R057P03HintChunk90
private def residueSplitUniformBenchRoot11R057P03HintChunk92 : LaneHints := .node 4407912046609 [12] residueSplitUniformBenchRoot11R057P03HintChunk84 residueSplitUniformBenchRoot11R057P03HintChunk91
private def residueSplitUniformBenchRoot11R057P03HintChunk93 : LaneHints := .node 4404287701000 [14] residueSplitUniformBenchRoot11R057P03HintChunk77 residueSplitUniformBenchRoot11R057P03HintChunk92
private def residueSplitUniformBenchRoot11R057P03HintChunk94 : LaneHints := (.node 5502592917548 [6] (.node 5502592696391 [18] (.node 5502592475342 [17] (.node 5502592475288 [18] (.node 5502592475261 [10] .empty .empty) .empty) (.node 5502592696364 [23,66] (.node 5502592475369 [36] .empty .empty) .empty)) (.node 5502592696526 [6] (.node 5502592696472 [7] (.node 5502592696445 [17] .empty .empty) .empty) (.node 5502592696553 [19] .empty .empty))) (.node 5502593138732 [10] (.node 5502592917656 [10] (.node 5502592917629 [23,67] (.node 5502592917575 [11] .empty .empty) .empty) (.node 5502592917737 [7] (.node 5502592917710 [81,24] .empty .empty) .empty)) (.node 5502593138840 [18] (.node 5502593138813 [6] (.node 5502593138759 [7] .empty .empty) .empty) (.node 5502593138894 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk95 : LaneHints := (.node 5508027277383 [7] (.node 5503800238286 [28] (.node 5503799574734 [28] (.node 5503799574653 [74] (.node 5503799574572 [76] .empty .empty) .empty) (.node 5503800238205 [45] (.node 5503800238124 [76] .empty .empty) .empty)) (.node 5503800901838 [28] (.node 5503800901757 [74] (.node 5503800901676 [45] .empty .empty) .empty) (.node 5508027277356 [11] .empty .empty))) (.node 5508027498567 [19] (.node 5508027277518 [78,23] (.node 5508027277464 [19] (.node 5508027277437 [10] .empty .empty) .empty) (.node 5508027498540 [6] (.node 5508027277545 [37] .empty .empty) .empty)) (.node 5508027498702 [17] (.node 5508027498648 [11] (.node 5508027498621 [80,23,66] .empty .empty) .empty) (.node 5508027498729 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk96 : LaneHints := .node 5502593138921 [36] residueSplitUniformBenchRoot11R057P03HintChunk94 residueSplitUniformBenchRoot11R057P03HintChunk95
private def residueSplitUniformBenchRoot11R057P03HintChunk97 : LaneHints := (.node 5508027941097 [37] (.node 5508027940908 [78,24] (.node 5508027719832 [7] (.node 5508027719805 [24] (.node 5508027719751 [36] .empty .empty) .empty) (.node 5508027719913 [18] (.node 5508027719886 [6] .empty .empty) .empty)) (.node 5508027941016 [19] (.node 5508027940989 [11] (.node 5508027940935 [7] .empty .empty) .empty) (.node 5508027941070 [10] .empty .empty))) (.node 5508028162281 [11] (.node 5508028162173 [81,23,66] (.node 5508028162119 [10] (.node 5508028162092 [6] .empty .empty) .empty) (.node 5508028162254 [17] (.node 5508028162200 [18] .empty .empty) .empty)) (.node 5508028383357 [24] (.node 5508028383303 [36] (.node 5508028383276 [17] .empty .empty) .empty) (.node 5508028383384 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk98 : LaneHints := (.node 5508028825752 [10] (.node 5508028604622 [11] (.node 5508028604487 [7] (.node 5508028604460 [10] (.node 5508028383465 [18] .empty .empty) .empty) (.node 5508028604568 [19] (.node 5508028604541 [6] .empty .empty) .empty)) (.node 5508028825671 [11] (.node 5508028825644 [6] (.node 5508028604649 [37] .empty .empty) .empty) (.node 5508028825725 [23,66] .empty .empty))) (.node 5508029046909 [73] (.node 5508029046828 [17] (.node 5508028825833 [7] (.node 5508028825806 [17] .empty .empty) .empty) (.node 5508029046855 [36] .empty .empty)) (.node 5508029047017 [18] (.node 5508029046990 [6] (.node 5508029046936 [7] .empty .empty) .empty) (.node 5509235433516 [76] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk99 : LaneHints := .node 5508028383438 [6] residueSplitUniformBenchRoot11R057P03HintChunk97 residueSplitUniformBenchRoot11R057P03HintChunk98
private def residueSplitUniformBenchRoot11R057P03HintChunk100 : LaneHints := .node 5508027719724 [17] residueSplitUniformBenchRoot11R057P03HintChunk96 residueSplitUniformBenchRoot11R057P03HintChunk99
private def residueSplitUniformBenchRoot11R057P03HintChunk101 : LaneHints := (.node 5513463005336 [7] (.node 5509236760701 [28] (.node 5509236097149 [28] (.node 5509236097068 [76] (.node 5509235433678 [101] .empty .empty) .empty) (.node 5509236760620 [45] (.node 5509236097230 [45] .empty .empty) .empty)) (.node 5513463005255 [37] (.node 5513463005228 [23,67] (.node 5509236760782 [101] .empty .empty) .empty) (.node 5513463005309 [24] .empty .empty))) (.node 5513463226520 [11] (.node 5513463226412 [6] (.node 5513463005417 [19] (.node 5513463005390 [6] .empty .empty) .empty) (.node 5513463226493 [17] (.node 5513463226439 [18] .empty .empty) .empty)) (.node 5513463447596 [11] (.node 5513463226601 [10] (.node 5513463226574 [24] .empty .empty) .empty) (.node 5513463447623 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk102 : LaneHints := (.node 5513463889991 [11] (.node 5513463668861 [73] (.node 5513463447785 [18] (.node 5513463447758 [78,23] (.node 5513463447704 [19] .empty .empty) .empty) (.node 5513463668807 [37] (.node 5513463668780 [23,67] .empty .empty) .empty)) (.node 5513463668969 [19] (.node 5513463668942 [6] (.node 5513463668888 [7] .empty .empty) .empty) (.node 5513463889964 [6] .empty .empty))) (.node 5513464111175 [7] (.node 5513463890126 [81,24] (.node 5513463890072 [10] (.node 5513463890045 [17] .empty .empty) .empty) (.node 5513464111148 [10] (.node 5513463890153 [7] .empty .empty) .empty)) (.node 5513464111310 [11] (.node 5513464111256 [19] (.node 5513464111229 [6] .empty .empty) .empty) (.node 5513464111337 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk103 : LaneHints := .node 5513463447677 [10] residueSplitUniformBenchRoot11R057P03HintChunk101 residueSplitUniformBenchRoot11R057P03HintChunk102
private def residueSplitUniformBenchRoot11R057P03HintChunk104 : LaneHints := (.node 5513464553705 [11] (.node 5513464553516 [6] (.node 5513464332440 [7] (.node 5513464332413 [24] (.node 5513464332359 [37] .empty .empty) .empty) (.node 5513464332521 [19] (.node 5513464332494 [6] .empty .empty) .empty)) (.node 5513464553624 [36] (.node 5513464553597 [17] (.node 5513464553543 [10] .empty .empty) .empty) (.node 5513464553678 [80,24] .empty .empty))) (.node 5513464774889 [18] (.node 5513464774781 [11] (.node 5513464774727 [7] (.node 5513464774700 [17] .empty .empty) .empty) (.node 5513464774862 [10] (.node 5513464774808 [19] .empty .empty) .empty)) (.node 5514671210702 [104] (.node 5514671210621 [45] (.node 5514671210540 [28] .empty .empty) .empty) (.node 5514671874092 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk105 : LaneHints := (.node 5518899134508 [6] (.node 5518898913351 [7] (.node 5514672537725 [74] (.node 5514672537644 [28] (.node 5514671874254 [104] .empty .empty) .empty) (.node 5518898913324 [10] (.node 5514672537806 [45] .empty .empty) .empty)) (.node 5518898913486 [11] (.node 5518898913432 [18] (.node 5518898913405 [6] .empty .empty) .empty) (.node 5518898913513 [36] .empty .empty))) (.node 5518899134697 [7] (.node 5518899134616 [10] (.node 5518899134589 [23,67] (.node 5518899134535 [11] .empty .empty) .empty) (.node 5518899134670 [81,24] .empty .empty)) (.node 5518899355773 [17] (.node 5518899355719 [18] (.node 5518899355692 [23,66] .empty .empty) .empty) (.node 5518899355800 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk106 : LaneHints := .node 5514671874173 [74] residueSplitUniformBenchRoot11R057P03HintChunk104 residueSplitUniformBenchRoot11R057P03HintChunk105
private def residueSplitUniformBenchRoot11R057P03HintChunk107 : LaneHints := .node 5513464332332 [73] residueSplitUniformBenchRoot11R057P03HintChunk103 residueSplitUniformBenchRoot11R057P03HintChunk106
private def residueSplitUniformBenchRoot11R057P03HintChunk108 : LaneHints := .node 5509235433597 [28] residueSplitUniformBenchRoot11R057P03HintChunk100 residueSplitUniformBenchRoot11R057P03HintChunk107
private def residueSplitUniformBenchRoot11R057P03HintChunk109 : LaneHints := (.node 5518899798168 [11] (.node 5518899577038 [17] (.node 5518899576903 [7] (.node 5518899576876 [11] (.node 5518899355881 [19] .empty .empty) .empty) (.node 5518899576984 [18] (.node 5518899576957 [10] .empty .empty) .empty)) (.node 5518899798087 [19] (.node 5518899798060 [6] (.node 5518899577065 [36] .empty .empty) .empty) (.node 5518899798141 [80,23,67] .empty .empty))) (.node 5518900019352 [7] (.node 5518900019244 [23,66] (.node 5518899798249 [10] (.node 5518899798222 [24] .empty .empty) .empty) (.node 5518900019325 [17] (.node 5518900019271 [18] .empty .empty) .empty)) (.node 5518900240428 [78,24] (.node 5518900019433 [19] (.node 5518900019406 [6] .empty .empty) .empty) (.node 5518900240455 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk110 : LaneHints := (.node 5518900682823 [18] (.node 5518900461693 [81,23,67] (.node 5518900240617 [36] (.node 5518900240590 [10] (.node 5518900240536 [18] .empty .empty) .empty) (.node 5518900461639 [10] (.node 5518900461612 [6] .empty .empty) .empty)) (.node 5518900461801 [11] (.node 5518900461774 [80,24] (.node 5518900461720 [37] .empty .empty) .empty) (.node 5518900682796 [73] .empty .empty))) (.node 5520107069565 [74] (.node 5518900682958 [6] (.node 5518900682904 [7] (.node 5518900682877 [17] .empty .empty) .empty) (.node 5520107069484 [45] (.node 5518900682985 [19] .empty .empty) .empty)) (.node 5520107733117 [45] (.node 5520107733036 [76] (.node 5520107069646 [28] .empty .empty) .empty) (.node 5520107733198 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk111 : LaneHints := .node 5518900240509 [11] residueSplitUniformBenchRoot11R057P03HintChunk109 residueSplitUniformBenchRoot11R057P03HintChunk110
private def residueSplitUniformBenchRoot11R057P03HintChunk112 : LaneHints := (.node 5524334862461 [23,66] (.node 5524334641304 [7] (.node 5524334641196 [17] (.node 5520108396750 [28] (.node 5520108396669 [74] .empty .empty) .empty) (.node 5524334641277 [73] (.node 5524334641223 [36] .empty .empty) .empty)) (.node 5524334862380 [6] (.node 5524334641385 [18] (.node 5524334641358 [6] .empty .empty) .empty) (.node 5524334862407 [11] .empty .empty))) (.node 5524335083645 [6] (.node 5524334862569 [7] (.node 5524334862542 [17] (.node 5524334862488 [10] .empty .empty) .empty) (.node 5524335083591 [7] (.node 5524335083564 [10] .empty .empty) .empty)) (.node 5524335083753 [37] (.node 5524335083726 [11] (.node 5524335083672 [19] .empty .empty) .empty) (.node 5524335304748 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk113 : LaneHints := (.node 5524335747116 [78,24] (.node 5524335525959 [10] (.node 5524335304910 [6] (.node 5524335304856 [7] (.node 5524335304829 [24] .empty .empty) .empty) (.node 5524335525932 [6] (.node 5524335304937 [18] .empty .empty) .empty)) (.node 5524335526094 [17] (.node 5524335526040 [18] (.node 5524335526013 [81,23,66] .empty .empty) .empty) (.node 5524335526121 [11] .empty .empty))) (.node 5524335747305 [37] (.node 5524335747224 [19] (.node 5524335747197 [11] (.node 5524335747143 [7] .empty .empty) .empty) (.node 5524335747278 [10] .empty .empty)) (.node 5524335968381 [24] (.node 5524335968327 [36] (.node 5524335968300 [17] .empty .empty) .empty) (.node 5524335968408 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk114 : LaneHints := .node 5524335304775 [36] residueSplitUniformBenchRoot11R057P03HintChunk112 residueSplitUniformBenchRoot11R057P03HintChunk113
private def residueSplitUniformBenchRoot11R057P03HintChunk115 : LaneHints := .node 5520108396588 [76] residueSplitUniformBenchRoot11R057P03HintChunk111 residueSplitUniformBenchRoot11R057P03HintChunk114
private def residueSplitUniformBenchRoot11R057P03HintChunk116 : LaneHints := (.node 5524336410776 [19] (.node 5524336189646 [17] (.node 5524336189511 [19] (.node 5524336189484 [6] (.node 5524335968489 [18] .empty .empty) .empty) (.node 5524336189592 [11] (.node 5524336189565 [80,23,66] .empty .empty) .empty)) (.node 5524336410695 [7] (.node 5524336410668 [11] (.node 5524336189673 [10] .empty .empty) .empty) (.node 5524336410749 [10] .empty .empty))) (.node 5525543510060 [76] (.node 5525542846508 [45] (.node 5524336410857 [37] (.node 5524336410830 [78,23] .empty .empty) .empty) (.node 5525542846670 [101] (.node 5525542846589 [28] .empty .empty) .empty)) (.node 5525544173612 [76] (.node 5525543510222 [45] (.node 5525543510141 [28] .empty .empty) .empty) (.node 5525544173693 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk117 : LaneHints := (.node 5529770770638 [80,24] (.node 5529770549481 [18] (.node 5529770549373 [11] (.node 5529770549319 [7] (.node 5529770549292 [17] .empty .empty) .empty) (.node 5529770549454 [10] (.node 5529770549400 [19] .empty .empty) .empty)) (.node 5529770770557 [17] (.node 5529770770503 [10] (.node 5529770770476 [6] .empty .empty) .empty) (.node 5529770770584 [36] .empty .empty))) (.node 5529770991768 [7] (.node 5529770991687 [37] (.node 5529770991660 [73] (.node 5529770770665 [11] .empty .empty) .empty) (.node 5529770991741 [24] .empty .empty)) (.node 5529771212844 [10] (.node 5529770991849 [19] (.node 5529770991822 [6] .empty .empty) .empty) (.node 5529771212871 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk118 : LaneHints := .node 5525544173774 [101] residueSplitUniformBenchRoot11R057P03HintChunk116 residueSplitUniformBenchRoot11R057P03HintChunk117
private def residueSplitUniformBenchRoot11R057P03HintChunk119 : LaneHints := (.node 5529771655239 [37] (.node 5529771434109 [17] (.node 5529771213033 [18] (.node 5529771213006 [11] (.node 5529771212952 [19] .empty .empty) .empty) (.node 5529771434055 [11] (.node 5529771434028 [6] .empty .empty) .empty)) (.node 5529771434217 [7] (.node 5529771434190 [81,24] (.node 5529771434136 [10] .empty .empty) .empty) (.node 5529771655212 [23,67] .empty .empty))) (.node 5529771876423 [7] (.node 5529771655374 [6] (.node 5529771655320 [7] (.node 5529771655293 [73] .empty .empty) .empty) (.node 5529771876396 [11] (.node 5529771655401 [19] .empty .empty) .empty)) (.node 5529771876558 [78,23] (.node 5529771876504 [19] (.node 5529771876477 [10] .empty .empty) .empty) (.node 5529771876585 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk120 : LaneHints := (.node 5529772318953 [19] (.node 5529772318764 [23,67] (.node 5529772097688 [11] (.node 5529772097661 [17] (.node 5529772097607 [18] .empty .empty) .empty) (.node 5529772097769 [10] (.node 5529772097742 [24] .empty .empty) .empty)) (.node 5529772318872 [7] (.node 5529772318845 [24] (.node 5529772318791 [37] .empty .empty) .empty) (.node 5529772318926 [6] .empty .empty))) (.node 5530979369085 [74] (.node 5530978705614 [45] (.node 5530978705533 [74] (.node 5530978705452 [28] .empty .empty) .empty) (.node 5530979369004 [28] .empty .empty)) (.node 5530980032637 [45] (.node 5530980032556 [28] (.node 5530979369166 [104] .empty .empty) .empty) (.node 5530980032718 [104] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P03HintChunk121 : LaneHints := .node 5529772097580 [6] residueSplitUniformBenchRoot11R057P03HintChunk119 residueSplitUniformBenchRoot11R057P03HintChunk120
private def residueSplitUniformBenchRoot11R057P03HintChunk122 : LaneHints := .node 5529771212925 [6] residueSplitUniformBenchRoot11R057P03HintChunk118 residueSplitUniformBenchRoot11R057P03HintChunk121
private def residueSplitUniformBenchRoot11R057P03HintChunk123 : LaneHints := .node 5524335968462 [6] residueSplitUniformBenchRoot11R057P03HintChunk115 residueSplitUniformBenchRoot11R057P03HintChunk122
private def residueSplitUniformBenchRoot11R057P03HintChunk124 : LaneHints := .node 5518899355854 [6] residueSplitUniformBenchRoot11R057P03HintChunk108 residueSplitUniformBenchRoot11R057P03HintChunk123
private def residueSplitUniformBenchRoot11R057P03HintChunk125 : LaneHints := .node 5502592475207 [7] residueSplitUniformBenchRoot11R057P03HintChunk93 residueSplitUniformBenchRoot11R057P03HintChunk124
private def residueSplitUniformBenchRoot11R057P03HintChunk126 : LaneHints := .node 3302964199441 [89,83,105,94] residueSplitUniformBenchRoot11R057P03HintChunk62 residueSplitUniformBenchRoot11R057P03HintChunk125
def residueSplitUniformBenchRoot11R057P03Hints : LaneHints := residueSplitUniformBenchRoot11R057P03HintChunk126
theorem residueSplitUniformBenchRoot11R057P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R057P03Atoms residueSplitUniformBenchRoot11R057P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R057P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R057P03Atoms residueSplitUniformBenchRoot11R057P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R057P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R057P03Shot37,residueSplitUniformBenchRoot11R057P03Shot38,residueSplitUniformBenchRoot11R057P03Shot7,residueSplitUniformBenchRoot11R057P01Shot16,residueSplitUniformBenchRoot11R057P01Shot21,residueSplitUniformBenchRoot11R057P01Shot22,residueSplitUniformBenchRoot11R057P04Shot36,residueSplitUniformBenchRoot11R057P01Shot2,residueSplitUniformBenchRoot11R057P01Shot5,residueSplitUniformBenchRoot11R057P02Shot14,residueSplitUniformBenchRoot11R057P01Shot18,residueSplitUniformBenchRoot11R057P02Shot26,residueSplitUniformBenchRoot11R057P03Shot32,residueSplitUniformBenchRoot11R057P01Shot44,residueSplitUniformBenchRoot11R057P01Shot36,residueSplitUniformBenchRoot11R057P01Shot8,residueSplitUniformBenchRoot11R057P01Shot10,residueSplitUniformBenchRoot11R057P02Shot21,residueSplitUniformBenchRoot11R057P02Shot22,residueSplitUniformBenchRoot11R057P03Shot40,residueSplitUniformBenchRoot11R057P02Shot52,residueSplitUniformBenchRoot11R057P01Shot45,residueSplitUniformBenchRoot11R057P01Shot52,residueSplitUniformBenchRoot11R057P01Shot54,residueSplitUniformBenchRoot11R057P01Shot65,residueSplitUniformBenchRoot11R057P01Shot78,residueSplitUniformBenchRoot11R057P01Shot56,residueSplitUniformBenchRoot11R057P01Shot68,residueSplitUniformBenchRoot11R057P01Shot71,residueSplitUniformBenchRoot11R057P01Shot29,residueSplitUniformBenchRoot11R057P01Shot32,residueSplitUniformBenchRoot11R057P01Shot49,residueSplitUniformBenchRoot11R057P01Shot53,residueSplitUniformBenchRoot11R057P01Shot55,residueSplitUniformBenchRoot11R057P01Shot57,residueSplitUniformBenchRoot11R057P01Shot58,residueSplitUniformBenchRoot11R057P04Shot59,residueSplitUniformBenchRoot11R057P01Shot76,residueSplitUniformBenchRoot11R057P01Shot77,residueSplitUniformBenchRoot11R057P04Shot73,residueSplitUniformBenchRoot11R057P02Shot23,residueSplitUniformBenchRoot11R057P02Shot34,residueSplitUniformBenchRoot11R057P03Shot46,residueSplitUniformBenchRoot11R057P03Shot48,residueSplitUniformBenchRoot11R057P01Shot60,residueSplitUniformBenchRoot11R057P02Shot72,residueSplitUniformBenchRoot11R057P02Shot73,residueSplitUniformBenchRoot11R057P01Shot67,residueSplitUniformBenchRoot11R057P03Shot132,residueSplitUniformBenchRoot11R057P01Shot0,residueSplitUniformBenchRoot11R057P01Shot1,residueSplitUniformBenchRoot11R057P01Shot4,residueSplitUniformBenchRoot11R057P01Shot6,residueSplitUniformBenchRoot11R057P01Shot7,residueSplitUniformBenchRoot11R057P01Shot9,residueSplitUniformBenchRoot11R057P01Shot12,residueSplitUniformBenchRoot11R057P01Shot13,residueSplitUniformBenchRoot11R057P01Shot34,residueSplitUniformBenchRoot11R057P01Shot35,residueSplitUniformBenchRoot11R057P01Shot40,residueSplitUniformBenchRoot11R057P02Shot78,residueSplitUniformBenchRoot11R057P03Shot104,residueSplitUniformBenchRoot11R057P02Shot83,residueSplitUniformBenchRoot11R057P03Shot113,residueSplitUniformBenchRoot11R057P03Shot126,residueSplitUniformBenchRoot11R057P03Shot133,residueSplitUniformBenchRoot11R057P01Shot82,residueSplitUniformBenchRoot11R057P01Shot83]
def residueSplitUniformBenchRoot11R057P04Atoms : List PlainAtom := [⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R057P04Same : residueSplitUniformBenchRoot11R057P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R057P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R057P04HintChunk0 : LaneHints := (.node 1101524910081 [39] (.node 1101524901888 [8,13,22] (.node 1101524893696 [7,8] (.node 2080374784 [49,50,51,52,53,54,55,56,57,58] (.node 2013265920 [49,50,51,52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [13,21,22] .empty .empty)) (.node 1101524901890 [39] (.node 1101524901889 [7,15,16,34,37] .empty .empty) (.node 1101524910080 [7,8] .empty .empty))) (.node 1101592002562 [7,15,16] (.node 1101592002560 [8,22,32,37] (.node 1101524910082 [13,21,22] .empty .empty) (.node 1101592002561 [13,21,23] .empty .empty)) (.node 1101592010753 [13,21,23] (.node 1101592010752 [8,22,32,37] .empty .empty) (.node 1101592010754 [7,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk1 : LaneHints := (.node 1101659127808 [8,13,38] (.node 1101659111426 [23,33,34,28] (.node 1101659111424 [8,13,38] (.node 1101592018946 [13,21,23] (.node 1101592018945 [22,32,26,28] .empty .empty) .empty) (.node 1101659111425 [7,15,16,26] .empty .empty)) (.node 1101659119617 [13,21,38] (.node 1101659119616 [8,23,33,39] .empty .empty) (.node 1101659119618 [7,15,16,26,28] .empty .empty))) (.node 1101726220290 [13,21,22] (.node 1101659127810 [23,33,34,28] (.node 1101659127809 [7,15,16,26] .empty .empty) (.node 1101726220288 [7,8] .empty .empty)) (.node 1101726228481 [39] (.node 1101726228480 [7,8] .empty .empty) (.node 1101726228482 [13,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk2 : LaneHints := .node 1101592018944 [7,8] residueSplitUniformBenchRoot11R057P04HintChunk0 residueSplitUniformBenchRoot11R057P04HintChunk1
private def residueSplitUniformBenchRoot11R057P04HintChunk3 : LaneHints := (.node 1101793345536 [8,22,32,37] (.node 1101793329154 [7,15,16] (.node 1101793329152 [8,22,32,37] (.node 1101726236674 [39] (.node 1101726236673 [7,15,16,34,37] .empty .empty) .empty) (.node 1101793329153 [13,21,23] .empty .empty)) (.node 1101793337345 [22,32,26,28] (.node 1101793337344 [7,8] .empty .empty) (.node 1101793337346 [13,21,23] .empty .empty))) (.node 1101860438017 [7,15,16,26] (.node 1101793345538 [7,15,16] (.node 1101793345537 [13,21,23] .empty .empty) (.node 1101860438016 [8,13,38] .empty .empty)) (.node 1101860446208 [8,13,38] (.node 1101860438018 [23,33,34,28] .empty .empty) (.node 1101860446209 [7,15,16,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk4 : LaneHints := (.node 2201036546055 [11] (.node 2201036521476 [42,43,14,24] (.node 1101860454402 [7,15,16,26,28] (.node 1101860454401 [13,21,38] (.node 1101860454400 [8,23,33,39] .empty .empty) .empty) (.node 2201036521473 [11] .empty .empty)) (.node 2201036546049 [0] (.node 2201036521479 [1] .empty .empty) (.node 2201036546052 [64,25,48] .empty .empty))) (.node 2201103630338 [4] (.node 2201036570628 [11] (.node 2201036570625 [0] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201103630344 [24] (.node 2201103630341 [5] .empty .empty) (.node 2201103638530 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk5 : LaneHints := .node 1101860446210 [23,33,34,28] residueSplitUniformBenchRoot11R057P04HintChunk3 residueSplitUniformBenchRoot11R057P04HintChunk4
private def residueSplitUniformBenchRoot11R057P04HintChunk6 : LaneHints := .node 1101726236672 [8,13,22] residueSplitUniformBenchRoot11R057P04HintChunk2 residueSplitUniformBenchRoot11R057P04HintChunk5
private def residueSplitUniformBenchRoot11R057P04HintChunk7 : LaneHints := (.node 2201103679496 [14,6] (.node 2201103663109 [5] (.node 2201103654917 [5] (.node 2201103654914 [4] (.node 2201103638536 [27] .empty .empty) .empty) (.node 2201103663106 [4] .empty .empty)) (.node 2201103679490 [4] (.node 2201103663112 [14,31] .empty .empty) (.node 2201103679493 [5] .empty .empty))) (.node 2201170739204 [47] (.node 2201103687685 [5] (.node 2201103687682 [4] .empty .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170755585 [1] (.node 2201170739207 [1] .empty .empty) (.node 2201170755588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk8 : LaneHints := (.node 2201170788359 [1] (.node 2201170780164 [0] (.node 2201170763783 [1] (.node 2201170763780 [25] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170780161 [1] .empty .empty)) (.node 2201170788353 [0] (.node 2201170780167 [6] .empty .empty) (.node 2201170788356 [25] .empty .empty))) (.node 2201237848065 [0] (.node 2201170804740 [0] (.node 2201170804737 [1] .empty .empty) (.node 2201170804743 [6] .empty .empty)) (.node 2201237848071 [11] (.node 2201237848068 [61,63,25,48,65] .empty .empty) (.node 2201237872641 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk9 : LaneHints := .node 2201170755591 [6] residueSplitUniformBenchRoot11R057P04HintChunk7 residueSplitUniformBenchRoot11R057P04HintChunk8
private def residueSplitUniformBenchRoot11R057P04HintChunk10 : LaneHints := (.node 2201304973317 [5] (.node 2201304956930 [4] (.node 2201237897220 [11] (.node 2201237897217 [0] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237897223 [1] .empty .empty)) (.node 2201304956936 [27] (.node 2201304956933 [5] .empty .empty) (.node 2201304973314 [4] .empty .empty))) (.node 2201304981512 [6] (.node 2201304981506 [4] (.node 2201304973320 [14,24] .empty .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304997893 [5] (.node 2201304997890 [4] .empty .empty) (.node 2201304997896 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk11 : LaneHints := (.node 2201372065799 [1] (.node 2201305022469 [5] (.node 2201305006088 [14] (.node 2201305006085 [5] .empty .empty) (.node 2201305022466 [4] .empty .empty)) (.node 2201372065793 [0] (.node 2201305022472 [27] .empty .empty) (.node 2201372065796 [35] .empty .empty))) (.node 2201372090369 [0] (.node 2201372073988 [0] (.node 2201372073985 [1] .empty .empty) (.node 2201372073991 [6] .empty .empty)) (.node 2201372090375 [1] (.node 2201372090372 [35] .empty .empty) (.node 2201372098561 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk12 : LaneHints := .node 2201305006082 [4] residueSplitUniformBenchRoot11R057P04HintChunk10 residueSplitUniformBenchRoot11R057P04HintChunk11
private def residueSplitUniformBenchRoot11R057P04HintChunk13 : LaneHints := .node 2201237872644 [36] residueSplitUniformBenchRoot11R057P04HintChunk9 residueSplitUniformBenchRoot11R057P04HintChunk12
private def residueSplitUniformBenchRoot11R057P04HintChunk14 : LaneHints := .node 2201103638533 [5] residueSplitUniformBenchRoot11R057P04HintChunk6 residueSplitUniformBenchRoot11R057P04HintChunk13
private def residueSplitUniformBenchRoot11R057P04HintChunk15 : LaneHints := (.node 2201439174660 [11] (.node 2201372123137 [1] (.node 2201372114948 [35] (.node 2201372114945 [0] (.node 2201372098567 [6] .empty .empty) .empty) (.node 2201372114951 [1] .empty .empty)) (.node 2201372123143 [6] (.node 2201372123140 [0] .empty .empty) (.node 2201439174657 [0] .empty .empty))) (.node 2201439199239 [1] (.node 2201439199233 [11] (.node 2201439174663 [1] .empty .empty) (.node 2201439199236 [36] .empty .empty)) (.node 2201439223812 [42,43,14,24] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk16 : LaneHints := (.node 2201506316290 [4] (.node 2201506291720 [14,24] (.node 2201506291714 [4] (.node 2201506283528 [14,27] (.node 2201506283525 [5] .empty .empty) .empty) (.node 2201506291717 [5] .empty .empty)) (.node 2201506308101 [5] (.node 2201506308098 [4] .empty .empty) (.node 2201506308104 [24] .empty .empty))) (.node 2201506332677 [5] (.node 2201506316296 [31] (.node 2201506316293 [5] .empty .empty) (.node 2201506332674 [4] .empty .empty)) (.node 2201506340866 [4] (.node 2201506332680 [6] .empty .empty) (.node 2201506340869 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk17 : LaneHints := .node 2201506283522 [4] residueSplitUniformBenchRoot11R057P04HintChunk15 residueSplitUniformBenchRoot11R057P04HintChunk16
private def residueSplitUniformBenchRoot11R057P04HintChunk18 : LaneHints := (.node 2201573416967 [1] (.node 2201573408772 [0] (.node 2201573392391 [1] (.node 2201573392388 [25] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573408769 [1] .empty .empty)) (.node 2201573416961 [0] (.node 2201573408775 [6] .empty .empty) (.node 2201573416964 [25] .empty .empty))) (.node 2201573441537 [0] (.node 2201573433348 [0] (.node 2201573433345 [1] .empty .empty) (.node 2201573433351 [6] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [47] .empty .empty) (.node 2201573457921 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk19 : LaneHints := (.node 2201640550401 [0] (.node 2201640501255 [1] (.node 2201640501249 [11] (.node 2201573457927 [6] .empty .empty) (.node 2201640501252 [42,43,14,24] .empty .empty)) (.node 2201640525828 [11] (.node 2201640525825 [0] .empty .empty) (.node 2201640525831 [1] .empty .empty))) (.node 2201707610117 [5] (.node 2201640550407 [11] (.node 2201640550404 [64,25,48] .empty .empty) (.node 2201707610114 [4] .empty .empty)) (.node 2201707626498 [4] (.node 2201707610120 [24] .empty .empty) (.node 2201707626501 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk20 : LaneHints := .node 2201573457924 [0] residueSplitUniformBenchRoot11R057P04HintChunk18 residueSplitUniformBenchRoot11R057P04HintChunk19
private def residueSplitUniformBenchRoot11R057P04HintChunk21 : LaneHints := .node 2201506340872 [36] residueSplitUniformBenchRoot11R057P04HintChunk17 residueSplitUniformBenchRoot11R057P04HintChunk20
private def residueSplitUniformBenchRoot11R057P04HintChunk22 : LaneHints := (.node 2201707675653 [5] (.node 2201707651080 [14,31] (.node 2201707651074 [4] (.node 2201707634696 [14,6] (.node 2201707634693 [5] .empty .empty) .empty) (.node 2201707651077 [5] .empty .empty)) (.node 2201707659269 [5] (.node 2201707659266 [4] .empty .empty) (.node 2201707675650 [4] .empty .empty))) (.node 2201774718983 [1] (.node 2201774718977 [0] (.node 2201707675656 [27] .empty .empty) (.node 2201774718980 [47] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [1] .empty .empty) (.node 2201774727175 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk23 : LaneHints := (.node 2201774776321 [1] (.node 2201774751751 [6] (.node 2201774751745 [1] (.node 2201774743559 [1] (.node 2201774743556 [25] .empty .empty) .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774768132 [25] (.node 2201774768129 [0] .empty .empty) (.node 2201774768135 [1] .empty .empty))) (.node 2201841827844 [61,63,25,48,65] (.node 2201774776327 [6] (.node 2201774776324 [0] .empty .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841852417 [0] (.node 2201841827847 [11] .empty .empty) (.node 2201841852420 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk24 : LaneHints := .node 2201774743553 [0] residueSplitUniformBenchRoot11R057P04HintChunk22 residueSplitUniformBenchRoot11R057P04HintChunk23
private def residueSplitUniformBenchRoot11R057P04HintChunk25 : LaneHints := (.node 2201908944904 [27] (.node 2201908936709 [5] (.node 2201841876999 [1] (.node 2201841876996 [36] (.node 2201841876993 [11] .empty .empty) .empty) (.node 2201908936706 [4] .empty .empty)) (.node 2201908944898 [4] (.node 2201908936712 [27] .empty .empty) (.node 2201908944901 [5] .empty .empty))) (.node 2201908969474 [4] (.node 2201908961285 [5] (.node 2201908961282 [4] .empty .empty) (.node 2201908961288 [14] .empty .empty)) (.node 2201908969480 [31] (.node 2201908969477 [5] .empty .empty) (.node 2201908985858 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk26 : LaneHints := (.node 2201976061953 [1] (.node 2201908994056 [14,24] (.node 2201908994050 [4] (.node 2201908985864 [6] .empty .empty) (.node 2201908994053 [5] .empty .empty)) (.node 2201976045572 [35] (.node 2201976045569 [0] .empty .empty) (.node 2201976045575 [1] .empty .empty))) (.node 2201976070148 [35] (.node 2201976061959 [6] (.node 2201976061956 [0] .empty .empty) (.node 2201976070145 [0] .empty .empty)) (.node 2201976086529 [1] (.node 2201976070151 [1] .empty .empty) (.node 2201976086532 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk27 : LaneHints := .node 2201908985861 [5] residueSplitUniformBenchRoot11R057P04HintChunk25 residueSplitUniformBenchRoot11R057P04HintChunk26
private def residueSplitUniformBenchRoot11R057P04HintChunk28 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot11R057P04HintChunk24 residueSplitUniformBenchRoot11R057P04HintChunk27
private def residueSplitUniformBenchRoot11R057P04HintChunk29 : LaneHints := .node 2201707634690 [4] residueSplitUniformBenchRoot11R057P04HintChunk21 residueSplitUniformBenchRoot11R057P04HintChunk28
private def residueSplitUniformBenchRoot11R057P04HintChunk30 : LaneHints := .node 2201372098564 [0] residueSplitUniformBenchRoot11R057P04HintChunk14 residueSplitUniformBenchRoot11R057P04HintChunk29
private def residueSplitUniformBenchRoot11R057P04HintChunk31 : LaneHints := (.node 2202043154439 [1] (.node 2201976111108 [0] (.node 2201976094727 [1] (.node 2201976094724 [35] (.node 2201976094721 [0] .empty .empty) .empty) (.node 2201976111105 [1] .empty .empty)) (.node 2202043154433 [0] (.node 2201976111111 [6] .empty .empty) (.node 2202043154436 [11] .empty .empty))) (.node 2202043203585 [11] (.node 2202043179012 [42,43,14,24] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [11] .empty .empty)) (.node 2202043203591 [1] (.node 2202043203588 [36] .empty .empty) (.node 2202110263298 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk32 : LaneHints := (.node 2202110304261 [5] (.node 2202110287874 [4] (.node 2202110279685 [5] (.node 2202110279682 [4] (.node 2202110263304 [14,27] .empty .empty) .empty) (.node 2202110279688 [36] .empty .empty)) (.node 2202110287880 [6] (.node 2202110287877 [5] .empty .empty) (.node 2202110304258 [4] .empty .empty))) (.node 2202110312456 [24] (.node 2202110312450 [4] (.node 2202110304264 [31] .empty .empty) (.node 2202110312453 [5] .empty .empty)) (.node 2202110328837 [5] (.node 2202110328834 [4] .empty .empty) (.node 2202110328840 [14,24] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk33 : LaneHints := .node 2202110263301 [5] residueSplitUniformBenchRoot11R057P04HintChunk31 residueSplitUniformBenchRoot11R057P04HintChunk32
private def residueSplitUniformBenchRoot11R057P04HintChunk34 : LaneHints := (.node 2202177404929 [1] (.node 2202177380359 [6] (.node 2202177380353 [1] (.node 2202177372167 [1] (.node 2202177372164 [25] .empty .empty) .empty) (.node 2202177380356 [0] .empty .empty)) (.node 2202177396740 [47] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [1] .empty .empty))) (.node 2202177421316 [25] (.node 2202177404935 [6] (.node 2202177404932 [0] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429505 [1] (.node 2202177421319 [1] .empty .empty) (.node 2202177429508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk35 : LaneHints := (.node 3300548321293 [20] (.node 3300548247556 [19] (.node 3300548173837 [20] (.node 3300548173828 [19] .empty .empty) (.node 3300548173846 [12] .empty .empty)) (.node 3300548247574 [45] (.node 3300548247565 [12] .empty .empty) (.node 3300548321284 [12] .empty .empty))) (.node 3300615282714 [40] (.node 3300615282696 [9] (.node 3300548321302 [66] .empty .empty) (.node 3300615282705 [17] .empty .empty)) (.node 3300615315473 [3] (.node 3300615315464 [30] .empty .empty) (.node 3300615315482 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk36 : LaneHints := .node 2202177429511 [6] residueSplitUniformBenchRoot11R057P04HintChunk34 residueSplitUniformBenchRoot11R057P04HintChunk35
private def residueSplitUniformBenchRoot11R057P04HintChunk37 : LaneHints := .node 2202177372161 [0] residueSplitUniformBenchRoot11R057P04HintChunk33 residueSplitUniformBenchRoot11R057P04HintChunk36
private def residueSplitUniformBenchRoot11R057P04HintChunk38 : LaneHints := (.node 3300615462920 [2] (.node 3300615389210 [29] (.node 3300615389192 [3] (.node 3300615356442 [18] (.node 3300615356433 [9] .empty .empty) .empty) (.node 3300615389201 [2] .empty .empty)) (.node 3300615430161 [17] (.node 3300615430152 [18] .empty .empty) (.node 3300615430170 [9] .empty .empty))) (.node 3300816633873 [10] (.node 3300615462938 [3] (.node 3300615462929 [59] .empty .empty) (.node 3300816633864 [3] .empty .empty)) (.node 3300816707592 [10] (.node 3300816633882 [2] .empty .empty) (.node 3300816707601 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk39 : LaneHints := (.node 3301152251926 [12] (.node 3301152178189 [12] (.node 3300816781338 [10] (.node 3300816781329 [3] (.node 3300816781320 [2] .empty .empty) .empty) (.node 3301152178180 [19] .empty .empty)) (.node 3301152251908 [19] (.node 3301152178198 [67] .empty .empty) (.node 3301152251917 [20] .empty .empty))) (.node 3301219254280 [29] (.node 3301152325645 [20] (.node 3301152325636 [12] .empty .empty) (.node 3301152325654 [46] .empty .empty)) (.node 3301219254298 [2] (.node 3301219254289 [3] .empty .empty) (.node 3301219287048 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk40 : LaneHints := .node 3300816707610 [3] residueSplitUniformBenchRoot11R057P04HintChunk38 residueSplitUniformBenchRoot11R057P04HintChunk39
private def residueSplitUniformBenchRoot11R057P04HintChunk41 : LaneHints := (.node 3301219401745 [2] (.node 3301219360776 [18] (.node 3301219328017 [30] (.node 3301219328008 [2] (.node 3301219287066 [41] .empty .empty) .empty) (.node 3301219328026 [3] .empty .empty)) (.node 3301219360794 [9] (.node 3301219360785 [17] .empty .empty) (.node 3301219401736 [3] .empty .empty))) (.node 3301219434522 [18] (.node 3301219434504 [41] (.node 3301219401754 [44] .empty .empty) (.node 3301219434513 [9] .empty .empty)) (.node 3301420589073 [10] (.node 3301420589064 [3] .empty .empty) (.node 3301420589082 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk42 : LaneHints := (.node 3301756133398 [46] (.node 3301420736529 [2] (.node 3301420662810 [10] (.node 3301420662801 [3] .empty .empty) (.node 3301420736520 [10] .empty .empty)) (.node 3301756133380 [19] (.node 3301420736538 [3] .empty .empty) (.node 3301756133389 [12] .empty .empty))) (.node 3301756280836 [19] (.node 3301756207117 [20] (.node 3301756207108 [12] .empty .empty) (.node 3301756207126 [45] .empty .empty)) (.node 3301756280854 [12] (.node 3301756280845 [20] .empty .empty) (.node 3301823242248 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk43 : LaneHints := .node 3301420662792 [2] residueSplitUniformBenchRoot11R057P04HintChunk41 residueSplitUniformBenchRoot11R057P04HintChunk42
private def residueSplitUniformBenchRoot11R057P04HintChunk44 : LaneHints := .node 3301219287057 [17] residueSplitUniformBenchRoot11R057P04HintChunk40 residueSplitUniformBenchRoot11R057P04HintChunk43
private def residueSplitUniformBenchRoot11R057P04HintChunk45 : LaneHints := .node 3300615356424 [40] residueSplitUniformBenchRoot11R057P04HintChunk37 residueSplitUniformBenchRoot11R057P04HintChunk44
private def residueSplitUniformBenchRoot11R057P04HintChunk46 : LaneHints := (.node 3301823348753 [3] (.node 3301823315976 [9] (.node 3301823275025 [29] (.node 3301823275016 [2] (.node 3301823242266 [9] .empty .empty) .empty) (.node 3301823275034 [3] .empty .empty)) (.node 3301823315994 [60] (.node 3301823315985 [17] .empty .empty) (.node 3301823348744 [44] .empty .empty))) (.node 3301823389722 [18] (.node 3301823389704 [62] (.node 3301823348762 [2] .empty .empty) (.node 3301823389713 [9] .empty .empty)) (.node 3301823422481 [2] (.node 3301823422472 [3] .empty .empty) (.node 3301823422490 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk47 : LaneHints := (.node 3302360137732 [12] (.node 3302024667162 [2] (.node 3302024667144 [3] (.node 3302024593434 [10] (.node 3302024593425 [3] .empty .empty) .empty) (.node 3302024667153 [10] .empty .empty)) (.node 3302024740881 [2] (.node 3302024740872 [10] .empty .empty) (.node 3302024740890 [3] .empty .empty))) (.node 3302360211469 [12] (.node 3302360137750 [66] (.node 3302360137741 [20] .empty .empty) (.node 3302360211460 [19] .empty .empty)) (.node 3302360285188 [19] (.node 3302360211478 [45] .empty .empty) (.node 3302360285197 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk48 : LaneHints := .node 3302024593416 [2] residueSplitUniformBenchRoot11R057P04HintChunk46 residueSplitUniformBenchRoot11R057P04HintChunk47
private def residueSplitUniformBenchRoot11R057P04HintChunk49 : LaneHints := (.node 3302427287578 [29] (.node 3302427246609 [17] (.node 3302427213850 [3] (.node 3302427213841 [59] (.node 3302427213832 [2] .empty .empty) .empty) (.node 3302427246600 [18] .empty .empty)) (.node 3302427287560 [3] (.node 3302427246618 [9] .empty .empty) (.node 3302427287569 [2] .empty .empty))) (.node 3302427361288 [30] (.node 3302427320337 [9] (.node 3302427320328 [40] .empty .empty) (.node 3302427320346 [18] .empty .empty)) (.node 3302427361306 [2] (.node 3302427361297 [3] .empty .empty) (.node 3302427394056 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk50 : LaneHints := (.node 3302628696072 [3] (.node 3302628548634 [10] (.node 3302628548616 [2] (.node 3302427394074 [40] .empty .empty) (.node 3302628548625 [3] .empty .empty)) (.node 3302628622353 [2] (.node 3302628622344 [10] .empty .empty) (.node 3302628622362 [3] .empty .empty))) (.node 3302964092941 [20] (.node 3302628696090 [2] (.node 3302628696081 [10] .empty .empty) (.node 3302964092932 [12] .empty .empty)) (.node 3302964166660 [19] (.node 3302964092950 [46] .empty .empty) (.node 3302964166669 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk51 : LaneHints := .node 3302427394065 [17] residueSplitUniformBenchRoot11R057P04HintChunk49 residueSplitUniformBenchRoot11R057P04HintChunk50
private def residueSplitUniformBenchRoot11R057P04HintChunk52 : LaneHints := .node 3302360285206 [12] residueSplitUniformBenchRoot11R057P04HintChunk48 residueSplitUniformBenchRoot11R057P04HintChunk51
private def residueSplitUniformBenchRoot11R057P04HintChunk53 : LaneHints := (.node 3303031234586 [44] (.node 3303031201809 [9] (.node 3302964240406 [67] (.node 3302964240397 [12] (.node 3302964240388 [19] .empty .empty) .empty) (.node 3303031201800 [41] .empty .empty)) (.node 3303031234568 [3] (.node 3303031201818 [18] .empty .empty) (.node 3303031234577 [2] .empty .empty))) (.node 3303031308296 [2] (.node 3303031275537 [17] (.node 3303031275528 [18] .empty .empty) (.node 3303031275546 [9] .empty .empty)) (.node 3303031308314 [3] (.node 3303031308305 [30] .empty .empty) (.node 3303031349256 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk54 : LaneHints := (.node 3303232626705 [3] (.node 3303232552968 [10] (.node 3303031382033 [3] (.node 3303031382024 [29] (.node 3303031349274 [41] .empty .empty) .empty) (.node 3303031382042 [2] .empty .empty)) (.node 3303232552986 [3] (.node 3303232552977 [2] .empty .empty) (.node 3303232626696 [2] .empty .empty))) (.node 3303232700442 [2] (.node 3303232700424 [3] (.node 3303232626714 [10] .empty .empty) (.node 3303232700433 [10] .empty .empty)) (.node 3303568097293 [20] (.node 3303568097284 [19] .empty .empty) (.node 3303568097302 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk55 : LaneHints := .node 3303031349265 [17] residueSplitUniformBenchRoot11R057P04HintChunk53 residueSplitUniformBenchRoot11R057P04HintChunk54
private def residueSplitUniformBenchRoot11R057P04HintChunk56 : LaneHints := (.node 3303635206152 [62] (.node 3303568244758 [46] (.node 3303568244740 [19] (.node 3303568171030 [45] (.node 3303568171021 [20] .empty .empty) .empty) (.node 3303568244749 [12] .empty .empty)) (.node 3303635173393 [2] (.node 3303635173384 [3] .empty .empty) (.node 3303635173402 [30] .empty .empty))) (.node 3303635247121 [3] (.node 3303635206170 [18] (.node 3303635206161 [9] .empty .empty) (.node 3303635247112 [44] .empty .empty)) (.node 3303635279880 [9] (.node 3303635247130 [2] .empty .empty) (.node 3303635279889 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk57 : LaneHints := (.node 3303836508177 [2] (.node 3303635353608 [18] (.node 3303635320849 [29] (.node 3303635320840 [2] .empty .empty) (.node 3303635320858 [3] .empty .empty)) (.node 3303635353626 [9] (.node 3303635353617 [17] .empty .empty) (.node 3303836508168 [10] .empty .empty))) (.node 3303836581914 [2] (.node 3303836581896 [3] (.node 3303836508186 [3] .empty .empty) (.node 3303836581905 [10] .empty .empty)) (.node 3303836655633 [3] (.node 3303836655624 [2] .empty .empty) (.node 3303836655642 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R057P04HintChunk58 : LaneHints := .node 3303635279898 [60] residueSplitUniformBenchRoot11R057P04HintChunk56 residueSplitUniformBenchRoot11R057P04HintChunk57
private def residueSplitUniformBenchRoot11R057P04HintChunk59 : LaneHints := .node 3303568171012 [12] residueSplitUniformBenchRoot11R057P04HintChunk55 residueSplitUniformBenchRoot11R057P04HintChunk58
private def residueSplitUniformBenchRoot11R057P04HintChunk60 : LaneHints := .node 3302964166678 [12] residueSplitUniformBenchRoot11R057P04HintChunk52 residueSplitUniformBenchRoot11R057P04HintChunk59
private def residueSplitUniformBenchRoot11R057P04HintChunk61 : LaneHints := .node 3301823242257 [17] residueSplitUniformBenchRoot11R057P04HintChunk45 residueSplitUniformBenchRoot11R057P04HintChunk60
private def residueSplitUniformBenchRoot11R057P04HintChunk62 : LaneHints := .node 2201976086535 [6] residueSplitUniformBenchRoot11R057P04HintChunk30 residueSplitUniformBenchRoot11R057P04HintChunk61
def residueSplitUniformBenchRoot11R057P04Hints : LaneHints := residueSplitUniformBenchRoot11R057P04HintChunk62
theorem residueSplitUniformBenchRoot11R057P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R057P04Atoms residueSplitUniformBenchRoot11R057P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R057P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R057P04Atoms residueSplitUniformBenchRoot11R057P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R057P01Boxes : List Rect := [⟨23552,24576,149504,150528⟩]
theorem residueSplitUniformBenchRoot11R057P01Packet : PacketClaim residueSplitUniformBenchRoot11R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R057P01Shots residueSplitUniformBenchRoot11R057P01Atoms residueSplitUniformBenchRoot11R057P01Same residueSplitUniformBenchRoot11R057P01Hints 5
    residueSplitUniformBenchRoot11R057P01Even residueSplitUniformBenchRoot11R057P01Odd residueSplitUniformBenchRoot11R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R057P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R057P02Boxes : List Rect := [⟨23552,24576,150528,151552⟩]
theorem residueSplitUniformBenchRoot11R057P02Packet : PacketClaim residueSplitUniformBenchRoot11R057P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R057P02Shots residueSplitUniformBenchRoot11R057P02Atoms residueSplitUniformBenchRoot11R057P02Same residueSplitUniformBenchRoot11R057P02Hints 5
    residueSplitUniformBenchRoot11R057P02Even residueSplitUniformBenchRoot11R057P02Odd residueSplitUniformBenchRoot11R057P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R057P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R057P03Boxes : List Rect := [⟨22528,23552,149504,150528⟩]
theorem residueSplitUniformBenchRoot11R057P03Packet : PacketClaim residueSplitUniformBenchRoot11R057P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R057P03Shots residueSplitUniformBenchRoot11R057P03Atoms residueSplitUniformBenchRoot11R057P03Same residueSplitUniformBenchRoot11R057P03Hints 5
    residueSplitUniformBenchRoot11R057P03Even residueSplitUniformBenchRoot11R057P03Odd residueSplitUniformBenchRoot11R057P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R057P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R057P04Boxes : List Rect := [⟨22528,23552,150528,151552⟩]
theorem residueSplitUniformBenchRoot11R057P04Packet : PacketClaim residueSplitUniformBenchRoot11R057P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R057P04Shots residueSplitUniformBenchRoot11R057P04Atoms residueSplitUniformBenchRoot11R057P04Same residueSplitUniformBenchRoot11R057P04Hints 3
    residueSplitUniformBenchRoot11R057P04Even residueSplitUniformBenchRoot11R057P04Odd residueSplitUniformBenchRoot11R057P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R057P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨23552,24576,149504,150528⟩)
  | 1 => decide (r = ⟨23552,24576,150528,151552⟩)
  | 2 => decide (r = ⟨22528,23552,149504,150528⟩)
  | 3 => decide (r = ⟨22528,23552,150528,151552⟩)
  | _ => false
private theorem rootShard11R057leaf (p : Nat) (box : Rect) (h : rootShard11R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨23552,24576,149504,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R057restrict _ _ residueSplitUniformBenchRoot11R057P01Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,150528,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R057restrict _ _ residueSplitUniformBenchRoot11R057P02Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,149504,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R057restrict _ _ residueSplitUniformBenchRoot11R057P03Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,150528,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R057restrict _ _ residueSplitUniformBenchRoot11R057P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R057tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard11R057Sound (i j : Nat) (h : (gridSquare 22528 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R057leaf p box h) a b hin)
    rootShard11R057tree (by decide +kernel) h
#print axioms rootShard11R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R057 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R057 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary23R057 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary23R057 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,9,5,(-212)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨601,71,1,6,6,2,0,3,1,1,0⟩,8,4,(-187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨601,71,1,6,6,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(380)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P08Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P08Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P08Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R057P08Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R057P01Shot1,residueSplitUniformBenchRoot23R057P01Shot14,residueSplitUniformBenchRoot23R057P01Shot25,residueSplitUniformBenchRoot23R057P01Shot0,residueSplitUniformBenchRoot23R057P01Shot2,residueSplitUniformBenchRoot23R057P01Shot15,residueSplitUniformBenchRoot23R057P01Shot16,residueSplitUniformBenchRoot23R057P01Shot24,residueSplitUniformBenchRoot23R057P01Shot22,residueSplitUniformBenchRoot23R057P01Shot23,residueSplitUniformBenchRoot23R057P01Shot37,residueSplitUniformBenchRoot23R057P01Shot11,residueSplitUniformBenchRoot23R057P01Shot17,residueSplitUniformBenchRoot23R057P01Shot19,residueSplitUniformBenchRoot23R057P01Shot20,residueSplitUniformBenchRoot23R057P01Shot4,residueSplitUniformBenchRoot23R057P01Shot12,residueSplitUniformBenchRoot23R057P01Shot13,residueSplitUniformBenchRoot23R057P01Shot34,residueSplitUniformBenchRoot23R057P01Shot26,residueSplitUniformBenchRoot23R057P01Shot18,residueSplitUniformBenchRoot23R057P01Shot27,residueSplitUniformBenchRoot23R057P01Shot28,residueSplitUniformBenchRoot23R057P01Shot43,residueSplitUniformBenchRoot23R057P01Shot46,residueSplitUniformBenchRoot23R057P01Shot21,residueSplitUniformBenchRoot23R057P01Shot33,residueSplitUniformBenchRoot23R057P01Shot35,residueSplitUniformBenchRoot23R057P01Shot3,residueSplitUniformBenchRoot23R057P01Shot5,residueSplitUniformBenchRoot23R057P01Shot6,residueSplitUniformBenchRoot23R057P01Shot7,residueSplitUniformBenchRoot23R057P01Shot8,residueSplitUniformBenchRoot23R057P01Shot9,residueSplitUniformBenchRoot23R057P01Shot10,residueSplitUniformBenchRoot23R057P01Shot29,residueSplitUniformBenchRoot23R057P01Shot30,residueSplitUniformBenchRoot23R057P01Shot31,residueSplitUniformBenchRoot23R057P01Shot32,residueSplitUniformBenchRoot23R057P01Shot38]
def residueSplitUniformBenchRoot23R057P01Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(94),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-177),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R057P01Same : residueSplitUniformBenchRoot23R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R057P01HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [16] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [23] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [24] .empty .empty))) (.node 1101592018945 [17] (.node 1101592010752 [17] (.node 1101592002561 [16] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592018944 [24] (.node 1101592010753 [16] .empty .empty) .empty)) (.node 1101659111425 [17] (.node 1101659111424 [23] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk1 : LaneHints := (.node 1101726236672 [17] (.node 1101726220289 [24] (.node 1101659127809 [17] (.node 1101659127808 [23] (.node 1101659119618 [17] .empty .empty) .empty) (.node 1101726220288 [16] (.node 1101659127810 [16] .empty .empty) .empty)) (.node 1101726228481 [24] (.node 1101726228480 [16] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty))) (.node 1101793337344 [24] (.node 1101793329152 [17] (.node 1101726236674 [23] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329153 [16] .empty .empty)) (.node 1101793345536 [17] (.node 1101793337346 [16] (.node 1101793337345 [17] .empty .empty) .empty) (.node 1101793345537 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk2 : LaneHints := .node 1101659119616 [16] residueSplitUniformBenchRoot23R057P01HintChunk0 residueSplitUniformBenchRoot23R057P01HintChunk1
private def residueSplitUniformBenchRoot23R057P01HintChunk3 : LaneHints := (.node 2201103638533 [14] (.node 1101860454400 [16] (.node 1101860446208 [23] (.node 1101860438018 [16] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [17] .empty .empty) .empty)) (.node 2201103630344 [21] (.node 2201103630338 [3] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201103638530 [18] .empty .empty))) (.node 2201103663112 [12] (.node 2201103654917 [3] (.node 2201103654914 [18] (.node 2201103638536 [3] .empty .empty) .empty) (.node 2201103663109 [3] (.node 2201103654920 [21] .empty .empty) .empty)) (.node 2201103687682 [3] (.node 2201103679496 [3] (.node 2201103679493 [18] .empty .empty) .empty) (.node 2201103687685 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk4 : LaneHints := (.node 2201304956933 [1] (.node 2201170771975 [14] (.node 2201170747399 [12] (.node 2201170747396 [14] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170771972 [25] (.node 2201170771969 [1] .empty .empty) .empty)) (.node 2201170796551 [39] (.node 2201170796548 [12] (.node 2201170796545 [1] .empty .empty) .empty) (.node 2201304956930 [18] .empty .empty))) (.node 2201304981506 [1] (.node 2201304973317 [1] (.node 2201304973314 [12] (.node 2201304956936 [3] .empty .empty) .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304997890 [3] (.node 2201304981512 [18] (.node 2201304981509 [3] .empty .empty) .empty) (.node 2201304997893 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk5 : LaneHints := .node 2201103687688 [12] residueSplitUniformBenchRoot23R057P01HintChunk3 residueSplitUniformBenchRoot23R057P01HintChunk4
private def residueSplitUniformBenchRoot23R057P01HintChunk6 : LaneHints := .node 1101860438016 [23] residueSplitUniformBenchRoot23R057P01HintChunk2 residueSplitUniformBenchRoot23R057P01HintChunk5
private def residueSplitUniformBenchRoot23R057P01HintChunk7 : LaneHints := (.node 2201372106756 [1] (.node 2201305022472 [14] (.node 2201305006088 [1] (.node 2201305006085 [21] (.node 2201305006082 [3] .empty .empty) .empty) (.node 2201305022469 [3] (.node 2201305022466 [1] .empty .empty) .empty)) (.node 2201372082183 [12] (.node 2201372082180 [1] (.node 2201372082177 [21] .empty .empty) .empty) (.node 2201372106753 [14] .empty .empty))) (.node 2201506283525 [3] (.node 2201372131332 [1] (.node 2201372131329 [12] (.node 2201372106759 [18] .empty .empty) .empty) (.node 2201506283522 [21] (.node 2201372131335 [14] .empty .empty) .empty)) (.node 2201506291717 [1] (.node 2201506291714 [3] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506291720 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk8 : LaneHints := (.node 2201506340872 [1] (.node 2201506332674 [3] (.node 2201506316290 [1] (.node 2201506308104 [3] (.node 2201506308101 [27] .empty .empty) .empty) (.node 2201506316296 [3] (.node 2201506316293 [12] .empty .empty) .empty)) (.node 2201506340866 [14] (.node 2201506332680 [27] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340869 [3] .empty .empty))) (.node 2201573425156 [14] (.node 2201573400583 [1] (.node 2201573400580 [12] (.node 2201573400577 [14] .empty .empty) .empty) (.node 2201573425153 [18] .empty .empty)) (.node 2201573449732 [25] (.node 2201573449729 [12] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk9 : LaneHints := .node 2201506308098 [1] residueSplitUniformBenchRoot23R057P01HintChunk7 residueSplitUniformBenchRoot23R057P01HintChunk8
private def residueSplitUniformBenchRoot23R057P01HintChunk10 : LaneHints := (.node 2201707659272 [21] (.node 2201707634696 [3] (.node 2201707626501 [14] (.node 2201707626498 [3] (.node 2201707610120 [21] .empty .empty) .empty) (.node 2201707634693 [18] (.node 2201707626504 [12] .empty .empty) .empty)) (.node 2201707659266 [18] (.node 2201707651080 [12] (.node 2201707651077 [3] .empty .empty) .empty) (.node 2201707659269 [3] .empty .empty))) (.node 2201774735364 [12] (.node 2201707675656 [3] (.node 2201707675653 [14] (.node 2201707675650 [18] .empty .empty) .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774759940 [25] (.node 2201774759937 [1] (.node 2201774735367 [39] .empty .empty) .empty) (.node 2201774759943 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk11 : LaneHints := (.node 2201908961288 [1] (.node 2201908944898 [1] (.node 2201908936706 [18] (.node 2201774784519 [12] (.node 2201774784516 [14] .empty .empty) .empty) (.node 2201908936712 [3] (.node 2201908936709 [1] .empty .empty) .empty)) (.node 2201908961282 [3] (.node 2201908944904 [14] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908961285 [21] .empty .empty))) (.node 2201908985861 [3] (.node 2201908969480 [1] (.node 2201908969477 [21] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [12] (.node 2201908985864 [18] .empty .empty) .empty) (.node 2201908994056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk12 : LaneHints := .node 2201774784513 [1] residueSplitUniformBenchRoot23R057P01HintChunk10 residueSplitUniformBenchRoot23R057P01HintChunk11
private def residueSplitUniformBenchRoot23R057P01HintChunk13 : LaneHints := .node 2201707610114 [3] residueSplitUniformBenchRoot23R057P01HintChunk9 residueSplitUniformBenchRoot23R057P01HintChunk12
private def residueSplitUniformBenchRoot23R057P01HintChunk14 : LaneHints := .node 2201304997896 [1] residueSplitUniformBenchRoot23R057P01HintChunk6 residueSplitUniformBenchRoot23R057P01HintChunk13
private def residueSplitUniformBenchRoot23R057P01HintChunk15 : LaneHints := (.node 2202110263304 [1] (.node 2201976102913 [21] (.node 2201976078337 [14] (.node 2201976053767 [14] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976078343 [18] (.node 2201976078340 [1] .empty .empty) .empty)) (.node 2202110263298 [21] (.node 2201976102919 [12] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2202110263301 [3] .empty .empty))) (.node 2202110287880 [27] (.node 2202110279688 [1] (.node 2202110279685 [3] (.node 2202110279682 [14] .empty .empty) .empty) (.node 2202110287877 [1] (.node 2202110287874 [3] .empty .empty) .empty)) (.node 2202110304264 [3] (.node 2202110304261 [12] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk16 : LaneHints := (.node 2202177437697 [14] (.node 2202177388548 [25] (.node 2202110328837 [1] (.node 2202110328834 [3] (.node 2202110312456 [3] .empty .empty) .empty) (.node 2202177388545 [12] (.node 2202110328840 [18] .empty .empty) .empty)) (.node 2202177413124 [14] (.node 2202177413121 [18] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177413127 [1] .empty .empty))) (.node 3300615258135 [6] (.node 3300615258117 [5] (.node 2202177437703 [1] (.node 2202177437700 [12] .empty .empty) .empty) (.node 3300615258126 [7] .empty .empty)) (.node 3300615307266 [5] (.node 3300615290900 [15] (.node 3300615290882 [22] .empty .empty) .empty) (.node 3300615307275 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk17 : LaneHints := .node 2202110312453 [27] residueSplitUniformBenchRoot23R057P01HintChunk15 residueSplitUniformBenchRoot23R057P01HintChunk16
private def residueSplitUniformBenchRoot23R057P01HintChunk18 : LaneHints := (.node 3300615405591 [5] (.node 3300615380994 [6] (.node 3300615331863 [7] (.node 3300615331854 [5] (.node 3300615331845 [6] .empty .empty) .empty) (.node 3300615364628 [15] (.node 3300615364619 [20] .empty .empty) .empty)) (.node 3300615405573 [7] (.node 3300615381012 [7] (.node 3300615381003 [5] .empty .empty) .empty) (.node 3300615405582 [6] .empty .empty))) (.node 3300615454731 [6] (.node 3300615438356 [15] (.node 3300615438347 [22] (.node 3300615438338 [20] .empty .empty) .empty) (.node 3300615454722 [7] .empty .empty)) (.node 3301219237902 [5] (.node 3301219237893 [6] (.node 3300615454740 [5] .empty .empty) .empty) (.node 3301219237911 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk19 : LaneHints := (.node 3301219352578 [20] (.node 3301219311630 [7] (.node 3301219278850 [22] (.node 3301219262484 [6] (.node 3301219262475 [7] .empty .empty) .empty) (.node 3301219311621 [5] (.node 3301219278868 [15] .empty .empty) .empty)) (.node 3301219336203 [6] (.node 3301219336194 [7] (.node 3301219311639 [6] .empty .empty) .empty) (.node 3301219336212 [5] .empty .empty))) (.node 3301219385367 [5] (.node 3301219385349 [7] (.node 3301219352596 [15] (.node 3301219352587 [22] .empty .empty) .empty) (.node 3301219385358 [6] .empty .empty)) (.node 3301219409940 [7] (.node 3301219409931 [5] (.node 3301219409922 [6] .empty .empty) .empty) (.node 3301219426315 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk20 : LaneHints := .node 3301219262466 [5] residueSplitUniformBenchRoot23R057P01HintChunk18 residueSplitUniformBenchRoot23R057P01HintChunk19
private def residueSplitUniformBenchRoot23R057P01HintChunk21 : LaneHints := .node 3300615307284 [6] residueSplitUniformBenchRoot23R057P01HintChunk17 residueSplitUniformBenchRoot23R057P01HintChunk20
private def residueSplitUniformBenchRoot23R057P01HintChunk22 : LaneHints := (.node 3301823291406 [7] (.node 3301823250452 [15] (.node 3301823217687 [5] (.node 3301823217678 [6] (.node 3301823217669 [7] .empty .empty) .empty) (.node 3301823250443 [22] (.node 3301823250434 [20] .empty .empty) .empty)) (.node 3301823266836 [5] (.node 3301823266827 [6] (.node 3301823266818 [7] .empty .empty) .empty) (.node 3301823291397 [5] .empty .empty))) (.node 3301823340564 [6] (.node 3301823324180 [15] (.node 3301823324162 [22] (.node 3301823291415 [6] .empty .empty) .empty) (.node 3301823340555 [7] (.node 3301823340546 [5] .empty .empty) .empty)) (.node 3301823365143 [7] (.node 3301823365134 [5] (.node 3301823365125 [6] .empty .empty) .empty) (.node 3301823397899 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk23 : LaneHints := (.node 3302427238411 [22] (.node 3302427197463 [6] (.node 3301823414292 [7] (.node 3301823414283 [5] (.node 3301823414274 [6] .empty .empty) .empty) (.node 3302427197454 [7] (.node 3302427197445 [5] .empty .empty) .empty)) (.node 3302427222036 [5] (.node 3302427222027 [6] (.node 3302427222018 [7] .empty .empty) .empty) (.node 3302427238402 [20] .empty .empty))) (.node 3302427295746 [6] (.node 3302427271182 [6] (.node 3302427271173 [7] (.node 3302427238420 [15] .empty .empty) .empty) (.node 3302427271191 [5] .empty .empty)) (.node 3302427312139 [20] (.node 3302427295764 [7] (.node 3302427295755 [5] .empty .empty) .empty) (.node 3302427312148 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk24 : LaneHints := .node 3301823397908 [15] residueSplitUniformBenchRoot23R057P01HintChunk22 residueSplitUniformBenchRoot23R057P01HintChunk23
private def residueSplitUniformBenchRoot23R057P01HintChunk25 : LaneHints := (.node 3303031209995 [20] (.node 3302427385858 [22] (.node 3302427369474 [5] (.node 3302427344919 [7] (.node 3302427344910 [5] .empty .empty) .empty) (.node 3302427369492 [6] (.node 3302427369483 [7] .empty .empty) .empty)) (.node 3303031177230 [5] (.node 3303031177221 [6] (.node 3302427385876 [15] .empty .empty) .empty) (.node 3303031177239 [7] .empty .empty))) (.node 3303031250949 [7] (.node 3303031226379 [5] (.node 3303031226370 [6] (.node 3303031210004 [15] .empty .empty) .empty) (.node 3303031226388 [7] .empty .empty)) (.node 3303031283714 [20] (.node 3303031250967 [5] (.node 3303031250958 [6] .empty .empty) .empty) (.node 3303031283723 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk26 : LaneHints := (.node 3303031373844 [6] (.node 3303031324695 [6] (.node 3303031300116 [5] (.node 3303031300107 [6] (.node 3303031300098 [7] .empty .empty) .empty) (.node 3303031324686 [7] (.node 3303031324677 [5] .empty .empty) .empty)) (.node 3303031373826 [5] (.node 3303031357460 [15] (.node 3303031357442 [22] .empty .empty) .empty) (.node 3303031373835 [7] .empty .empty))) (.node 3303635181579 [5] (.node 3303635157015 [5] (.node 3303635157006 [6] (.node 3303635156997 [7] .empty .empty) .empty) (.node 3303635181570 [6] .empty .empty)) (.node 3303635197972 [15] (.node 3303635197963 [20] (.node 3303635181588 [7] .empty .empty) .empty) (.node 3303635230725 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk27 : LaneHints := .node 3303031283732 [15] residueSplitUniformBenchRoot23R057P01HintChunk25 residueSplitUniformBenchRoot23R057P01HintChunk26
private def residueSplitUniformBenchRoot23R057P01HintChunk28 : LaneHints := .node 3302427344901 [6] residueSplitUniformBenchRoot23R057P01HintChunk24 residueSplitUniformBenchRoot23R057P01HintChunk27
private def residueSplitUniformBenchRoot23R057P01HintChunk29 : LaneHints := .node 3301219426324 [15] residueSplitUniformBenchRoot23R057P01HintChunk21 residueSplitUniformBenchRoot23R057P01HintChunk28
private def residueSplitUniformBenchRoot23R057P01HintChunk30 : LaneHints := .node 2201976053761 [12] residueSplitUniformBenchRoot23R057P01HintChunk14 residueSplitUniformBenchRoot23R057P01HintChunk29
private def residueSplitUniformBenchRoot23R057P01HintChunk31 : LaneHints := (.node 3303635329035 [6] (.node 3303635271700 [15] (.node 3303635255307 [7] (.node 3303635255298 [5] (.node 3303635230743 [7] .empty .empty) .empty) (.node 3303635271682 [22] (.node 3303635255316 [6] .empty .empty) .empty)) (.node 3303635304471 [6] (.node 3303635304462 [7] (.node 3303635304453 [5] .empty .empty) .empty) (.node 3303635329026 [7] .empty .empty))) (.node 4400126918694 [10] (.node 3303635345419 [22] (.node 3303635345410 [20] (.node 3303635329044 [5] .empty .empty) .empty) (.node 4400126918667 [2] (.node 3303635345428 [15] .empty .empty) .empty)) (.node 4400126992413 [0] (.node 4400126992386 [13] (.node 4400126918721 [0] .empty .empty) .empty) (.node 4400126992440 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk32 : LaneHints := (.node 4400127434808 [0] (.node 4400127361035 [0] (.node 4400127213570 [0] (.node 4400127139905 [4] (.node 4400127139878 [0] .empty .empty) .empty) (.node 4400127213624 [9] (.node 4400127213597 [8] .empty .empty) .empty)) (.node 4400127434754 [13] (.node 4400127361089 [4] (.node 4400127361062 [2] .empty .empty) .empty) (.node 4400127434781 [8] .empty .empty))) (.node 4400731054109 [0] (.node 4400730906689 [2] (.node 4400730906662 [0] (.node 4400730906635 [4] .empty .empty) .empty) (.node 4400731054082 [11] .empty .empty)) (.node 4400731127846 [26] (.node 4400731127819 [4] (.node 4400731054136 [8] .empty .empty) .empty) (.node 4400731127873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk33 : LaneHints := .node 4400127139851 [10] residueSplitUniformBenchRoot23R057P01HintChunk31 residueSplitUniformBenchRoot23R057P01HintChunk32
private def residueSplitUniformBenchRoot23R057P01HintChunk34 : LaneHints := (.node 4401334952001 [0] (.node 4400731496450 [0] (.node 4400731349003 [0] (.node 4400731275320 [0] (.node 4400731275293 [19] .empty .empty) .empty) (.node 4400731349057 [10] (.node 4400731349030 [2] .empty .empty) .empty)) (.node 4401334951947 [11] (.node 4400731496504 [8] (.node 4400731496477 [2] .empty .empty) .empty) (.node 4401334951974 [4] .empty .empty))) (.node 4401335173158 [0] (.node 4401335025720 [2] (.node 4401335025693 [0] (.node 4401335025666 [8] .empty .empty) .empty) (.node 4401335173131 [11] .empty .empty)) (.node 4401335246877 [9] (.node 4401335246850 [0] (.node 4401335173185 [2] .empty .empty) .empty) (.node 4401335246904 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk35 : LaneHints := (.node 4401939013697 [0] (.node 4401938939906 [19] (.node 4401335468034 [8] (.node 4401335394369 [10] (.node 4401335394342 [4] .empty .empty) .empty) (.node 4401335468088 [0] (.node 4401335468061 [9] .empty .empty) .empty)) (.node 4401939013643 [2] (.node 4401938939960 [9] (.node 4401938939933 [0] .empty .empty) .empty) (.node 4401939013670 [10] .empty .empty))) (.node 4401939234854 [2] (.node 4401939161144 [0] (.node 4401939161117 [13] (.node 4401939161090 [2] .empty .empty) .empty) (.node 4401939234827 [0] .empty .empty)) (.node 4401939382301 [13] (.node 4401939382274 [0] (.node 4401939234881 [4] .empty .empty) .empty) (.node 4401939382328 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk36 : LaneHints := .node 4401335394315 [0] residueSplitUniformBenchRoot23R057P01HintChunk34 residueSplitUniformBenchRoot23R057P01HintChunk35
private def residueSplitUniformBenchRoot23R057P01HintChunk37 : LaneHints := .node 4400731275266 [11] residueSplitUniformBenchRoot23R057P01HintChunk33 residueSplitUniformBenchRoot23R057P01HintChunk36
private def residueSplitUniformBenchRoot23R057P01HintChunk38 : LaneHints := (.node 4402543059000 [8] (.node 4402542985227 [4] (.node 4402542837762 [9] (.node 4401939456065 [4] (.node 4401939456038 [0] .empty .empty) .empty) (.node 4402542837816 [0] (.node 4402542837789 [11] .empty .empty) .empty)) (.node 4402543058946 [9] (.node 4402542985281 [0] (.node 4402542985254 [13] .empty .empty) .empty) (.node 4402543058973 [0] .empty .empty))) (.node 4402543280184 [8] (.node 4402543206465 [2] (.node 4402543206438 [0] (.node 4402543206411 [4] .empty .empty) .empty) (.node 4402543280157 [11] (.node 4402543280130 [0] .empty .empty) .empty)) (.node 4402543427649 [26] (.node 4402543427622 [13] (.node 4402543427595 [0] .empty .empty) .empty) (.node 4403146825730 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk39 : LaneHints := (.node 4403147268098 [0] (.node 4403147046941 [9] (.node 4403146899494 [4] (.node 4403146899467 [2] (.node 4403146825784 [2] .empty .empty) .empty) (.node 4403147046914 [8] (.node 4403146899521 [0] .empty .empty) .empty)) (.node 4403147120678 [4] (.node 4403147120651 [0] (.node 4403147046968 [0] .empty .empty) .empty) (.node 4403147120705 [10] .empty .empty))) (.node 4403147341889 [2] (.node 4403147341835 [10] (.node 4403147268152 [19] (.node 4403147268125 [9] .empty .empty) .empty) (.node 4403147341862 [0] .empty .empty)) (.node 4403750797377 [4] (.node 4403750797350 [2] (.node 4403750797323 [0] .empty .empty) .empty) (.node 4403750871042 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk40 : LaneHints := .node 4403146825757 [0] residueSplitUniformBenchRoot23R057P01HintChunk38 residueSplitUniformBenchRoot23R057P01HintChunk39
private def residueSplitUniformBenchRoot23R057P01HintChunk41 : LaneHints := (.node 4403751313410 [0] (.node 4403751092253 [0] (.node 4403751018534 [10] (.node 4403751018507 [2] (.node 4403750871096 [0] .empty .empty) .empty) (.node 4403751092226 [19] (.node 4403751018561 [0] .empty .empty) .empty)) (.node 4403751239718 [0] (.node 4403751239691 [10] (.node 4403751092280 [13] .empty .empty) .empty) (.node 4403751239745 [4] .empty .empty))) (.node 4404354785345 [0] (.node 4404354785291 [4] (.node 4403751313464 [13] (.node 4403751313437 [8] .empty .empty) .empty) (.node 4404354785318 [10] .empty .empty)) (.node 4404354932792 [0] (.node 4404354932765 [19] (.node 4404354932738 [9] .empty .empty) .empty) (.node 4404355006475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk42 : LaneHints := (.node 4404958830603 [0] (.node 4404355227686 [0] (.node 4404355153949 [2] (.node 4404355153922 [0] (.node 4404355006529 [13] .empty .empty) .empty) (.node 4404355227659 [4] (.node 4404355153976 [11] .empty .empty) .empty)) (.node 4404355375133 [0] (.node 4404355375106 [9] (.node 4404355227713 [13] .empty .empty) .empty) (.node 4404355375160 [11] .empty .empty))) (.node 4404958904376 [0] (.node 4404958904322 [8] (.node 4404958830657 [11] (.node 4404958830630 [4] .empty .empty) .empty) (.node 4404958904349 [9] .empty .empty)) (.node 4404959051841 [0] (.node 4404959051814 [4] (.node 4404959051787 [2] .empty .empty) .empty) (.node 4404959125506 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk43 : LaneHints := .node 4404355006502 [2] residueSplitUniformBenchRoot23R057P01HintChunk41 residueSplitUniformBenchRoot23R057P01HintChunk42
private def residueSplitUniformBenchRoot23R057P01HintChunk44 : LaneHints := .node 4403750871069 [8] residueSplitUniformBenchRoot23R057P01HintChunk40 residueSplitUniformBenchRoot23R057P01HintChunk43
private def residueSplitUniformBenchRoot23R057P01HintChunk45 : LaneHints := .node 4401939456011 [10] residueSplitUniformBenchRoot23R057P01HintChunk37 residueSplitUniformBenchRoot23R057P01HintChunk44
private def residueSplitUniformBenchRoot23R057P01HintChunk46 : LaneHints := (.node 4405562892299 [0] (.node 4404959346717 [9] (.node 4404959272998 [0] (.node 4404959272971 [10] (.node 4404959125560 [2] .empty .empty) .empty) (.node 4404959346690 [0] (.node 4404959273025 [11] .empty .empty) .empty)) (.node 4405562818589 [8] (.node 4405562818562 [13] (.node 4404959346744 [19] .empty .empty) .empty) (.node 4405562818616 [0] .empty .empty))) (.node 4405563113483 [10] (.node 4405563039746 [0] (.node 4405562892353 [4] (.node 4405562892326 [2] .empty .empty) .empty) (.node 4405563039800 [9] (.node 4405563039773 [8] .empty .empty) .empty)) (.node 4405563260930 [13] (.node 4405563113537 [4] (.node 4405563113510 [0] .empty .empty) .empty) (.node 4405563260957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk47 : LaneHints := (.node 4406166937629 [19] (.node 4406166716472 [8] (.node 4405563334721 [0] (.node 4405563334694 [10] (.node 4405563334667 [2] .empty .empty) .empty) (.node 4406166716445 [2] (.node 4406166716418 [0] .empty .empty) .empty)) (.node 4406166863937 [10] (.node 4406166863910 [2] (.node 4406166863883 [0] .empty .empty) .empty) (.node 4406166937602 [11] .empty .empty))) (.node 4406167158786 [11] (.node 4406167085094 [26] (.node 4406167085067 [4] (.node 4406166937656 [0] .empty .empty) .empty) (.node 4406167085121 [0] .empty .empty)) (.node 4406167306251 [4] (.node 4406167158840 [8] (.node 4406167158813 [0] .empty .empty) .empty) (.node 4406167306278 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk48 : LaneHints := .node 4405563260984 [9] residueSplitUniformBenchRoot23R057P01HintChunk46 residueSplitUniformBenchRoot23R057P01HintChunk47
private def residueSplitUniformBenchRoot23R057P01HintChunk49 : LaneHints := (.node 4406770999334 [0] (.node 4406770778177 [10] (.node 4406770704440 [0] (.node 4406770704413 [9] (.node 4406770704386 [8] .empty .empty) .empty) (.node 4406770778150 [4] (.node 4406770778123 [0] .empty .empty) .empty)) (.node 4406770925624 [19] (.node 4406770925597 [9] (.node 4406770925570 [0] .empty .empty) .empty) (.node 4406770999307 [11] .empty .empty))) (.node 4406771220491 [11] (.node 4406771146781 [0] (.node 4406771146754 [8] (.node 4406770999361 [2] .empty .empty) .empty) (.node 4406771146808 [2] .empty .empty)) (.node 4407374675979 [10] (.node 4406771220545 [0] (.node 4406771220518 [4] .empty .empty) .empty) (.node 4407374676006 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk50 : LaneHints := (.node 4407375118374 [10] (.node 4407374897217 [4] (.node 4407374749752 [9] (.node 4407374749725 [13] (.node 4407374749698 [0] .empty .empty) .empty) (.node 4407374897190 [2] (.node 4407374897163 [0] .empty .empty) .empty)) (.node 4407374970936 [0] (.node 4407374970909 [13] (.node 4407374970882 [2] .empty .empty) .empty) (.node 4407375118347 [2] .empty .empty))) (.node 4407978663947 [0] (.node 4407375192093 [0] (.node 4407375192066 [19] (.node 4407375118401 [0] .empty .empty) .empty) (.node 4407375192120 [9] .empty .empty)) (.node 4407978811394 [0] (.node 4407978664001 [26] (.node 4407978663974 [13] .empty .empty) .empty) (.node 4407978811421 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk51 : LaneHints := .node 4407374676033 [4] residueSplitUniformBenchRoot23R057P01HintChunk49 residueSplitUniformBenchRoot23R057P01HintChunk50
private def residueSplitUniformBenchRoot23R057P01HintChunk52 : LaneHints := .node 4406167306305 [2] residueSplitUniformBenchRoot23R057P01HintChunk48 residueSplitUniformBenchRoot23R057P01HintChunk51
private def residueSplitUniformBenchRoot23R057P01HintChunk53 : LaneHints := (.node 4407979253789 [11] (.node 4407979032632 [8] (.node 4407978885185 [2] (.node 4407978885158 [0] (.node 4407978885131 [4] .empty .empty) .empty) (.node 4407979032605 [0] (.node 4407979032578 [9] .empty .empty) .empty)) (.node 4407979106369 [0] (.node 4407979106342 [13] (.node 4407979106315 [4] .empty .empty) .empty) (.node 4407979253762 [9] .empty .empty))) (.node 4408582783005 [9] (.node 4408582709286 [0] (.node 4408582709259 [10] (.node 4407979253816 [0] .empty .empty) .empty) (.node 4408582782978 [0] (.node 4408582709313 [2] .empty .empty) .empty)) (.node 4408582930470 [4] (.node 4408582930443 [0] (.node 4408582783032 [19] .empty .empty) .empty) (.node 4408582930497 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk54 : LaneHints := (.node 4409186697272 [13] (.node 4408583225346 [8] (.node 4408583151627 [2] (.node 4408583004216 [0] (.node 4408583004189 [9] .empty .empty) .empty) (.node 4408583151681 [0] (.node 4408583151654 [4] .empty .empty) .empty)) (.node 4409186697218 [0] (.node 4408583225400 [2] (.node 4408583225373 [0] .empty .empty) .empty) (.node 4409186697245 [8] .empty .empty))) (.node 4409186918429 [0] (.node 4409186771009 [4] (.node 4409186770982 [0] (.node 4409186770955 [10] .empty .empty) .empty) (.node 4409186918402 [19] .empty .empty)) (.node 4409186992166 [10] (.node 4409186992139 [2] (.node 4409186918456 [13] .empty .empty) .empty) (.node 4409186992193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk55 : LaneHints := .node 4408583004162 [8] residueSplitUniformBenchRoot23R057P01HintChunk53 residueSplitUniformBenchRoot23R057P01HintChunk54
private def residueSplitUniformBenchRoot23R057P01HintChunk56 : LaneHints := (.node 4409790742593 [13] (.node 4409790595074 [9] (.node 4409187213323 [0] (.node 4409187139640 [0] (.node 4409187139613 [8] .empty .empty) .empty) (.node 4409187213377 [4] (.node 4409187213350 [2] .empty .empty) .empty)) (.node 4409790742539 [4] (.node 4409790595128 [11] (.node 4409790595101 [0] .empty .empty) .empty) (.node 4409790742566 [0] .empty .empty))) (.node 4409790963750 [2] (.node 4409790816312 [11] (.node 4409790816285 [2] (.node 4409790816258 [0] .empty .empty) .empty) (.node 4409790963723 [0] .empty .empty)) (.node 4409791037469 [19] (.node 4409791037442 [9] (.node 4409790963777 [13] .empty .empty) .empty) (.node 4409791037496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk57 : LaneHints := (.node 4410394804280 [2] (.node 4410394656779 [10] (.node 4410394583042 [0] (.node 4409791184961 [0] (.node 4409791184934 [10] .empty .empty) .empty) (.node 4410394583096 [19] (.node 4410394583069 [9] .empty .empty) .empty)) (.node 4410394804226 [8] (.node 4410394656833 [11] (.node 4410394656806 [0] .empty .empty) .empty) (.node 4410394804253 [0] .empty .empty))) (.node 4410395025437 [9] (.node 4410394878017 [0] (.node 4410394877990 [4] (.node 4410394877963 [2] .empty .empty) .empty) (.node 4410395025410 [8] .empty .empty)) (.node 4410395099174 [4] (.node 4410395099147 [0] (.node 4410395025464 [0] .empty .empty) .empty) (.node 4410395099201 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P01HintChunk58 : LaneHints := .node 4409791184907 [4] residueSplitUniformBenchRoot23R057P01HintChunk56 residueSplitUniformBenchRoot23R057P01HintChunk57
private def residueSplitUniformBenchRoot23R057P01HintChunk59 : LaneHints := .node 4409187139586 [2] residueSplitUniformBenchRoot23R057P01HintChunk55 residueSplitUniformBenchRoot23R057P01HintChunk58
private def residueSplitUniformBenchRoot23R057P01HintChunk60 : LaneHints := .node 4407978811448 [8] residueSplitUniformBenchRoot23R057P01HintChunk52 residueSplitUniformBenchRoot23R057P01HintChunk59
private def residueSplitUniformBenchRoot23R057P01HintChunk61 : LaneHints := .node 4404959125533 [0] residueSplitUniformBenchRoot23R057P01HintChunk45 residueSplitUniformBenchRoot23R057P01HintChunk60
private def residueSplitUniformBenchRoot23R057P01HintChunk62 : LaneHints := .node 3303635230734 [5] residueSplitUniformBenchRoot23R057P01HintChunk30 residueSplitUniformBenchRoot23R057P01HintChunk61
def residueSplitUniformBenchRoot23R057P01Hints : LaneHints := residueSplitUniformBenchRoot23R057P01HintChunk62
theorem residueSplitUniformBenchRoot23R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R057P01Atoms residueSplitUniformBenchRoot23R057P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R057P01Atoms residueSplitUniformBenchRoot23R057P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R057P01Shot15,residueSplitUniformBenchRoot23R057P01Shot16,residueSplitUniformBenchRoot23R057P01Shot24,residueSplitUniformBenchRoot23R057P01Shot14,residueSplitUniformBenchRoot23R057P01Shot34,residueSplitUniformBenchRoot23R057P01Shot0,residueSplitUniformBenchRoot23R057P01Shot12,residueSplitUniformBenchRoot23R057P01Shot13,residueSplitUniformBenchRoot23R057P01Shot27,residueSplitUniformBenchRoot23R057P01Shot21,residueSplitUniformBenchRoot23R057P01Shot38,residueSplitUniformBenchRoot23R057P01Shot43,residueSplitUniformBenchRoot23R057P01Shot35,residueSplitUniformBenchRoot23R057P02Shot25,residueSplitUniformBenchRoot23R057P01Shot46,residueSplitUniformBenchRoot23R057P01Shot3,residueSplitUniformBenchRoot23R057P01Shot5,residueSplitUniformBenchRoot23R057P01Shot6,residueSplitUniformBenchRoot23R057P01Shot7,residueSplitUniformBenchRoot23R057P01Shot8,residueSplitUniformBenchRoot23R057P01Shot9,residueSplitUniformBenchRoot23R057P01Shot10,residueSplitUniformBenchRoot23R057P01Shot29,residueSplitUniformBenchRoot23R057P01Shot30,residueSplitUniformBenchRoot23R057P01Shot31,residueSplitUniformBenchRoot23R057P01Shot32]
def residueSplitUniformBenchRoot23R057P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot23R057P02Same : residueSplitUniformBenchRoot23R057P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R057P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R057P02HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [7] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P02HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659111426 [6] (.node 1101659111424 [11] (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119618 [7] (.node 1101659119616 [6] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P02HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot23R057P02HintChunk0 residueSplitUniformBenchRoot23R057P02HintChunk1
private def residueSplitUniformBenchRoot23R057P02HintChunk3 : LaneHints := (.node 1101793345537 [6] (.node 1101793337344 [13] (.node 1101793329152 [7] (.node 1101726236674 [11] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty))) (.node 1101860438018 [6] (.node 1101860438016 [11] (.node 1101793345538 [13] .empty .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [11] .empty .empty) (.node 1101860446210 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P02HintChunk4 : LaneHints := (.node 2201103679496 [5] (.node 2201103654914 [4] (.node 2201103630338 [5] (.node 1101860454402 [7] .empty .empty) (.node 2201103630344 [8] .empty .empty)) (.node 2201103654920 [8] (.node 2201103654917 [5] .empty .empty) (.node 2201103679493 [4] .empty .empty))) (.node 2201170771969 [3] (.node 2201170747396 [9] (.node 2201170747393 [3] .empty .empty) (.node 2201170747399 [10] .empty .empty)) (.node 2201170771975 [10] (.node 2201170771972 [9] .empty .empty) (.node 2201170796545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P02HintChunk5 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot23R057P02HintChunk3 residueSplitUniformBenchRoot23R057P02HintChunk4
private def residueSplitUniformBenchRoot23R057P02HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot23R057P02HintChunk2 residueSplitUniformBenchRoot23R057P02HintChunk5
private def residueSplitUniformBenchRoot23R057P02HintChunk7 : LaneHints := (.node 2201305006085 [8] (.node 2201304981506 [3] (.node 2201304956933 [3] (.node 2201304956930 [4] (.node 2201170796551 [10] .empty .empty) .empty) (.node 2201304956936 [5] .empty .empty)) (.node 2201304981512 [4] (.node 2201304981509 [5] .empty .empty) (.node 2201305006082 [5] .empty .empty))) (.node 2201372082183 [4] (.node 2201372082177 [8] (.node 2201305006088 [3] .empty .empty) (.node 2201372082180 [3] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [8] .empty .empty) (.node 2201372106759 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P02HintChunk8 : LaneHints := (.node 2201506308104 [5] (.node 2201506283525 [5] (.node 2201372131335 [4] (.node 2201372131332 [3] .empty .empty) (.node 2201506283522 [8] .empty .empty)) (.node 2201506308098 [3] (.node 2201506283528 [3] .empty .empty) (.node 2201506308101 [12] .empty .empty))) (.node 2201573400577 [4] (.node 2201506332677 [3] (.node 2201506332674 [5] .empty .empty) (.node 2201506332680 [12] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [9] .empty .empty) (.node 2201573425153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P02HintChunk9 : LaneHints := .node 2201372131329 [8] residueSplitUniformBenchRoot23R057P02HintChunk7 residueSplitUniformBenchRoot23R057P02HintChunk8
private def residueSplitUniformBenchRoot23R057P02HintChunk10 : LaneHints := (.node 2201707659266 [4] (.node 2201707610114 [5] (.node 2201573449732 [9] (.node 2201573449729 [4] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201707634693 [4] (.node 2201707610120 [8] .empty .empty) (.node 2201707634696 [5] .empty .empty))) (.node 2201774735364 [9] (.node 2201707659272 [8] (.node 2201707659269 [5] .empty .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774759937 [3] (.node 2201774735367 [10] .empty .empty) (.node 2201774759940 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P02HintChunk11 : LaneHints := (.node 2201908961285 [8] (.node 2201908936706 [4] (.node 2201774784516 [9] (.node 2201774784513 [3] .empty .empty) (.node 2201774784519 [10] .empty .empty)) (.node 2201908936712 [5] (.node 2201908936709 [3] .empty .empty) (.node 2201908961282 [5] .empty .empty))) (.node 2201908985864 [4] (.node 2201908985858 [3] (.node 2201908961288 [3] .empty .empty) (.node 2201908985861 [5] .empty .empty)) (.node 2201976053764 [3] (.node 2201976053761 [8] .empty .empty) (.node 2201976053767 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P02HintChunk12 : LaneHints := .node 2201774759943 [10] residueSplitUniformBenchRoot23R057P02HintChunk10 residueSplitUniformBenchRoot23R057P02HintChunk11
private def residueSplitUniformBenchRoot23R057P02HintChunk13 : LaneHints := .node 2201573425156 [9] residueSplitUniformBenchRoot23R057P02HintChunk9 residueSplitUniformBenchRoot23R057P02HintChunk12
private def residueSplitUniformBenchRoot23R057P02HintChunk14 : LaneHints := .node 2201170796548 [9] residueSplitUniformBenchRoot23R057P02HintChunk6 residueSplitUniformBenchRoot23R057P02HintChunk13
private def residueSplitUniformBenchRoot23R057P02HintChunk15 : LaneHints := (.node 2202110287874 [5] (.node 2201976102919 [4] (.node 2201976102913 [8] (.node 2201976078343 [4] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976102916 [3] .empty .empty)) (.node 2202110263301 [5] (.node 2202110263298 [8] .empty .empty) (.node 2202110263304 [3] .empty .empty))) (.node 2202110312453 [12] (.node 2202110287880 [12] (.node 2202110287877 [3] .empty .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202177388545 [4] (.node 2202110312456 [5] .empty .empty) (.node 2202177388548 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P02HintChunk16 : LaneHints := (.node 3300615258126 [2] (.node 2202177437697 [4] (.node 2202177413124 [9] (.node 2202177413121 [4] .empty .empty) (.node 2202177413127 [3] .empty .empty)) (.node 2202177437703 [3] (.node 2202177437700 [9] .empty .empty) (.node 3300615258117 [0] .empty .empty))) (.node 3300615307284 [1] (.node 3300615307266 [0] (.node 3300615258135 [1] .empty .empty) (.node 3300615307275 [2] .empty .empty)) (.node 3300615331854 [0] (.node 3300615331845 [1] .empty .empty) (.node 3300615331863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P02HintChunk17 : LaneHints := .node 2202177388551 [3] residueSplitUniformBenchRoot23R057P02HintChunk15 residueSplitUniformBenchRoot23R057P02HintChunk16
private def residueSplitUniformBenchRoot23R057P02HintChunk18 : LaneHints := (.node 3301219237893 [1] (.node 3300615405591 [0] (.node 3300615405573 [2] (.node 3300615381012 [2] (.node 3300615381003 [0] .empty .empty) .empty) (.node 3300615405582 [1] .empty .empty)) (.node 3300615454731 [1] (.node 3300615454722 [2] .empty .empty) (.node 3300615454740 [0] .empty .empty))) (.node 3301219262475 [2] (.node 3301219237911 [2] (.node 3301219237902 [0] .empty .empty) (.node 3301219262466 [0] .empty .empty)) (.node 3301219311621 [0] (.node 3301219262484 [1] .empty .empty) (.node 3301219311630 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P02HintChunk19 : LaneHints := (.node 3301219409931 [0] (.node 3301219385349 [2] (.node 3301219336203 [1] (.node 3301219336194 [2] .empty .empty) (.node 3301219336212 [0] .empty .empty)) (.node 3301219385367 [0] (.node 3301219385358 [1] .empty .empty) (.node 3301219409922 [1] .empty .empty))) (.node 3301823217687 [0] (.node 3301823217669 [2] (.node 3301219409940 [2] .empty .empty) (.node 3301823217678 [1] .empty .empty)) (.node 3301823266827 [1] (.node 3301823266818 [2] .empty .empty) (.node 3301823266836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P02HintChunk20 : LaneHints := .node 3301219311639 [1] residueSplitUniformBenchRoot23R057P02HintChunk18 residueSplitUniformBenchRoot23R057P02HintChunk19
private def residueSplitUniformBenchRoot23R057P02HintChunk21 : LaneHints := .node 3300615380994 [1] residueSplitUniformBenchRoot23R057P02HintChunk17 residueSplitUniformBenchRoot23R057P02HintChunk20
private def residueSplitUniformBenchRoot23R057P02HintChunk22 : LaneHints := (.node 3301823414274 [1] (.node 3301823340564 [1] (.node 3301823340546 [0] (.node 3301823291415 [1] (.node 3301823291406 [2] .empty .empty) .empty) (.node 3301823340555 [2] .empty .empty)) (.node 3301823365134 [0] (.node 3301823365125 [1] .empty .empty) (.node 3301823365143 [2] .empty .empty))) (.node 3302427197454 [2] (.node 3301823414292 [2] (.node 3301823414283 [0] .empty .empty) (.node 3302427197445 [0] .empty .empty)) (.node 3302427222018 [2] (.node 3302427197463 [1] .empty .empty) (.node 3302427222027 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P02HintChunk23 : LaneHints := (.node 3302427344910 [0] (.node 3302427295746 [1] (.node 3302427271182 [1] (.node 3302427271173 [2] .empty .empty) (.node 3302427271191 [0] .empty .empty)) (.node 3302427295764 [2] (.node 3302427295755 [0] .empty .empty) (.node 3302427344901 [1] .empty .empty))) (.node 3302427369492 [1] (.node 3302427369474 [0] (.node 3302427344919 [2] .empty .empty) (.node 3302427369483 [2] .empty .empty)) (.node 3303031177230 [0] (.node 3303031177221 [1] .empty .empty) (.node 3303031177239 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P02HintChunk24 : LaneHints := .node 3302427222036 [0] residueSplitUniformBenchRoot23R057P02HintChunk22 residueSplitUniformBenchRoot23R057P02HintChunk23
private def residueSplitUniformBenchRoot23R057P02HintChunk25 : LaneHints := (.node 3303031324677 [0] (.node 3303031250967 [0] (.node 3303031250949 [2] (.node 3303031226388 [2] (.node 3303031226379 [0] .empty .empty) .empty) (.node 3303031250958 [1] .empty .empty)) (.node 3303031300107 [1] (.node 3303031300098 [2] .empty .empty) (.node 3303031300116 [0] .empty .empty))) (.node 3303031373835 [2] (.node 3303031324695 [1] (.node 3303031324686 [2] .empty .empty) (.node 3303031373826 [0] .empty .empty)) (.node 3303635156997 [2] (.node 3303031373844 [1] .empty .empty) (.node 3303635157006 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P02HintChunk26 : LaneHints := (.node 3303635255307 [2] (.node 3303635230725 [1] (.node 3303635181579 [0] (.node 3303635181570 [1] .empty .empty) (.node 3303635181588 [2] .empty .empty)) (.node 3303635230743 [2] (.node 3303635230734 [0] .empty .empty) (.node 3303635255298 [0] .empty .empty))) (.node 3303635304471 [1] (.node 3303635304453 [0] (.node 3303635255316 [1] .empty .empty) (.node 3303635304462 [2] .empty .empty)) (.node 3303635329035 [1] (.node 3303635329026 [2] .empty .empty) (.node 3303635329044 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P02HintChunk27 : LaneHints := .node 3303635157015 [0] residueSplitUniformBenchRoot23R057P02HintChunk25 residueSplitUniformBenchRoot23R057P02HintChunk26
private def residueSplitUniformBenchRoot23R057P02HintChunk28 : LaneHints := .node 3303031226370 [1] residueSplitUniformBenchRoot23R057P02HintChunk24 residueSplitUniformBenchRoot23R057P02HintChunk27
private def residueSplitUniformBenchRoot23R057P02HintChunk29 : LaneHints := .node 3301823291397 [0] residueSplitUniformBenchRoot23R057P02HintChunk21 residueSplitUniformBenchRoot23R057P02HintChunk28
private def residueSplitUniformBenchRoot23R057P02HintChunk30 : LaneHints := .node 2201976078337 [8] residueSplitUniformBenchRoot23R057P02HintChunk14 residueSplitUniformBenchRoot23R057P02HintChunk29
def residueSplitUniformBenchRoot23R057P02Hints : LaneHints := residueSplitUniformBenchRoot23R057P02HintChunk30
theorem residueSplitUniformBenchRoot23R057P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R057P02Atoms residueSplitUniformBenchRoot23R057P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R057P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R057P02Atoms residueSplitUniformBenchRoot23R057P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R057P01Shot14,residueSplitUniformBenchRoot23R057P01Shot34,residueSplitUniformBenchRoot23R057P01Shot12,residueSplitUniformBenchRoot23R057P01Shot13,residueSplitUniformBenchRoot23R057P03Shot10,residueSplitUniformBenchRoot23R057P01Shot27,residueSplitUniformBenchRoot23R057P01Shot38,residueSplitUniformBenchRoot23R057P01Shot43,residueSplitUniformBenchRoot23R057P02Shot25,residueSplitUniformBenchRoot23R057P01Shot46,residueSplitUniformBenchRoot23R057P03Shot24,residueSplitUniformBenchRoot23R057P01Shot3,residueSplitUniformBenchRoot23R057P01Shot5,residueSplitUniformBenchRoot23R057P01Shot6,residueSplitUniformBenchRoot23R057P01Shot7,residueSplitUniformBenchRoot23R057P01Shot8,residueSplitUniformBenchRoot23R057P01Shot9,residueSplitUniformBenchRoot23R057P01Shot10,residueSplitUniformBenchRoot23R057P01Shot29,residueSplitUniformBenchRoot23R057P01Shot30,residueSplitUniformBenchRoot23R057P01Shot31,residueSplitUniformBenchRoot23R057P01Shot32,residueSplitUniformBenchRoot23R057P03Shot19]
def residueSplitUniformBenchRoot23R057P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R057P03Same : residueSplitUniformBenchRoot23R057P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R057P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R057P03HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [7] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010754 [8] (.node 1101592010752 [3] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [2] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [3] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P03HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [3] (.node 1101659119618 [3] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220289 [9] (.node 1101726220288 [2] (.node 1101659127810 [2] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [3] (.node 1101726228482 [3] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329153 [2] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P03HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot23R057P03HintChunk0 residueSplitUniformBenchRoot23R057P03HintChunk1
private def residueSplitUniformBenchRoot23R057P03HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [3] (.node 1101793345538 [8] (.node 1101793345537 [2] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446209 [3] (.node 1101860446208 [7] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103654914 [1] (.node 2201103630341 [4] (.node 2201103630338 [0] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103630344 [5] .empty .empty)) (.node 2201103679490 [4] (.node 2201103654920 [4] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103679493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P03HintChunk4 : LaneHints := (.node 2201304956930 [1] (.node 2201170771972 [5] (.node 2201170747399 [6] (.node 2201170747396 [5] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170796548 [5] (.node 2201170796545 [0] (.node 2201170771975 [6] .empty .empty) .empty) (.node 2201170796551 [6] .empty .empty))) (.node 2201304981512 [1] (.node 2201304981506 [0] (.node 2201304956936 [4] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304981509 [4] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [5] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201372082177 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P03HintChunk5 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot23R057P03HintChunk3 residueSplitUniformBenchRoot23R057P03HintChunk4
private def residueSplitUniformBenchRoot23R057P03HintChunk6 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot23R057P03HintChunk2 residueSplitUniformBenchRoot23R057P03HintChunk5
private def residueSplitUniformBenchRoot23R057P03HintChunk7 : LaneHints := (.node 2201506283528 [0] (.node 2201372131329 [5] (.node 2201372106756 [0] (.node 2201372106753 [5] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201506283522 [4] (.node 2201372131335 [1] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506332677 [0] (.node 2201506308104 [1] (.node 2201506308101 [4] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506332674 [5] .empty .empty)) (.node 2201573400580 [10] (.node 2201573400577 [1] (.node 2201506332680 [4] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P03HintChunk8 : LaneHints := (.node 2201707634693 [1] (.node 2201573449735 [0] (.node 2201573449729 [1] (.node 2201573425159 [0] (.node 2201573425156 [22] .empty .empty) .empty) (.node 2201573449732 [10] .empty .empty)) (.node 2201707610120 [5] (.node 2201707610117 [4] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707634690 [4] .empty .empty))) (.node 2201774735361 [0] (.node 2201707659269 [0] (.node 2201707659266 [1] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707659272 [4] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [6] (.node 2201774735364 [5] .empty .empty) .empty) (.node 2201774759940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P03HintChunk9 : LaneHints := .node 2201573425153 [1] residueSplitUniformBenchRoot23R057P03HintChunk7 residueSplitUniformBenchRoot23R057P03HintChunk8
private def residueSplitUniformBenchRoot23R057P03HintChunk10 : LaneHints := (.node 2201908985858 [0] (.node 2201908936709 [0] (.node 2201774784519 [6] (.node 2201774784516 [5] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908961285 [5] (.node 2201908961282 [4] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908961288 [0] .empty .empty))) (.node 2201976053767 [1] (.node 2201976053761 [5] (.node 2201908985864 [1] (.node 2201908985861 [4] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078343 [1] (.node 2201976078340 [0] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976102913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P03HintChunk11 : LaneHints := (.node 2202110312456 [1] (.node 2202110287874 [5] (.node 2202110263301 [1] (.node 2202110263298 [4] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110287880 [4] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110312453 [4] .empty .empty))) (.node 2202177413124 [22] (.node 2202177388551 [0] (.node 2202177388548 [10] (.node 2202177388545 [1] .empty .empty) .empty) (.node 2202177413121 [1] .empty .empty)) (.node 2202177437700 [10] (.node 2202177437697 [1] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P03HintChunk12 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot23R057P03HintChunk10 residueSplitUniformBenchRoot23R057P03HintChunk11
private def residueSplitUniformBenchRoot23R057P03HintChunk13 : LaneHints := .node 2201774759943 [6] residueSplitUniformBenchRoot23R057P03HintChunk9 residueSplitUniformBenchRoot23R057P03HintChunk12
private def residueSplitUniformBenchRoot23R057P03HintChunk14 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot23R057P03HintChunk6 residueSplitUniformBenchRoot23R057P03HintChunk13
def residueSplitUniformBenchRoot23R057P03Hints : LaneHints := residueSplitUniformBenchRoot23R057P03HintChunk14
theorem residueSplitUniformBenchRoot23R057P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R057P03Atoms residueSplitUniformBenchRoot23R057P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R057P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R057P03Atoms residueSplitUniformBenchRoot23R057P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R057P01Shot12,residueSplitUniformBenchRoot23R057P01Shot13,residueSplitUniformBenchRoot23R057P01Shot14,residueSplitUniformBenchRoot23R057P01Shot21,residueSplitUniformBenchRoot23R057P01Shot34,residueSplitUniformBenchRoot23R057P01Shot27,residueSplitUniformBenchRoot23R057P04Shot17,residueSplitUniformBenchRoot23R057P01Shot38,residueSplitUniformBenchRoot23R057P01Shot43,residueSplitUniformBenchRoot23R057P01Shot46,residueSplitUniformBenchRoot23R057P01Shot3,residueSplitUniformBenchRoot23R057P01Shot5,residueSplitUniformBenchRoot23R057P01Shot6,residueSplitUniformBenchRoot23R057P01Shot7,residueSplitUniformBenchRoot23R057P01Shot8,residueSplitUniformBenchRoot23R057P01Shot9,residueSplitUniformBenchRoot23R057P01Shot10,residueSplitUniformBenchRoot23R057P01Shot29,residueSplitUniformBenchRoot23R057P01Shot30,residueSplitUniformBenchRoot23R057P01Shot31,residueSplitUniformBenchRoot23R057P01Shot32]
def residueSplitUniformBenchRoot23R057P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot23R057P04Same : residueSplitUniformBenchRoot23R057P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R057P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R057P04HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [9] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [0] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P04HintChunk1 : LaneHints := (.node 1101659111424 [8] (.node 1101592018944 [6] (.node 1101592010753 [0] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659111426 [0] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P04HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot23R057P04HintChunk0 residueSplitUniformBenchRoot23R057P04HintChunk1
private def residueSplitUniformBenchRoot23R057P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [9] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [8] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P04HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [6] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [8] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446209 [1] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P04HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot23R057P04HintChunk3 residueSplitUniformBenchRoot23R057P04HintChunk4
private def residueSplitUniformBenchRoot23R057P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot23R057P04HintChunk2 residueSplitUniformBenchRoot23R057P04HintChunk5
private def residueSplitUniformBenchRoot23R057P04HintChunk7 : LaneHints := (.node 2201170796548 [3] (.node 2201170771972 [3] (.node 2201170747399 [7] (.node 2201170747396 [3] .empty .empty) (.node 2201170771969 [2] .empty .empty)) (.node 2201170796545 [2] (.node 2201170771975 [7] .empty .empty) .empty)) (.node 2201372082183 [4] (.node 2201372082177 [5] (.node 2201170796551 [7] .empty .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P04HintChunk8 : LaneHints := (.node 2201573425153 [4] (.node 2201573400577 [4] (.node 2201372131332 [2] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [4] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [3] .empty .empty) .empty)) (.node 2201573449729 [4] (.node 2201573425159 [2] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P04HintChunk9 : LaneHints := .node 2201372106759 [4] residueSplitUniformBenchRoot23R057P04HintChunk7 residueSplitUniformBenchRoot23R057P04HintChunk8
private def residueSplitUniformBenchRoot23R057P04HintChunk10 : LaneHints := (.node 2201774784516 [3] (.node 2201774759940 [3] (.node 2201774735367 [7] (.node 2201774735364 [3] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774784513 [2] (.node 2201774759943 [7] .empty .empty) .empty)) (.node 2201976053767 [4] (.node 2201976053761 [5] (.node 2201774784519 [7] .empty .empty) (.node 2201976053764 [2] .empty .empty)) (.node 2201976078340 [2] (.node 2201976078337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P04HintChunk11 : LaneHints := (.node 2202177413121 [4] (.node 2202177388545 [4] (.node 2201976102916 [2] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [3] .empty .empty) .empty)) (.node 2202177437697 [4] (.node 2202177413127 [2] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177437703 [2] (.node 2202177437700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P04HintChunk12 : LaneHints := .node 2201976078343 [4] residueSplitUniformBenchRoot23R057P04HintChunk10 residueSplitUniformBenchRoot23R057P04HintChunk11
private def residueSplitUniformBenchRoot23R057P04HintChunk13 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot23R057P04HintChunk9 residueSplitUniformBenchRoot23R057P04HintChunk12
private def residueSplitUniformBenchRoot23R057P04HintChunk14 : LaneHints := .node 2201170747393 [2] residueSplitUniformBenchRoot23R057P04HintChunk6 residueSplitUniformBenchRoot23R057P04HintChunk13
def residueSplitUniformBenchRoot23R057P04Hints : LaneHints := residueSplitUniformBenchRoot23R057P04HintChunk14
theorem residueSplitUniformBenchRoot23R057P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R057P04Atoms residueSplitUniformBenchRoot23R057P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R057P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R057P04Atoms residueSplitUniformBenchRoot23R057P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R057P01Shot14,residueSplitUniformBenchRoot23R057P01Shot1,residueSplitUniformBenchRoot23R057P01Shot17,residueSplitUniformBenchRoot23R057P01Shot20,residueSplitUniformBenchRoot23R057P01Shot19,residueSplitUniformBenchRoot23R057P01Shot34,residueSplitUniformBenchRoot23R057P01Shot4,residueSplitUniformBenchRoot23R057P05Shot10,residueSplitUniformBenchRoot23R057P01Shot12,residueSplitUniformBenchRoot23R057P01Shot13,residueSplitUniformBenchRoot23R057P05Shot17,residueSplitUniformBenchRoot23R057P05Shot24,residueSplitUniformBenchRoot23R057P01Shot2,residueSplitUniformBenchRoot23R057P01Shot18,residueSplitUniformBenchRoot23R057P01Shot25,residueSplitUniformBenchRoot23R057P01Shot27,residueSplitUniformBenchRoot23R057P01Shot28,residueSplitUniformBenchRoot23R057P01Shot22,residueSplitUniformBenchRoot23R057P01Shot23,residueSplitUniformBenchRoot23R057P05Shot20,residueSplitUniformBenchRoot23R057P05Shot21,residueSplitUniformBenchRoot23R057P05Shot26,residueSplitUniformBenchRoot23R057P05Shot33,residueSplitUniformBenchRoot23R057P01Shot43,residueSplitUniformBenchRoot23R057P01Shot46,residueSplitUniformBenchRoot23R057P01Shot21,residueSplitUniformBenchRoot23R057P05Shot34,residueSplitUniformBenchRoot23R057P05Shot35,residueSplitUniformBenchRoot23R057P01Shot3,residueSplitUniformBenchRoot23R057P01Shot5,residueSplitUniformBenchRoot23R057P01Shot6,residueSplitUniformBenchRoot23R057P01Shot7,residueSplitUniformBenchRoot23R057P01Shot8,residueSplitUniformBenchRoot23R057P01Shot9,residueSplitUniformBenchRoot23R057P01Shot10,residueSplitUniformBenchRoot23R057P01Shot29,residueSplitUniformBenchRoot23R057P01Shot30,residueSplitUniformBenchRoot23R057P01Shot31,residueSplitUniformBenchRoot23R057P01Shot32,residueSplitUniformBenchRoot23R057P05Shot38,residueSplitUniformBenchRoot23R057P01Shot38,residueSplitUniformBenchRoot23R057P05Shot41,residueSplitUniformBenchRoot23R057P05Shot43]
def residueSplitUniformBenchRoot23R057P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-212),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-187),433,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),857,17,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),857,17,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-42),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R057P05Same : residueSplitUniformBenchRoot23R057P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R057P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R057P05HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [24] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [8] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [24] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [8] (.node 1101592018944 [24] (.node 1101592010753 [8] .empty .empty) (.node 1101592018945 [9] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [23] .empty .empty) .empty)) (.node 1101659127808 [23] (.node 1101659119618 [9] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk2 : LaneHints := .node 1101592010752 [9] residueSplitUniformBenchRoot23R057P05HintChunk0 residueSplitUniformBenchRoot23R057P05HintChunk1
private def residueSplitUniformBenchRoot23R057P05HintChunk3 : LaneHints := (.node 1101726236673 [8] (.node 1101726228481 [24] (.node 1101726220290 [9] (.node 1101726220289 [24] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101793329152 [9] (.node 1101726236674 [23] .empty .empty) .empty) (.node 1101793337345 [9] (.node 1101793337344 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [9] (.node 1101793345537 [8] (.node 1101793345536 [9] .empty .empty) (.node 1101860438016 [23] .empty .empty)) (.node 1101860446208 [23] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454402 [9] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630341 [11] (.node 2201103630338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot23R057P05HintChunk3 residueSplitUniformBenchRoot23R057P05HintChunk4
private def residueSplitUniformBenchRoot23R057P05HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot23R057P05HintChunk2 residueSplitUniformBenchRoot23R057P05HintChunk5
private def residueSplitUniformBenchRoot23R057P05HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103654914 [5] (.node 2201103638533 [3] (.node 2201103638530 [5] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103654920 [11] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679490 [11] (.node 2201103663112 [2] .empty .empty) (.node 2201103679493 [5] .empty .empty)) (.node 2201103687685 [3] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk8 : LaneHints := (.node 2201170796545 [0] (.node 2201170771969 [0] (.node 2201170747396 [3] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [2] .empty .empty)) (.node 2201170771975 [3] (.node 2201170771972 [25] .empty .empty) .empty)) (.node 2201304956930 [5] (.node 2201170796551 [40] (.node 2201170796548 [2] .empty .empty) .empty) (.node 2201304956936 [11] (.node 2201304956933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk9 : LaneHints := .node 2201103687688 [2] residueSplitUniformBenchRoot23R057P05HintChunk7 residueSplitUniformBenchRoot23R057P05HintChunk8
private def residueSplitUniformBenchRoot23R057P05HintChunk10 : LaneHints := (.node 2201304997893 [15] (.node 2201304981509 [11] (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304997890 [2] (.node 2201304981512 [5] .empty .empty) .empty)) (.node 2201305006085 [15] (.node 2201305006082 [11] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk11 : LaneHints := (.node 2201372106759 [5] (.node 2201372082183 [2] (.node 2201372082177 [15] (.node 2201305022472 [3] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [3] .empty .empty) .empty)) (.node 2201372131335 [3] (.node 2201372131332 [0] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506283525 [5] (.node 2201506283522 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk12 : LaneHints := .node 2201305022469 [15] residueSplitUniformBenchRoot23R057P05HintChunk10 residueSplitUniformBenchRoot23R057P05HintChunk11
private def residueSplitUniformBenchRoot23R057P05HintChunk13 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot23R057P05HintChunk9 residueSplitUniformBenchRoot23R057P05HintChunk12
private def residueSplitUniformBenchRoot23R057P05HintChunk14 : LaneHints := .node 2201103630344 [15] residueSplitUniformBenchRoot23R057P05HintChunk6 residueSplitUniformBenchRoot23R057P05HintChunk13
private def residueSplitUniformBenchRoot23R057P05HintChunk15 : LaneHints := (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506291717 [0] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [5] .empty .empty)) (.node 2201506308104 [5] (.node 2201506308101 [11] .empty .empty) .empty)) (.node 2201506332677 [0] (.node 2201506316296 [39] (.node 2201506316293 [2] .empty .empty) (.node 2201506332674 [15] .empty .empty)) (.node 2201506340866 [3] (.node 2201506332680 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk16 : LaneHints := (.node 2201573425159 [0] (.node 2201573400583 [0] (.node 2201573400577 [3] (.node 2201506340872 [0] .empty .empty) (.node 2201573400580 [2] .empty .empty)) (.node 2201573425156 [3] (.node 2201573425153 [5] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [25] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201707610117 [11] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk17 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot23R057P05HintChunk15 residueSplitUniformBenchRoot23R057P05HintChunk16
private def residueSplitUniformBenchRoot23R057P05HintChunk18 : LaneHints := (.node 2201707651077 [0] (.node 2201707634690 [11] (.node 2201707626501 [3] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [2] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [5] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707659266 [5] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707675650 [5] (.node 2201707659272 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk19 : LaneHints := (.node 2201774759943 [3] (.node 2201774735367 [40] (.node 2201774735361 [0] (.node 2201707675656 [0] .empty .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774759940 [25] (.node 2201774759937 [0] .empty .empty) .empty)) (.node 2201774784519 [2] (.node 2201774784516 [3] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936709 [0] (.node 2201908936706 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk20 : LaneHints := .node 2201707675653 [3] residueSplitUniformBenchRoot23R057P05HintChunk18 residueSplitUniformBenchRoot23R057P05HintChunk19
private def residueSplitUniformBenchRoot23R057P05HintChunk21 : LaneHints := .node 2201707610120 [15] residueSplitUniformBenchRoot23R057P05HintChunk17 residueSplitUniformBenchRoot23R057P05HintChunk20
private def residueSplitUniformBenchRoot23R057P05HintChunk22 : LaneHints := (.node 2201908969474 [2] (.node 2201908961282 [11] (.node 2201908944901 [15] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [15] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908969480 [0] (.node 2201908969477 [15] .empty .empty) .empty) (.node 2201908985864 [5] (.node 2201908985861 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk23 : LaneHints := (.node 2201976078340 [0] (.node 2201976053764 [0] (.node 2201908994056 [3] (.node 2201908994053 [0] .empty .empty) (.node 2201976053761 [2] .empty .empty)) (.node 2201976078337 [3] (.node 2201976053767 [3] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [15] (.node 2201976078343 [5] .empty .empty) .empty) (.node 2202110263298 [11] (.node 2201976102919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk24 : LaneHints := .node 2201908994050 [2] residueSplitUniformBenchRoot23R057P05HintChunk22 residueSplitUniformBenchRoot23R057P05HintChunk23
private def residueSplitUniformBenchRoot23R057P05HintChunk25 : LaneHints := (.node 2202110287880 [11] (.node 2202110279688 [0] (.node 2202110279682 [3] (.node 2202110263304 [0] .empty .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [15] .empty .empty) .empty)) (.node 2202110304264 [39] (.node 2202110304261 [2] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312453 [11] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk26 : LaneHints := (.node 2202177413121 [5] (.node 2202177388545 [2] (.node 2202110328837 [0] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [5] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [25] .empty .empty) .empty)) (.node 2202177437697 [3] (.node 2202177413127 [0] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk27 : LaneHints := .node 2202110312456 [5] residueSplitUniformBenchRoot23R057P05HintChunk25 residueSplitUniformBenchRoot23R057P05HintChunk26
private def residueSplitUniformBenchRoot23R057P05HintChunk28 : LaneHints := .node 2202110263301 [5] residueSplitUniformBenchRoot23R057P05HintChunk24 residueSplitUniformBenchRoot23R057P05HintChunk27
private def residueSplitUniformBenchRoot23R057P05HintChunk29 : LaneHints := .node 2201908936712 [11] residueSplitUniformBenchRoot23R057P05HintChunk21 residueSplitUniformBenchRoot23R057P05HintChunk28
private def residueSplitUniformBenchRoot23R057P05HintChunk30 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot23R057P05HintChunk14 residueSplitUniformBenchRoot23R057P05HintChunk29
private def residueSplitUniformBenchRoot23R057P05HintChunk31 : LaneHints := (.node 3300615438356 [6] (.node 3300615364628 [6] (.node 3300615290900 [6] (.node 3300615290891 [26] .empty .empty) (.node 3300615364619 [13] .empty .empty)) (.node 3300615438347 [16] (.node 3300615438338 [13] .empty .empty) .empty)) (.node 3301219352587 [16] (.node 3301219278868 [6] (.node 3301219278850 [16] .empty .empty) (.node 3301219352578 [13] .empty .empty)) (.node 3301219426306 [27] (.node 3301219352596 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk32 : LaneHints := (.node 3301823324180 [6] (.node 3301823250452 [6] (.node 3301823250434 [13] (.node 3301219426324 [6] .empty .empty) (.node 3301823250443 [16] .empty .empty)) (.node 3301823324171 [27] (.node 3301823324162 [16] .empty .empty) .empty)) (.node 3301823397908 [6] (.node 3301823397899 [13] (.node 3301823397890 [26] .empty .empty) .empty) (.node 3302427238411 [16] (.node 3302427238402 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk33 : LaneHints := .node 3301219426315 [13] residueSplitUniformBenchRoot23R057P05HintChunk31 residueSplitUniformBenchRoot23R057P05HintChunk32
private def residueSplitUniformBenchRoot23R057P05HintChunk34 : LaneHints := (.node 3303031209995 [13] (.node 3302427385867 [26] (.node 3302427312148 [6] (.node 3302427312139 [13] .empty .empty) (.node 3302427385858 [16] .empty .empty)) (.node 3303031209986 [27] (.node 3302427385876 [6] .empty .empty) .empty)) (.node 3303031283723 [16] (.node 3303031283714 [13] (.node 3303031210004 [6] .empty .empty) .empty) (.node 3303031357442 [16] (.node 3303031283732 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk35 : LaneHints := (.node 3303635345410 [13] (.node 3303635271682 [16] (.node 3303635197963 [13] (.node 3303635197954 [26] .empty .empty) (.node 3303635197972 [6] .empty .empty)) (.node 3303635271700 [6] (.node 3303635271691 [27] .empty .empty) .empty)) (.node 4400126992386 [4] (.node 3303635345428 [6] (.node 3303635345419 [16] .empty .empty) .empty) (.node 4400126992440 [18] (.node 4400126992413 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk36 : LaneHints := .node 3303031357460 [6] residueSplitUniformBenchRoot23R057P05HintChunk34 residueSplitUniformBenchRoot23R057P05HintChunk35
private def residueSplitUniformBenchRoot23R057P05HintChunk37 : LaneHints := .node 3302427238420 [6] residueSplitUniformBenchRoot23R057P05HintChunk33 residueSplitUniformBenchRoot23R057P05HintChunk36
private def residueSplitUniformBenchRoot23R057P05HintChunk38 : LaneHints := (.node 4400730906662 [1] (.node 4400127434781 [17] (.node 4400127213624 [18] (.node 4400127213597 [17] .empty .empty) (.node 4400127434754 [4] .empty .empty)) (.node 4400730906635 [12] (.node 4400127434808 [1] .empty .empty) .empty)) (.node 4400731127846 [21] (.node 4400731127819 [12] (.node 4400730906689 [14] .empty .empty) .empty) (.node 4400731349003 [1] (.node 4400731127873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk39 : LaneHints := (.node 4401939161144 [1] (.node 4401938939960 [18] (.node 4401938939906 [41] (.node 4400731349057 [42] .empty .empty) (.node 4401938939933 [1] .empty .empty)) (.node 4401939161117 [4] (.node 4401939161090 [14] .empty .empty) .empty)) (.node 4401939382328 [18] (.node 4401939382301 [4] (.node 4401939382274 [1] .empty .empty) .empty) (.node 4402542985254 [4] (.node 4402542985227 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk40 : LaneHints := .node 4400731349030 [14] residueSplitUniformBenchRoot23R057P05HintChunk38 residueSplitUniformBenchRoot23R057P05HintChunk39
private def residueSplitUniformBenchRoot23R057P05HintChunk41 : LaneHints := (.node 4403750871042 [14] (.node 4402543427595 [1] (.node 4402543206438 [1] (.node 4402543206411 [12] .empty .empty) (.node 4402543206465 [14] .empty .empty)) (.node 4402543427649 [21] (.node 4402543427622 [4] .empty .empty) .empty)) (.node 4403751092226 [21] (.node 4403750871096 [1] (.node 4403750871069 [17] .empty .empty) .empty) (.node 4403751092280 [4] (.node 4403751092253 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk42 : LaneHints := (.node 4404355006529 [4] (.node 4404354785345 [1] (.node 4403751313464 [4] (.node 4403751313437 [17] .empty .empty) (.node 4404354785291 [12] .empty .empty)) (.node 4404355006502 [14] (.node 4404355006475 [1] .empty .empty) .empty)) (.node 4404355227713 [4] (.node 4404355227686 [1] (.node 4404355227659 [12] .empty .empty) .empty) (.node 4405562818589 [17] (.node 4405562818562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk43 : LaneHints := .node 4403751313410 [1] residueSplitUniformBenchRoot23R057P05HintChunk41 residueSplitUniformBenchRoot23R057P05HintChunk42
private def residueSplitUniformBenchRoot23R057P05HintChunk44 : LaneHints := .node 4402542985281 [1] residueSplitUniformBenchRoot23R057P05HintChunk40 residueSplitUniformBenchRoot23R057P05HintChunk43
private def residueSplitUniformBenchRoot23R057P05HintChunk45 : LaneHints := .node 4400127213570 [1] residueSplitUniformBenchRoot23R057P05HintChunk37 residueSplitUniformBenchRoot23R057P05HintChunk44
private def residueSplitUniformBenchRoot23R057P05HintChunk46 : LaneHints := (.node 4406166863883 [1] (.node 4405563260930 [4] (.node 4405563039773 [17] (.node 4405563039746 [1] .empty .empty) (.node 4405563039800 [18] .empty .empty)) (.node 4405563260984 [18] (.node 4405563260957 [1] .empty .empty) .empty)) (.node 4406167085094 [21] (.node 4406166863937 [42] (.node 4406166863910 [14] .empty .empty) (.node 4406167085067 [12] .empty .empty)) (.node 4406167306251 [12] (.node 4406167085121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk47 : LaneHints := (.node 4407374970936 [1] (.node 4407374749752 [18] (.node 4407374749698 [1] (.node 4406167306305 [14] .empty .empty) (.node 4407374749725 [4] .empty .empty)) (.node 4407374970909 [4] (.node 4407374970882 [14] .empty .empty) .empty)) (.node 4407375192120 [18] (.node 4407375192093 [1] (.node 4407375192066 [41] .empty .empty) .empty) (.node 4407978663974 [4] (.node 4407978663947 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk48 : LaneHints := .node 4406167306278 [1] residueSplitUniformBenchRoot23R057P05HintChunk46 residueSplitUniformBenchRoot23R057P05HintChunk47
private def residueSplitUniformBenchRoot23R057P05HintChunk49 : LaneHints := (.node 4409186697218 [1] (.node 4407979106315 [12] (.node 4407978885158 [1] (.node 4407978885131 [12] .empty .empty) (.node 4407978885185 [14] .empty .empty)) (.node 4407979106369 [1] (.node 4407979106342 [4] .empty .empty) .empty)) (.node 4409186918402 [21] (.node 4409186697272 [4] (.node 4409186697245 [17] .empty .empty) .empty) (.node 4409186918456 [4] (.node 4409186918429 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk50 : LaneHints := (.node 4409790963750 [14] (.node 4409790742566 [1] (.node 4409187139640 [1] (.node 4409187139613 [17] .empty .empty) (.node 4409790742539 [12] .empty .empty)) (.node 4409790963723 [1] (.node 4409790742593 [4] .empty .empty) .empty)) (.node 4409791184961 [1] (.node 4409791184907 [12] (.node 4409790963777 [4] .empty .empty) .empty) (.node 5503866413175 [19] (.node 5503866413094 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk51 : LaneHints := .node 4409187139586 [14] residueSplitUniformBenchRoot23R057P05HintChunk49 residueSplitUniformBenchRoot23R057P05HintChunk50
private def residueSplitUniformBenchRoot23R057P05HintChunk52 : LaneHints := .node 4407978664001 [21] residueSplitUniformBenchRoot23R057P05HintChunk48 residueSplitUniformBenchRoot23R057P05HintChunk51
private def residueSplitUniformBenchRoot23R057P05HintChunk53 : LaneHints := (.node 5509302812710 [10] (.node 5503867740198 [22] (.node 5503867076727 [7] (.node 5503867076646 [10] .empty .empty) (.node 5503867076808 [20] .empty .empty)) (.node 5503867740360 [7] (.node 5503867740279 [10] .empty .empty) .empty)) (.node 5509303476262 [7] (.node 5509302812872 [19] (.node 5509302812791 [7] .empty .empty) .empty) (.node 5509303476424 [10] (.node 5509303476343 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk54 : LaneHints := (.node 5514738712695 [10] (.node 5514738049143 [7] (.node 5509304139976 [7] (.node 5509304139895 [10] .empty .empty) (.node 5514738049062 [10] .empty .empty)) (.node 5514738712614 [19] (.node 5514738049224 [22] .empty .empty) .empty)) (.node 5514739376247 [20] (.node 5514739376166 [7] (.node 5514738712776 [7] .empty .empty) .empty) (.node 5520174448678 [22] (.node 5514739376328 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk55 : LaneHints := .node 5509304139814 [20] residueSplitUniformBenchRoot23R057P05HintChunk53 residueSplitUniformBenchRoot23R057P05HintChunk54
private def residueSplitUniformBenchRoot23R057P05HintChunk56 : LaneHints := (.node 5520175775944 [10] (.node 5520175112392 [20] (.node 5520175112230 [10] (.node 5520174448840 [7] .empty .empty) (.node 5520175112311 [7] .empty .empty)) (.node 5520175775863 [19] (.node 5520175775782 [7] .empty .empty) .empty)) (.node 5525609685192 [7] (.node 5525609685111 [10] (.node 5525609685030 [20] .empty .empty) .empty) (.node 5525610348663 [22] (.node 5525610348582 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk57 : LaneHints := (.node 5531046748198 [19] (.node 5531046084646 [7] (.node 5525611012215 [7] (.node 5525611012134 [10] .empty .empty) (.node 5525611012296 [19] .empty .empty)) (.node 5531046084808 [10] (.node 5531046084727 [20] .empty .empty) .empty)) (.node 5531047411750 [10] (.node 5531046748360 [7] (.node 5531046748279 [10] .empty .empty) .empty) (.node 5531047411912 [22] (.node 5531047411831 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R057P05HintChunk58 : LaneHints := .node 5525610348744 [10] residueSplitUniformBenchRoot23R057P05HintChunk56 residueSplitUniformBenchRoot23R057P05HintChunk57
private def residueSplitUniformBenchRoot23R057P05HintChunk59 : LaneHints := .node 5520174448759 [10] residueSplitUniformBenchRoot23R057P05HintChunk55 residueSplitUniformBenchRoot23R057P05HintChunk58
private def residueSplitUniformBenchRoot23R057P05HintChunk60 : LaneHints := .node 5503866413256 [10] residueSplitUniformBenchRoot23R057P05HintChunk52 residueSplitUniformBenchRoot23R057P05HintChunk59
private def residueSplitUniformBenchRoot23R057P05HintChunk61 : LaneHints := .node 4405562818616 [1] residueSplitUniformBenchRoot23R057P05HintChunk45 residueSplitUniformBenchRoot23R057P05HintChunk60
private def residueSplitUniformBenchRoot23R057P05HintChunk62 : LaneHints := .node 3300615290882 [16] residueSplitUniformBenchRoot23R057P05HintChunk30 residueSplitUniformBenchRoot23R057P05HintChunk61
def residueSplitUniformBenchRoot23R057P05Hints : LaneHints := residueSplitUniformBenchRoot23R057P05HintChunk62
theorem residueSplitUniformBenchRoot23R057P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R057P05Atoms residueSplitUniformBenchRoot23R057P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R057P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R057P05Atoms residueSplitUniformBenchRoot23R057P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R057P01Shot14,residueSplitUniformBenchRoot23R057P01Shot12,residueSplitUniformBenchRoot23R057P01Shot13,residueSplitUniformBenchRoot23R057P01Shot27,residueSplitUniformBenchRoot23R057P06Shot18,residueSplitUniformBenchRoot23R057P06Shot11,residueSplitUniformBenchRoot23R057P06Shot12,residueSplitUniformBenchRoot23R057P01Shot34,residueSplitUniformBenchRoot23R057P06Shot10,residueSplitUniformBenchRoot23R057P01Shot38,residueSplitUniformBenchRoot23R057P01Shot43,residueSplitUniformBenchRoot23R057P01Shot46,residueSplitUniformBenchRoot23R057P01Shot3,residueSplitUniformBenchRoot23R057P01Shot5,residueSplitUniformBenchRoot23R057P01Shot6,residueSplitUniformBenchRoot23R057P01Shot7,residueSplitUniformBenchRoot23R057P01Shot8,residueSplitUniformBenchRoot23R057P01Shot9,residueSplitUniformBenchRoot23R057P01Shot10,residueSplitUniformBenchRoot23R057P01Shot29,residueSplitUniformBenchRoot23R057P01Shot30,residueSplitUniformBenchRoot23R057P01Shot31,residueSplitUniformBenchRoot23R057P01Shot32,residueSplitUniformBenchRoot23R057P05Shot38]
def residueSplitUniformBenchRoot23R057P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R057P06Same : residueSplitUniformBenchRoot23R057P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R057P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R057P06HintChunk0 : LaneHints := (.node 1101524910082 [2] (.node 1101524901888 [2] (.node 1101524893696 [1] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [8] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [8] (.node 1101592002561 [1] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [2] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P06HintChunk1 : LaneHints := (.node 1101726228480 [1] (.node 1101659127809 [2] (.node 1101659119618 [2] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [1] (.node 1101659127810 [1] .empty .empty) .empty) (.node 1101726220290 [2] .empty .empty))) (.node 1101726236674 [8] (.node 1101726236672 [2] (.node 1101726228482 [2] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101726236673 [1] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [1] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P06HintChunk2 : LaneHints := .node 1101659111425 [2] residueSplitUniformBenchRoot23R057P06HintChunk0 residueSplitUniformBenchRoot23R057P06HintChunk1
private def residueSplitUniformBenchRoot23R057P06HintChunk3 : LaneHints := (.node 1101860454400 [1] (.node 1101860438017 [2] (.node 1101793345537 [1] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446209 [2] (.node 1101860446208 [10] (.node 1101860438018 [1] .empty .empty) .empty) (.node 1101860446210 [1] .empty .empty))) (.node 2201103663106 [6] (.node 2201103638533 [5] (.node 2201103638530 [6] (.node 1101860454402 [2] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103687682 [0] (.node 2201103663112 [3] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103687685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P06HintChunk4 : LaneHints := (.node 2201304973314 [6] (.node 2201170771972 [3] (.node 2201170747399 [9] (.node 2201170747396 [3] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [0] (.node 2201170771975 [9] .empty .empty) .empty) (.node 2201170796551 [9] .empty .empty))) (.node 2201304997896 [0] (.node 2201304997890 [6] (.node 2201304973320 [7] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304997893 [5] .empty .empty)) (.node 2201305022472 [23] (.node 2201305022469 [5] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372082177 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P06HintChunk5 : LaneHints := .node 2201103687688 [3] residueSplitUniformBenchRoot23R057P06HintChunk3 residueSplitUniformBenchRoot23R057P06HintChunk4
private def residueSplitUniformBenchRoot23R057P06HintChunk6 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot23R057P06HintChunk2 residueSplitUniformBenchRoot23R057P06HintChunk5
private def residueSplitUniformBenchRoot23R057P06HintChunk7 : LaneHints := (.node 2201506291720 [4] (.node 2201372131329 [3] (.node 2201372106756 [0] (.node 2201372106753 [3] (.node 2201372082183 [4] .empty .empty) .empty) (.node 2201372106759 [4] .empty .empty)) (.node 2201506291714 [6] (.node 2201372131335 [4] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506340869 [5] (.node 2201506316296 [4] (.node 2201506316293 [5] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506340866 [6] .empty .empty)) (.node 2201573400580 [4] (.node 2201573400577 [7] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P06HintChunk8 : LaneHints := (.node 2201707651077 [0] (.node 2201573449735 [0] (.node 2201573449729 [7] (.node 2201573425159 [0] (.node 2201573425156 [4] .empty .empty) .empty) (.node 2201573449732 [4] .empty .empty)) (.node 2201707626504 [3] (.node 2201707626501 [5] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707651074 [6] .empty .empty))) (.node 2201774735361 [0] (.node 2201707675653 [5] (.node 2201707675650 [6] (.node 2201707651080 [3] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [9] (.node 2201774735364 [3] .empty .empty) .empty) (.node 2201774759940 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P06HintChunk9 : LaneHints := .node 2201573425153 [7] residueSplitUniformBenchRoot23R057P06HintChunk7 residueSplitUniformBenchRoot23R057P06HintChunk8
private def residueSplitUniformBenchRoot23R057P06HintChunk10 : LaneHints := (.node 2201908994050 [6] (.node 2201908944901 [5] (.node 2201774784519 [9] (.node 2201774784516 [3] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908969477 [5] (.node 2201908969474 [6] (.node 2201908944904 [23] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201976053767 [4] (.node 2201976053761 [3] (.node 2201908994056 [7] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078343 [4] (.node 2201976078340 [0] (.node 2201976078337 [3] .empty .empty) .empty) (.node 2201976102913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P06HintChunk11 : LaneHints := (.node 2202110328840 [4] (.node 2202110304258 [0] (.node 2202110279685 [5] (.node 2202110279682 [6] (.node 2201976102919 [4] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110328834 [6] (.node 2202110304264 [4] (.node 2202110304261 [5] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177413124 [4] (.node 2202177388551 [0] (.node 2202177388548 [4] (.node 2202177388545 [7] .empty .empty) .empty) (.node 2202177413121 [7] .empty .empty)) (.node 2202177437700 [4] (.node 2202177437697 [7] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P06HintChunk12 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot23R057P06HintChunk10 residueSplitUniformBenchRoot23R057P06HintChunk11
private def residueSplitUniformBenchRoot23R057P06HintChunk13 : LaneHints := .node 2201774759943 [9] residueSplitUniformBenchRoot23R057P06HintChunk9 residueSplitUniformBenchRoot23R057P06HintChunk12
private def residueSplitUniformBenchRoot23R057P06HintChunk14 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot23R057P06HintChunk6 residueSplitUniformBenchRoot23R057P06HintChunk13
def residueSplitUniformBenchRoot23R057P06Hints : LaneHints := residueSplitUniformBenchRoot23R057P06HintChunk14
theorem residueSplitUniformBenchRoot23R057P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R057P06Atoms residueSplitUniformBenchRoot23R057P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R057P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R057P06Atoms residueSplitUniformBenchRoot23R057P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R057P01Shot14,residueSplitUniformBenchRoot23R057P01Shot17,residueSplitUniformBenchRoot23R057P01Shot20,residueSplitUniformBenchRoot23R057P01Shot34,residueSplitUniformBenchRoot23R057P01Shot2,residueSplitUniformBenchRoot23R057P01Shot12,residueSplitUniformBenchRoot23R057P01Shot13,residueSplitUniformBenchRoot23R057P01Shot18,residueSplitUniformBenchRoot23R057P07Shot17,residueSplitUniformBenchRoot23R057P05Shot20,residueSplitUniformBenchRoot23R057P05Shot21,residueSplitUniformBenchRoot23R057P05Shot24,residueSplitUniformBenchRoot23R057P01Shot19,residueSplitUniformBenchRoot23R057P07Shot16,residueSplitUniformBenchRoot23R057P07Shot26,residueSplitUniformBenchRoot23R057P01Shot27,residueSplitUniformBenchRoot23R057P07Shot20,residueSplitUniformBenchRoot23R057P01Shot25,residueSplitUniformBenchRoot23R057P01Shot28,residueSplitUniformBenchRoot23R057P01Shot43,residueSplitUniformBenchRoot23R057P01Shot46,residueSplitUniformBenchRoot23R057P01Shot21,residueSplitUniformBenchRoot23R057P05Shot26,residueSplitUniformBenchRoot23R057P01Shot3,residueSplitUniformBenchRoot23R057P01Shot5,residueSplitUniformBenchRoot23R057P01Shot6,residueSplitUniformBenchRoot23R057P01Shot7,residueSplitUniformBenchRoot23R057P01Shot8,residueSplitUniformBenchRoot23R057P01Shot9,residueSplitUniformBenchRoot23R057P01Shot10,residueSplitUniformBenchRoot23R057P01Shot29,residueSplitUniformBenchRoot23R057P01Shot30,residueSplitUniformBenchRoot23R057P01Shot31,residueSplitUniformBenchRoot23R057P01Shot32,residueSplitUniformBenchRoot23R057P05Shot34,residueSplitUniformBenchRoot23R057P05Shot35,residueSplitUniformBenchRoot23R057P05Shot38,residueSplitUniformBenchRoot23R057P01Shot38,residueSplitUniformBenchRoot23R057P05Shot43]
def residueSplitUniformBenchRoot23R057P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(380),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(55),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),857,17,9,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,2,64,9,(43),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),857,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-42),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R057P07Same : residueSplitUniformBenchRoot23R057P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R057P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R057P07HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [5] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [19] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [6] (.node 1101524910081 [20] .empty .empty) .empty))) (.node 1101592018946 [5] (.node 1101592010753 [5] (.node 1101592010752 [6] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592018945 [6] (.node 1101592018944 [20] .empty .empty) .empty)) (.node 1101659111426 [5] (.node 1101659111425 [6] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119616 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R057P07HintChunk1 : LaneHints := (.node 1101793329152 [6] (.node 1101726228480 [5] (.node 1101726220288 [5] (.node 1101659127810 [5] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220290 [6] (.node 1101726220289 [20] .empty .empty) .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [20] .empty .empty) .empty) (.node 1101726236674 [19] (.node 1101726236673 [5] .empty .empty) .empty))) (.node 1101793345537 [5] (.node 1101793337345 [6] (.node 1101793337344 [20] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793345536 [6] (.node 1101793337346 [5] .empty .empty) .empty)) (.node 1101860438018 [5] (.node 1101860438017 [6] (.node 1101860438016 [19] .empty .empty) .empty) (.node 1101860446208 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P07HintChunk2 : LaneHints := .node 1101659127808 [19] residueSplitUniformBenchRoot23R057P07HintChunk0 residueSplitUniformBenchRoot23R057P07HintChunk1
private def residueSplitUniformBenchRoot23R057P07HintChunk3 : LaneHints := (.node 2201103654920 [11] (.node 2201103630344 [15] (.node 1101860454402 [6] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103630341 [11] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [0] (.node 2201103638533 [2] (.node 2201103638530 [3] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [3] .empty .empty) .empty))) (.node 2201103687682 [0] (.node 2201103679490 [11] (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103679496 [0] (.node 2201103679493 [3] .empty .empty) .empty)) (.node 2201170747393 [0] (.node 2201103687688 [1] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201170747396 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P07HintChunk4 : LaneHints := (.node 2201304973320 [2] (.node 2201170796551 [37] (.node 2201170771975 [2] (.node 2201170771972 [21] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170796548 [1] (.node 2201170796545 [0] .empty .empty) .empty)) (.node 2201304956936 [11] (.node 2201304956933 [0] (.node 2201304956930 [3] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) .empty))) (.node 2201304997896 [0] (.node 2201304981512 [3] (.node 2201304981509 [11] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997893 [15] (.node 2201304997890 [1] .empty .empty) .empty)) (.node 2201305006088 [0] (.node 2201305006085 [15] (.node 2201305006082 [11] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P07HintChunk5 : LaneHints := .node 2201170747399 [1] residueSplitUniformBenchRoot23R057P07HintChunk3 residueSplitUniformBenchRoot23R057P07HintChunk4
private def residueSplitUniformBenchRoot23R057P07HintChunk6 : LaneHints := .node 1101860446209 [6] residueSplitUniformBenchRoot23R057P07HintChunk2 residueSplitUniformBenchRoot23R057P07HintChunk5
private def residueSplitUniformBenchRoot23R057P07HintChunk7 : LaneHints := (.node 2201506283525 [3] (.node 2201372106756 [0] (.node 2201372082180 [0] (.node 2201372082177 [15] (.node 2201305022472 [2] .empty .empty) .empty) (.node 2201372106753 [2] (.node 2201372082183 [1] .empty .empty) .empty)) (.node 2201372131332 [0] (.node 2201372131329 [1] (.node 2201372106759 [3] .empty .empty) .empty) (.node 2201506283522 [11] (.node 2201372131335 [2] .empty .empty) .empty))) (.node 2201506308101 [11] (.node 2201506291717 [0] (.node 2201506291714 [2] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506291720 [3] .empty .empty) .empty)) (.node 2201506316293 [1] (.node 2201506316290 [0] (.node 2201506308104 [3] .empty .empty) .empty) (.node 2201506316296 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P07HintChunk8 : LaneHints := (.node 2201573449729 [1] (.node 2201573400577 [2] (.node 2201506340866 [2] (.node 2201506332680 [11] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) .empty)) (.node 2201573425153 [3] (.node 2201573400583 [0] (.node 2201573400580 [1] .empty .empty) .empty) (.node 2201573425159 [0] (.node 2201573425156 [2] .empty .empty) .empty))) (.node 2201707626498 [0] (.node 2201707610114 [0] (.node 2201573449735 [0] (.node 2201573449732 [21] .empty .empty) .empty) (.node 2201707610120 [15] (.node 2201707610117 [11] .empty .empty) .empty)) (.node 2201707634690 [11] (.node 2201707626504 [1] (.node 2201707626501 [2] .empty .empty) .empty) (.node 2201707634693 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P07HintChunk9 : LaneHints := .node 2201506332674 [15] residueSplitUniformBenchRoot23R057P07HintChunk7 residueSplitUniformBenchRoot23R057P07HintChunk8
private def residueSplitUniformBenchRoot23R057P07HintChunk10 : LaneHints := (.node 2201774759937 [0] (.node 2201707675650 [3] (.node 2201707659266 [3] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [11] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201774735361 [0] (.node 2201707675656 [0] (.node 2201707675653 [2] .empty .empty) .empty) (.node 2201774735367 [37] (.node 2201774735364 [1] .empty .empty) .empty))) (.node 2201908936706 [3] (.node 2201774784513 [0] (.node 2201774759943 [2] (.node 2201774759940 [21] .empty .empty) .empty) (.node 2201774784519 [1] (.node 2201774784516 [2] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201908936712 [11] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908944901 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P07HintChunk11 : LaneHints := (.node 2201908994056 [2] (.node 2201908969480 [0] (.node 2201908961288 [0] (.node 2201908961285 [15] (.node 2201908961282 [11] .empty .empty) .empty) (.node 2201908969477 [15] (.node 2201908969474 [1] .empty .empty) .empty)) (.node 2201908985864 [3] (.node 2201908985861 [11] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) .empty))) (.node 2201976078343 [3] (.node 2201976053767 [2] (.node 2201976053764 [0] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [2] .empty .empty) .empty)) (.node 2201976102919 [1] (.node 2201976102916 [0] (.node 2201976102913 [15] .empty .empty) .empty) (.node 2202110263298 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P07HintChunk12 : LaneHints := .node 2201908944904 [2] residueSplitUniformBenchRoot23R057P07HintChunk10 residueSplitUniformBenchRoot23R057P07HintChunk11
private def residueSplitUniformBenchRoot23R057P07HintChunk13 : LaneHints := .node 2201707634696 [0] residueSplitUniformBenchRoot23R057P07HintChunk9 residueSplitUniformBenchRoot23R057P07HintChunk12
private def residueSplitUniformBenchRoot23R057P07HintChunk14 : LaneHints := .node 2201305022469 [15] residueSplitUniformBenchRoot23R057P07HintChunk6 residueSplitUniformBenchRoot23R057P07HintChunk13
private def residueSplitUniformBenchRoot23R057P07HintChunk15 : LaneHints := (.node 2202110312453 [11] (.node 2202110287877 [0] (.node 2202110279685 [1] (.node 2202110279682 [2] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110287874 [15] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110304261 [1] (.node 2202110304258 [0] (.node 2202110287880 [11] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [36] .empty .empty) .empty))) (.node 2202177388548 [21] (.node 2202110328837 [0] (.node 2202110328834 [2] (.node 2202110312456 [3] .empty .empty) .empty) (.node 2202177388545 [1] (.node 2202110328840 [3] .empty .empty) .empty)) (.node 2202177413124 [2] (.node 2202177413121 [3] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P07HintChunk16 : LaneHints := (.node 3301219278850 [13] (.node 3300615364610 [13] (.node 3300615290882 [13] (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) .empty) (.node 3300615290900 [7] (.node 3300615290891 [34] .empty .empty) .empty)) (.node 3300615438338 [7] (.node 3300615364628 [14] (.node 3300615364619 [7] .empty .empty) .empty) (.node 3300615438356 [14] (.node 3300615438347 [18] .empty .empty) .empty))) (.node 3301219426315 [7] (.node 3301219352587 [18] (.node 3301219352578 [7] (.node 3301219278868 [7] .empty .empty) .empty) (.node 3301219426306 [13] (.node 3301219352596 [14] .empty .empty) .empty)) (.node 3301823250443 [18] (.node 3301823250434 [7] (.node 3301219426324 [14] .empty .empty) .empty) (.node 3301823250452 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P07HintChunk17 : LaneHints := .node 2202177437697 [2] residueSplitUniformBenchRoot23R057P07HintChunk15 residueSplitUniformBenchRoot23R057P07HintChunk16
private def residueSplitUniformBenchRoot23R057P07HintChunk18 : LaneHints := (.node 3302427385858 [13] (.node 3302427238402 [7] (.node 3301823397890 [13] (.node 3301823324180 [7] (.node 3301823324171 [35] .empty .empty) .empty) (.node 3301823397908 [14] (.node 3301823397899 [7] .empty .empty) .empty)) (.node 3302427312130 [13] (.node 3302427238420 [14] (.node 3302427238411 [18] .empty .empty) .empty) (.node 3302427312148 [14] (.node 3302427312139 [7] .empty .empty) .empty))) (.node 3303031283714 [7] (.node 3303031209986 [13] (.node 3302427385876 [7] (.node 3302427385867 [34] .empty .empty) .empty) (.node 3303031210004 [14] (.node 3303031209995 [7] .empty .empty) .empty)) (.node 3303031357442 [13] (.node 3303031283732 [14] (.node 3303031283723 [18] .empty .empty) .empty) (.node 3303031357460 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P07HintChunk19 : LaneHints := (.node 4400731127819 [4] (.node 3303635345410 [7] (.node 3303635271682 [13] (.node 3303635197972 [14] (.node 3303635197963 [7] .empty .empty) .empty) (.node 3303635271700 [7] (.node 3303635271691 [35] .empty .empty) .empty)) (.node 4400730906635 [4] (.node 3303635345428 [14] (.node 3303635345419 [18] .empty .empty) .empty) (.node 4400730906689 [17] (.node 4400730906662 [16] .empty .empty) .empty))) (.node 4402542985227 [4] (.node 4400731349003 [4] (.node 4400731127873 [16] (.node 4400731127846 [22] .empty .empty) .empty) (.node 4400731349057 [38] (.node 4400731349030 [17] .empty .empty) .empty)) (.node 4402543206411 [4] (.node 4402542985281 [16] (.node 4402542985254 [12] .empty .empty) .empty) (.node 4402543206438 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P07HintChunk20 : LaneHints := .node 3303635197954 [13] residueSplitUniformBenchRoot23R057P07HintChunk18 residueSplitUniformBenchRoot23R057P07HintChunk19
private def residueSplitUniformBenchRoot23R057P07HintChunk21 : LaneHints := .node 3301823324162 [13] residueSplitUniformBenchRoot23R057P07HintChunk17 residueSplitUniformBenchRoot23R057P07HintChunk20
private def residueSplitUniformBenchRoot23R057P07HintChunk22 : LaneHints := (.node 4406166863883 [4] (.node 4404355006475 [4] (.node 4402543427649 [22] (.node 4402543427622 [12] (.node 4402543427595 [4] .empty .empty) .empty) (.node 4404354785345 [12] (.node 4404354785291 [4] .empty .empty) .empty)) (.node 4404355227659 [4] (.node 4404355006529 [12] (.node 4404355006502 [17] .empty .empty) .empty) (.node 4404355227713 [12] (.node 4404355227686 [16] .empty .empty) .empty))) (.node 4406167306251 [4] (.node 4406167085067 [4] (.node 4406166863937 [38] (.node 4406166863910 [17] .empty .empty) .empty) (.node 4406167085121 [16] (.node 4406167085094 [22] .empty .empty) .empty)) (.node 4407978663947 [4] (.node 4406167306305 [17] (.node 4406167306278 [16] .empty .empty) .empty) (.node 4407978663974 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P07HintChunk23 : LaneHints := (.node 4409790963777 [12] (.node 4407979106369 [16] (.node 4407978885185 [17] (.node 4407978885158 [12] (.node 4407978885131 [4] .empty .empty) .empty) (.node 4407979106342 [12] (.node 4407979106315 [4] .empty .empty) .empty)) (.node 4409790742593 [12] (.node 4409790742566 [16] (.node 4409790742539 [4] .empty .empty) .empty) (.node 4409790963750 [17] (.node 4409790963723 [4] .empty .empty) .empty))) (.node 5503867076646 [8] (.node 5503866413094 [8] (.node 4409791184961 [12] (.node 4409791184907 [4] .empty .empty) .empty) (.node 5503866413256 [10] (.node 5503866413175 [9] .empty .empty) .empty)) (.node 5503867740198 [8] (.node 5503867076808 [10] (.node 5503867076727 [9] .empty .empty) .empty) (.node 5503867740279 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P07HintChunk24 : LaneHints := .node 4407978664001 [22] residueSplitUniformBenchRoot23R057P07HintChunk22 residueSplitUniformBenchRoot23R057P07HintChunk23
private def residueSplitUniformBenchRoot23R057P07HintChunk25 : LaneHints := (.node 5514738049224 [8] (.node 5509303476424 [9] (.node 5509302812872 [9] (.node 5509302812791 [8] (.node 5509302812710 [10] .empty .empty) .empty) (.node 5509303476343 [8] (.node 5509303476262 [10] .empty .empty) .empty)) (.node 5509304139976 [9] (.node 5509304139895 [8] (.node 5509304139814 [10] .empty .empty) .empty) (.node 5514738049143 [10] (.node 5514738049062 [9] .empty .empty) .empty))) (.node 5514739376328 [8] (.node 5514738712776 [8] (.node 5514738712695 [10] (.node 5514738712614 [9] .empty .empty) .empty) (.node 5514739376247 [10] (.node 5514739376166 [9] .empty .empty) .empty)) (.node 5520174448840 [10] (.node 5520174448759 [9] (.node 5520174448678 [8] .empty .empty) .empty) (.node 5520175112230 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P07HintChunk26 : LaneHints := (.node 5525611012215 [8] (.node 5525609685111 [8] (.node 5520175775863 [9] (.node 5520175775782 [8] (.node 5520175112392 [10] .empty .empty) .empty) (.node 5525609685030 [10] (.node 5520175775944 [10] .empty .empty) .empty)) (.node 5525610348663 [8] (.node 5525610348582 [10] (.node 5525609685192 [9] .empty .empty) .empty) (.node 5525611012134 [10] (.node 5525610348744 [9] .empty .empty) .empty))) (.node 5531046748279 [10] (.node 5531046084727 [10] (.node 5531046084646 [9] (.node 5525611012296 [9] .empty .empty) .empty) (.node 5531046748198 [9] (.node 5531046084808 [8] .empty .empty) .empty)) (.node 5531047411831 [10] (.node 5531047411750 [9] (.node 5531046748360 [8] .empty .empty) .empty) (.node 5531047411912 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P07HintChunk27 : LaneHints := .node 5520175112311 [9] residueSplitUniformBenchRoot23R057P07HintChunk25 residueSplitUniformBenchRoot23R057P07HintChunk26
private def residueSplitUniformBenchRoot23R057P07HintChunk28 : LaneHints := .node 5503867740360 [10] residueSplitUniformBenchRoot23R057P07HintChunk24 residueSplitUniformBenchRoot23R057P07HintChunk27
private def residueSplitUniformBenchRoot23R057P07HintChunk29 : LaneHints := .node 4402543206465 [17] residueSplitUniformBenchRoot23R057P07HintChunk21 residueSplitUniformBenchRoot23R057P07HintChunk28
private def residueSplitUniformBenchRoot23R057P07HintChunk30 : LaneHints := .node 2202110263301 [3] residueSplitUniformBenchRoot23R057P07HintChunk14 residueSplitUniformBenchRoot23R057P07HintChunk29
def residueSplitUniformBenchRoot23R057P07Hints : LaneHints := residueSplitUniformBenchRoot23R057P07HintChunk30
theorem residueSplitUniformBenchRoot23R057P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R057P07Atoms residueSplitUniformBenchRoot23R057P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R057P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R057P07Atoms residueSplitUniformBenchRoot23R057P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R057P01Shot14,residueSplitUniformBenchRoot23R057P01Shot27,residueSplitUniformBenchRoot23R057P06Shot18,residueSplitUniformBenchRoot23R057P01Shot2,residueSplitUniformBenchRoot23R057P01Shot12,residueSplitUniformBenchRoot23R057P01Shot13,residueSplitUniformBenchRoot23R057P01Shot18,residueSplitUniformBenchRoot23R057P07Shot17,residueSplitUniformBenchRoot23R057P05Shot20,residueSplitUniformBenchRoot23R057P05Shot21,residueSplitUniformBenchRoot23R057P05Shot24,residueSplitUniformBenchRoot23R057P08Shot20,residueSplitUniformBenchRoot23R057P01Shot34,residueSplitUniformBenchRoot23R057P01Shot19,residueSplitUniformBenchRoot23R057P08Shot21,residueSplitUniformBenchRoot23R057P08Shot22,residueSplitUniformBenchRoot23R057P07Shot20,residueSplitUniformBenchRoot23R057P01Shot25,residueSplitUniformBenchRoot23R057P01Shot38,residueSplitUniformBenchRoot23R057P01Shot43,residueSplitUniformBenchRoot23R057P01Shot46,residueSplitUniformBenchRoot23R057P05Shot26,residueSplitUniformBenchRoot23R057P08Shot25,residueSplitUniformBenchRoot23R057P01Shot28,residueSplitUniformBenchRoot23R057P01Shot3,residueSplitUniformBenchRoot23R057P01Shot5,residueSplitUniformBenchRoot23R057P01Shot6,residueSplitUniformBenchRoot23R057P01Shot7,residueSplitUniformBenchRoot23R057P01Shot8,residueSplitUniformBenchRoot23R057P01Shot9,residueSplitUniformBenchRoot23R057P01Shot10,residueSplitUniformBenchRoot23R057P01Shot29,residueSplitUniformBenchRoot23R057P01Shot30,residueSplitUniformBenchRoot23R057P01Shot31,residueSplitUniformBenchRoot23R057P01Shot32,residueSplitUniformBenchRoot23R057P05Shot34,residueSplitUniformBenchRoot23R057P05Shot38,residueSplitUniformBenchRoot23R057P05Shot43]
def residueSplitUniformBenchRoot23R057P08Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(380),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(55),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(43),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,2,64,9,(43),857,17,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-42),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R057P08Same : residueSplitUniformBenchRoot23R057P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R057P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R057P08HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [4] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [19] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [5] (.node 1101524910081 [20] .empty .empty) .empty))) (.node 1101592018946 [4] (.node 1101592010753 [4] (.node 1101592010752 [5] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101592018945 [5] (.node 1101592018944 [20] .empty .empty) .empty)) (.node 1101659111426 [4] (.node 1101659111425 [5] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119618 [5] (.node 1101659119616 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R057P08HintChunk1 : LaneHints := (.node 1101793329152 [5] (.node 1101726228480 [4] (.node 1101726220288 [4] (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220290 [5] (.node 1101726220289 [20] .empty .empty) .empty)) (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [20] .empty .empty) .empty) (.node 1101726236674 [19] (.node 1101726236673 [4] .empty .empty) .empty))) (.node 1101793345537 [4] (.node 1101793337345 [5] (.node 1101793337344 [20] (.node 1101793329153 [4] .empty .empty) .empty) (.node 1101793345536 [5] (.node 1101793337346 [4] .empty .empty) .empty)) (.node 1101860438018 [4] (.node 1101860438017 [5] (.node 1101860438016 [19] .empty .empty) .empty) (.node 1101860446208 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P08HintChunk2 : LaneHints := .node 1101659127808 [19] residueSplitUniformBenchRoot23R057P08HintChunk0 residueSplitUniformBenchRoot23R057P08HintChunk1
private def residueSplitUniformBenchRoot23R057P08HintChunk3 : LaneHints := (.node 2201103654920 [10] (.node 2201103630344 [1] (.node 1101860454402 [5] (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty) (.node 2201103630341 [10] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [0] (.node 2201103638533 [11] (.node 2201103638530 [12] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [2] .empty .empty) .empty))) (.node 2201103687682 [0] (.node 2201103679490 [10] (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103679496 [0] (.node 2201103679493 [11] .empty .empty) .empty)) (.node 2201170747393 [0] (.node 2201103687688 [1] (.node 2201103687685 [11] .empty .empty) .empty) (.node 2201170747396 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P08HintChunk4 : LaneHints := (.node 2201304973320 [12] (.node 2201170796551 [18] (.node 2201170771975 [18] (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170796548 [1] (.node 2201170796545 [0] .empty .empty) .empty)) (.node 2201304956936 [10] (.node 2201304956933 [0] (.node 2201304956930 [12] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [2] .empty .empty) .empty))) (.node 2201304997896 [0] (.node 2201304981512 [2] (.node 2201304981509 [10] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997893 [11] (.node 2201304997890 [2] .empty .empty) .empty)) (.node 2201305006088 [0] (.node 2201305006085 [11] (.node 2201305006082 [10] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P08HintChunk5 : LaneHints := .node 2201170747399 [18] residueSplitUniformBenchRoot23R057P08HintChunk3 residueSplitUniformBenchRoot23R057P08HintChunk4
private def residueSplitUniformBenchRoot23R057P08HintChunk6 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot23R057P08HintChunk2 residueSplitUniformBenchRoot23R057P08HintChunk5
private def residueSplitUniformBenchRoot23R057P08HintChunk7 : LaneHints := (.node 2201506283525 [11] (.node 2201372106756 [0] (.node 2201372082180 [0] (.node 2201372082177 [1] (.node 2201305022472 [36] .empty .empty) .empty) (.node 2201372106753 [1] (.node 2201372082183 [2] .empty .empty) .empty)) (.node 2201372131332 [0] (.node 2201372131329 [1] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201506283522 [10] (.node 2201372131335 [2] .empty .empty) .empty))) (.node 2201506308101 [10] (.node 2201506291717 [0] (.node 2201506291714 [1] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506291720 [2] .empty .empty) .empty)) (.node 2201506316293 [11] (.node 2201506316290 [0] (.node 2201506308104 [12] .empty .empty) .empty) (.node 2201506316296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P08HintChunk8 : LaneHints := (.node 2201573449729 [12] (.node 2201573400577 [12] (.node 2201506340866 [1] (.node 2201506332680 [10] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [11] .empty .empty) .empty)) (.node 2201573425153 [12] (.node 2201573400583 [0] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573425159 [0] (.node 2201573425156 [2] .empty .empty) .empty))) (.node 2201707626498 [0] (.node 2201707610114 [0] (.node 2201573449735 [0] (.node 2201573449732 [2] .empty .empty) .empty) (.node 2201707610120 [1] (.node 2201707610117 [10] .empty .empty) .empty)) (.node 2201707634690 [10] (.node 2201707626504 [1] (.node 2201707626501 [11] .empty .empty) .empty) (.node 2201707634693 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P08HintChunk9 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot23R057P08HintChunk7 residueSplitUniformBenchRoot23R057P08HintChunk8
private def residueSplitUniformBenchRoot23R057P08HintChunk10 : LaneHints := (.node 2201774759937 [0] (.node 2201707675650 [12] (.node 2201707659266 [2] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [10] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201774735361 [0] (.node 2201707675656 [0] (.node 2201707675653 [11] .empty .empty) .empty) (.node 2201774735367 [18] (.node 2201774735364 [1] .empty .empty) .empty))) (.node 2201908936706 [12] (.node 2201774784513 [0] (.node 2201774759943 [18] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774784519 [18] (.node 2201774784516 [1] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201908936712 [10] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908944901 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P08HintChunk11 : LaneHints := (.node 2201908994056 [12] (.node 2201908969480 [0] (.node 2201908961288 [0] (.node 2201908961285 [11] (.node 2201908961282 [10] .empty .empty) .empty) (.node 2201908969477 [11] (.node 2201908969474 [2] .empty .empty) .empty)) (.node 2201908985864 [2] (.node 2201908985861 [10] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [2] .empty .empty) .empty))) (.node 2201976078343 [2] (.node 2201976053767 [2] (.node 2201976053764 [0] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [1] .empty .empty) .empty)) (.node 2201976102919 [2] (.node 2201976102916 [0] (.node 2201976102913 [1] .empty .empty) .empty) (.node 2202110263298 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P08HintChunk12 : LaneHints := .node 2201908944904 [36] residueSplitUniformBenchRoot23R057P08HintChunk10 residueSplitUniformBenchRoot23R057P08HintChunk11
private def residueSplitUniformBenchRoot23R057P08HintChunk13 : LaneHints := .node 2201707634696 [0] residueSplitUniformBenchRoot23R057P08HintChunk9 residueSplitUniformBenchRoot23R057P08HintChunk12
private def residueSplitUniformBenchRoot23R057P08HintChunk14 : LaneHints := .node 2201305022469 [11] residueSplitUniformBenchRoot23R057P08HintChunk6 residueSplitUniformBenchRoot23R057P08HintChunk13
private def residueSplitUniformBenchRoot23R057P08HintChunk15 : LaneHints := (.node 2202110312453 [10] (.node 2202110287877 [0] (.node 2202110279685 [11] (.node 2202110279682 [1] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110287874 [1] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110304261 [11] (.node 2202110304258 [0] (.node 2202110287880 [10] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [2] .empty .empty) .empty))) (.node 2202177388548 [2] (.node 2202110328837 [0] (.node 2202110328834 [1] (.node 2202110312456 [12] .empty .empty) .empty) (.node 2202177388545 [12] (.node 2202110328840 [2] .empty .empty) .empty)) (.node 2202177413124 [2] (.node 2202177413121 [12] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P08HintChunk16 : LaneHints := (.node 3301219278850 [15] (.node 3300615364610 [15] (.node 3300615290882 [15] (.node 2202177437703 [0] (.node 2202177437700 [2] .empty .empty) .empty) (.node 3300615290900 [6] (.node 3300615290891 [35] .empty .empty) .empty)) (.node 3300615438338 [6] (.node 3300615364628 [14] (.node 3300615364619 [6] .empty .empty) .empty) (.node 3300615438356 [14] (.node 3300615438347 [23] .empty .empty) .empty))) (.node 3301219426315 [6] (.node 3301219352587 [23] (.node 3301219352578 [6] (.node 3301219278868 [6] .empty .empty) .empty) (.node 3301219426306 [15] (.node 3301219352596 [14] .empty .empty) .empty)) (.node 3301823250443 [22] (.node 3301823250434 [6] (.node 3301219426324 [14] .empty .empty) .empty) (.node 3301823250452 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P08HintChunk17 : LaneHints := .node 2202177437697 [12] residueSplitUniformBenchRoot23R057P08HintChunk15 residueSplitUniformBenchRoot23R057P08HintChunk16
private def residueSplitUniformBenchRoot23R057P08HintChunk18 : LaneHints := (.node 3302427385858 [15] (.node 3302427238402 [6] (.node 3301823397890 [15] (.node 3301823324180 [6] (.node 3301823324171 [22] .empty .empty) .empty) (.node 3301823397908 [14] (.node 3301823397899 [6] .empty .empty) .empty)) (.node 3302427312130 [15] (.node 3302427238420 [14] (.node 3302427238411 [23] .empty .empty) .empty) (.node 3302427312148 [14] (.node 3302427312139 [6] .empty .empty) .empty))) (.node 3303031283714 [6] (.node 3303031209986 [15] (.node 3302427385876 [6] (.node 3302427385867 [35] .empty .empty) .empty) (.node 3303031210004 [14] (.node 3303031209995 [6] .empty .empty) .empty)) (.node 3303031357442 [15] (.node 3303031283732 [14] (.node 3303031283723 [23] .empty .empty) .empty) (.node 3303031357460 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P08HintChunk19 : LaneHints := (.node 4400731127819 [3] (.node 3303635345410 [6] (.node 3303635271682 [15] (.node 3303635197972 [14] (.node 3303635197963 [6] .empty .empty) .empty) (.node 3303635271700 [6] (.node 3303635271691 [22] .empty .empty) .empty)) (.node 4400730906635 [3] (.node 3303635345428 [14] (.node 3303635345419 [22] .empty .empty) .empty) (.node 4400730906689 [17] (.node 4400730906662 [16] .empty .empty) .empty))) (.node 4402542985227 [3] (.node 4400731349003 [3] (.node 4400731127873 [16] (.node 4400731127846 [21] .empty .empty) .empty) (.node 4400731349057 [37] (.node 4400731349030 [17] .empty .empty) .empty)) (.node 4402543206411 [3] (.node 4402542985281 [16] (.node 4402542985254 [13] .empty .empty) .empty) (.node 4402543206438 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P08HintChunk20 : LaneHints := .node 3303635197954 [15] residueSplitUniformBenchRoot23R057P08HintChunk18 residueSplitUniformBenchRoot23R057P08HintChunk19
private def residueSplitUniformBenchRoot23R057P08HintChunk21 : LaneHints := .node 3301823324162 [15] residueSplitUniformBenchRoot23R057P08HintChunk17 residueSplitUniformBenchRoot23R057P08HintChunk20
private def residueSplitUniformBenchRoot23R057P08HintChunk22 : LaneHints := (.node 4406166863883 [3] (.node 4404355006475 [3] (.node 4402543427649 [21] (.node 4402543427622 [13] (.node 4402543427595 [3] .empty .empty) .empty) (.node 4404354785345 [13] (.node 4404354785291 [3] .empty .empty) .empty)) (.node 4404355227659 [3] (.node 4404355006529 [13] (.node 4404355006502 [17] .empty .empty) .empty) (.node 4404355227713 [13] (.node 4404355227686 [16] .empty .empty) .empty))) (.node 4406167306251 [3] (.node 4406167085067 [3] (.node 4406166863937 [37] (.node 4406166863910 [17] .empty .empty) .empty) (.node 4406167085121 [16] (.node 4406167085094 [21] .empty .empty) .empty)) (.node 4407978663947 [3] (.node 4406167306305 [17] (.node 4406167306278 [16] .empty .empty) .empty) (.node 4407978663974 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P08HintChunk23 : LaneHints := (.node 4409790963777 [13] (.node 4407979106369 [16] (.node 4407978885185 [17] (.node 4407978885158 [13] (.node 4407978885131 [3] .empty .empty) .empty) (.node 4407979106342 [13] (.node 4407979106315 [3] .empty .empty) .empty)) (.node 4409790742593 [13] (.node 4409790742566 [16] (.node 4409790742539 [3] .empty .empty) .empty) (.node 4409790963750 [17] (.node 4409790963723 [3] .empty .empty) .empty))) (.node 5503867076646 [7] (.node 5503866413094 [7] (.node 4409791184961 [13] (.node 4409791184907 [3] .empty .empty) .empty) (.node 5503866413256 [9] (.node 5503866413175 [8] .empty .empty) .empty)) (.node 5503867740198 [7] (.node 5503867076808 [9] (.node 5503867076727 [8] .empty .empty) .empty) (.node 5503867740279 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P08HintChunk24 : LaneHints := .node 4407978664001 [21] residueSplitUniformBenchRoot23R057P08HintChunk22 residueSplitUniformBenchRoot23R057P08HintChunk23
private def residueSplitUniformBenchRoot23R057P08HintChunk25 : LaneHints := (.node 5514738049224 [7] (.node 5509303476424 [8] (.node 5509302812872 [8] (.node 5509302812791 [7] (.node 5509302812710 [9] .empty .empty) .empty) (.node 5509303476343 [7] (.node 5509303476262 [9] .empty .empty) .empty)) (.node 5509304139976 [8] (.node 5509304139895 [7] (.node 5509304139814 [9] .empty .empty) .empty) (.node 5514738049143 [9] (.node 5514738049062 [8] .empty .empty) .empty))) (.node 5514739376328 [7] (.node 5514738712776 [7] (.node 5514738712695 [9] (.node 5514738712614 [8] .empty .empty) .empty) (.node 5514739376247 [9] (.node 5514739376166 [8] .empty .empty) .empty)) (.node 5520174448840 [9] (.node 5520174448759 [8] (.node 5520174448678 [7] .empty .empty) .empty) (.node 5520175112230 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P08HintChunk26 : LaneHints := (.node 5525611012215 [7] (.node 5525609685111 [7] (.node 5520175775863 [8] (.node 5520175775782 [7] (.node 5520175112392 [9] .empty .empty) .empty) (.node 5525609685030 [9] (.node 5520175775944 [9] .empty .empty) .empty)) (.node 5525610348663 [7] (.node 5525610348582 [9] (.node 5525609685192 [8] .empty .empty) .empty) (.node 5525611012134 [9] (.node 5525610348744 [8] .empty .empty) .empty))) (.node 5531046748279 [9] (.node 5531046084727 [9] (.node 5531046084646 [8] (.node 5525611012296 [8] .empty .empty) .empty) (.node 5531046748198 [8] (.node 5531046084808 [7] .empty .empty) .empty)) (.node 5531047411831 [9] (.node 5531047411750 [8] (.node 5531046748360 [7] .empty .empty) .empty) (.node 5531047411912 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R057P08HintChunk27 : LaneHints := .node 5520175112311 [8] residueSplitUniformBenchRoot23R057P08HintChunk25 residueSplitUniformBenchRoot23R057P08HintChunk26
private def residueSplitUniformBenchRoot23R057P08HintChunk28 : LaneHints := .node 5503867740360 [9] residueSplitUniformBenchRoot23R057P08HintChunk24 residueSplitUniformBenchRoot23R057P08HintChunk27
private def residueSplitUniformBenchRoot23R057P08HintChunk29 : LaneHints := .node 4402543206465 [17] residueSplitUniformBenchRoot23R057P08HintChunk21 residueSplitUniformBenchRoot23R057P08HintChunk28
private def residueSplitUniformBenchRoot23R057P08HintChunk30 : LaneHints := .node 2202110263301 [11] residueSplitUniformBenchRoot23R057P08HintChunk14 residueSplitUniformBenchRoot23R057P08HintChunk29
def residueSplitUniformBenchRoot23R057P08Hints : LaneHints := residueSplitUniformBenchRoot23R057P08HintChunk30
theorem residueSplitUniformBenchRoot23R057P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R057P08Atoms residueSplitUniformBenchRoot23R057P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R057P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R057P08Atoms residueSplitUniformBenchRoot23R057P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P01Boxes : List Rect := [⟨47104,48128,149504,150528⟩]
theorem residueSplitUniformBenchRoot23R057P01Packet : PacketClaim residueSplitUniformBenchRoot23R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R057P01Shots residueSplitUniformBenchRoot23R057P01Atoms residueSplitUniformBenchRoot23R057P01Same residueSplitUniformBenchRoot23R057P01Hints 4
    residueSplitUniformBenchRoot23R057P01Even residueSplitUniformBenchRoot23R057P01Odd residueSplitUniformBenchRoot23R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R057P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P02Boxes : List Rect := [⟨48128,49152,150528,151552⟩]
theorem residueSplitUniformBenchRoot23R057P02Packet : PacketClaim residueSplitUniformBenchRoot23R057P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R057P02Shots residueSplitUniformBenchRoot23R057P02Atoms residueSplitUniformBenchRoot23R057P02Same residueSplitUniformBenchRoot23R057P02Hints 3
    residueSplitUniformBenchRoot23R057P02Even residueSplitUniformBenchRoot23R057P02Odd residueSplitUniformBenchRoot23R057P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R057P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P03Boxes : List Rect := [⟨47104,48128,150528,151552⟩]
theorem residueSplitUniformBenchRoot23R057P03Packet : PacketClaim residueSplitUniformBenchRoot23R057P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R057P03Shots residueSplitUniformBenchRoot23R057P03Atoms residueSplitUniformBenchRoot23R057P03Same residueSplitUniformBenchRoot23R057P03Hints 2
    residueSplitUniformBenchRoot23R057P03Even residueSplitUniformBenchRoot23R057P03Odd residueSplitUniformBenchRoot23R057P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R057P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P04Boxes : List Rect := [⟨48384,48640,149504,149760⟩,⟨48640,49152,149504,150016⟩,⟨48640,49152,150016,150528⟩]
theorem residueSplitUniformBenchRoot23R057P04Packet : PacketClaim residueSplitUniformBenchRoot23R057P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R057P04Shots residueSplitUniformBenchRoot23R057P04Atoms residueSplitUniformBenchRoot23R057P04Same residueSplitUniformBenchRoot23R057P04Hints 2
    residueSplitUniformBenchRoot23R057P04Even residueSplitUniformBenchRoot23R057P04Odd residueSplitUniformBenchRoot23R057P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R057P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P05Boxes : List Rect := [⟨48128,48640,150016,150528⟩]
theorem residueSplitUniformBenchRoot23R057P05Packet : PacketClaim residueSplitUniformBenchRoot23R057P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R057P05Shots residueSplitUniformBenchRoot23R057P05Atoms residueSplitUniformBenchRoot23R057P05Same residueSplitUniformBenchRoot23R057P05Hints 5
    residueSplitUniformBenchRoot23R057P05Even residueSplitUniformBenchRoot23R057P05Odd residueSplitUniformBenchRoot23R057P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R057P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P06Boxes : List Rect := [⟨48128,48256,149504,149632⟩,⟨48128,48256,149632,149760⟩,⟨48128,48384,149760,150016⟩,⟨48256,48384,149632,149760⟩]
theorem residueSplitUniformBenchRoot23R057P06Packet : PacketClaim residueSplitUniformBenchRoot23R057P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R057P06Shots residueSplitUniformBenchRoot23R057P06Atoms residueSplitUniformBenchRoot23R057P06Same residueSplitUniformBenchRoot23R057P06Hints 2
    residueSplitUniformBenchRoot23R057P06Even residueSplitUniformBenchRoot23R057P06Odd residueSplitUniformBenchRoot23R057P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R057P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P07Boxes : List Rect := [⟨48384,48640,149760,150016⟩]
theorem residueSplitUniformBenchRoot23R057P07Packet : PacketClaim residueSplitUniformBenchRoot23R057P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R057P07Shots residueSplitUniformBenchRoot23R057P07Atoms residueSplitUniformBenchRoot23R057P07Same residueSplitUniformBenchRoot23R057P07Hints 5
    residueSplitUniformBenchRoot23R057P07Even residueSplitUniformBenchRoot23R057P07Odd residueSplitUniformBenchRoot23R057P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R057P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R057P08Boxes : List Rect := [⟨48256,48384,149504,149632⟩]
theorem residueSplitUniformBenchRoot23R057P08Packet : PacketClaim residueSplitUniformBenchRoot23R057P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R057P08Shots residueSplitUniformBenchRoot23R057P08Atoms residueSplitUniformBenchRoot23R057P08Same residueSplitUniformBenchRoot23R057P08Hints 5
    residueSplitUniformBenchRoot23R057P08Even residueSplitUniformBenchRoot23R057P08Odd residueSplitUniformBenchRoot23R057P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R057P08Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,149504,150528⟩)
  | 1 => decide (r = ⟨48128,49152,150528,151552⟩)
  | 2 => decide (r = ⟨47104,48128,150528,151552⟩)
  | 3 => decide (r = ⟨48384,48640,149504,149760⟩)
  | 4 => decide (r = ⟨48640,49152,149504,150016⟩)
  | 5 => decide (r = ⟨48640,49152,150016,150528⟩)
  | 6 => decide (r = ⟨48128,48640,150016,150528⟩)
  | 7 => decide (r = ⟨48128,48256,149504,149632⟩)
  | 8 => decide (r = ⟨48128,48256,149632,149760⟩)
  | 9 => decide (r = ⟨48128,48384,149760,150016⟩)
  | 10 => decide (r = ⟨48256,48384,149632,149760⟩)
  | 11 => decide (r = ⟨48384,48640,149760,150016⟩)
  | 12 => decide (r = ⟨48256,48384,149504,149632⟩)
  | _ => false
private theorem rootShard23R057leaf (p : Nat) (box : Rect) (h : rootShard23R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,149504,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R057restrict _ _ residueSplitUniformBenchRoot23R057P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,150528,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R057restrict _ _ residueSplitUniformBenchRoot23R057P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,150528,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R057restrict _ _ residueSplitUniformBenchRoot23R057P03Packet (by decide +kernel)
  · have eq : box = ⟨48384,48640,149504,149760⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R057restrict _ _ residueSplitUniformBenchRoot23R057P04Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,149504,150016⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R057restrict _ _ residueSplitUniformBenchRoot23R057P04Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,150016,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R057restrict _ _ residueSplitUniformBenchRoot23R057P04Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,150016,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R057restrict _ _ residueSplitUniformBenchRoot23R057P05Packet (by decide +kernel)
  · have eq : box = ⟨48128,48256,149504,149632⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R057restrict _ _ residueSplitUniformBenchRoot23R057P06Packet (by decide +kernel)
  · have eq : box = ⟨48128,48256,149632,149760⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R057restrict _ _ residueSplitUniformBenchRoot23R057P06Packet (by decide +kernel)
  · have eq : box = ⟨48128,48384,149760,150016⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R057restrict _ _ residueSplitUniformBenchRoot23R057P06Packet (by decide +kernel)
  · have eq : box = ⟨48256,48384,149632,149760⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R057restrict _ _ residueSplitUniformBenchRoot23R057P06Packet (by decide +kernel)
  · have eq : box = ⟨48384,48640,149760,150016⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R057restrict _ _ residueSplitUniformBenchRoot23R057P07Packet (by decide +kernel)
  · have eq : box = ⟨48256,48384,149504,149632⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R057restrict _ _ residueSplitUniformBenchRoot23R057P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R057tree : GridQuad := (.split (.leaf 0) (.split (.split (.split (.leaf 7) (.leaf 12) (.leaf 8) (.leaf 10)) (.leaf 3) (.leaf 9) (.leaf 11)) (.leaf 4) (.leaf 6) (.leaf 5)) (.leaf 2) (.leaf 1))
theorem rootShard23R057Sound (i j : Nat) (h : (gridSquare 47104 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R057leaf p box h) a b hin)
    rootShard23R057tree (by decide +kernel) h
#print axioms rootShard23R057Sound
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
def rootProdBlock407Boxes : List Rect := [⟨23552,24576,149504,150528⟩,⟨23552,24576,150528,151552⟩,⟨22528,23552,149504,150528⟩,⟨22528,23552,150528,151552⟩,⟨47104,48128,149504,150528⟩,⟨48128,49152,150528,151552⟩,⟨47104,48128,150528,151552⟩,⟨48384,48640,149504,149760⟩,⟨48640,49152,149504,150016⟩,⟨48640,49152,150016,150528⟩,⟨48128,48640,150016,150528⟩,⟨48128,48256,149504,149632⟩,⟨48128,48256,149632,149760⟩,⟨48128,48384,149760,150016⟩,⟨48256,48384,149632,149760⟩,⟨48384,48640,149760,150016⟩,⟨48256,48384,149504,149632⟩]
theorem rootProdBlock407Packet : PacketClaim rootProdBlock407Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock407Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R057P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R057P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R057P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R057P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R057P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R057P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R057P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R057P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R057P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R057P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R057P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R057P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R057P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R057P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R057P08Packet (by decide +kernel)
theorem rootProdBlock407Count : (coverageCells rootProdBlock407Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock407Boxes, rectApart]
#print axioms rootProdBlock407Packet
#print axioms rootProdBlock407Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock407Boxes = [⟨23552,24576,149504,150528⟩,⟨23552,24576,150528,151552⟩,⟨22528,23552,149504,150528⟩,⟨22528,23552,150528,151552⟩,⟨47104,48128,149504,150528⟩,⟨48128,49152,150528,151552⟩,⟨47104,48128,150528,151552⟩,⟨48384,48640,149504,149760⟩,⟨48640,49152,149504,150016⟩,⟨48640,49152,150016,150528⟩,⟨48128,48640,150016,150528⟩,⟨48128,48256,149504,149632⟩,⟨48128,48256,149632,149760⟩,⟨48128,48384,149760,150016⟩,⟨48256,48384,149632,149760⟩,⟨48384,48640,149760,150016⟩,⟨48256,48384,149504,149632⟩] := rfl
example : PacketClaim rootProdBlock407Boxes := rootProdBlock407Packet
example : (coverageCells rootProdBlock407Boxes).card = 8388608 := rootProdBlock407Count
end Tetrahedral.Stage3
