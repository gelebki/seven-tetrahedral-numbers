import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R062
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

def residueSplitUniformBenchRoot13R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R062
namespace Tetrahedral.Stage3.Astra13R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R062P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P02Shot44 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R062
namespace Tetrahedral.Stage3.Astra13R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R062P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R062P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R062P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R062P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R062
namespace Tetrahedral.Stage3.Astra13R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R062P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R062P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R062
namespace Tetrahedral.Stage3.Astra13R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R062P01Shot12,residueSplitUniformBenchRoot13R062P01Shot26,residueSplitUniformBenchRoot13R062P01Shot28,residueSplitUniformBenchRoot13R062P01Shot13,residueSplitUniformBenchRoot13R062P01Shot20,residueSplitUniformBenchRoot13R062P01Shot23,residueSplitUniformBenchRoot13R062P01Shot1,residueSplitUniformBenchRoot13R062P01Shot4,residueSplitUniformBenchRoot13R062P01Shot5,residueSplitUniformBenchRoot13R062P01Shot7,residueSplitUniformBenchRoot13R062P01Shot18,residueSplitUniformBenchRoot13R062P01Shot38,residueSplitUniformBenchRoot13R062P01Shot3,residueSplitUniformBenchRoot13R062P01Shot10,residueSplitUniformBenchRoot13R062P01Shot11,residueSplitUniformBenchRoot13R062P01Shot16,residueSplitUniformBenchRoot13R062P01Shot17,residueSplitUniformBenchRoot13R062P01Shot21,residueSplitUniformBenchRoot13R062P01Shot22,residueSplitUniformBenchRoot13R062P01Shot27,residueSplitUniformBenchRoot13R062P01Shot30,residueSplitUniformBenchRoot13R062P01Shot31,residueSplitUniformBenchRoot13R062P01Shot37,residueSplitUniformBenchRoot13R062P01Shot43,residueSplitUniformBenchRoot13R062P01Shot44,residueSplitUniformBenchRoot13R062P01Shot45,residueSplitUniformBenchRoot13R062P01Shot47,residueSplitUniformBenchRoot13R062P01Shot55,residueSplitUniformBenchRoot13R062P01Shot32,residueSplitUniformBenchRoot13R062P01Shot41,residueSplitUniformBenchRoot13R062P01Shot42,residueSplitUniformBenchRoot13R062P01Shot46,residueSplitUniformBenchRoot13R062P01Shot62,residueSplitUniformBenchRoot13R062P01Shot19,residueSplitUniformBenchRoot13R062P01Shot24,residueSplitUniformBenchRoot13R062P01Shot25,residueSplitUniformBenchRoot13R062P01Shot36,residueSplitUniformBenchRoot13R062P01Shot39,residueSplitUniformBenchRoot13R062P01Shot40,residueSplitUniformBenchRoot13R062P01Shot33,residueSplitUniformBenchRoot13R062P01Shot49,residueSplitUniformBenchRoot13R062P01Shot51,residueSplitUniformBenchRoot13R062P01Shot53,residueSplitUniformBenchRoot13R062P01Shot57,residueSplitUniformBenchRoot13R062P01Shot61,residueSplitUniformBenchRoot13R062P01Shot0,residueSplitUniformBenchRoot13R062P01Shot2,residueSplitUniformBenchRoot13R062P01Shot6,residueSplitUniformBenchRoot13R062P01Shot8,residueSplitUniformBenchRoot13R062P01Shot9,residueSplitUniformBenchRoot13R062P01Shot14,residueSplitUniformBenchRoot13R062P01Shot15,residueSplitUniformBenchRoot13R062P01Shot34,residueSplitUniformBenchRoot13R062P01Shot35,residueSplitUniformBenchRoot13R062P01Shot48,residueSplitUniformBenchRoot13R062P01Shot50,residueSplitUniformBenchRoot13R062P01Shot52,residueSplitUniformBenchRoot13R062P01Shot54,residueSplitUniformBenchRoot13R062P01Shot56,residueSplitUniformBenchRoot13R062P01Shot58,residueSplitUniformBenchRoot13R062P01Shot59,residueSplitUniformBenchRoot13R062P01Shot60,residueSplitUniformBenchRoot13R062P01Shot63,residueSplitUniformBenchRoot13R062P01Shot64,residueSplitUniformBenchRoot13R062P01Shot65]
def residueSplitUniformBenchRoot13R062P01Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(15),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot13R062P01Same : residueSplitUniformBenchRoot13R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R062P01HintChunk0 : LaneHints := (.node 1101524910082 [38,23,58,62] (.node 1101524901888 [6,9] (.node 1101524893696 [6,9] (.node 2080374784 [45,46,47,48,49,50,51,52,53] (.node 2013265920 [45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [38,23,32] (.node 1101524893697 [25,26] .empty .empty) .empty)) (.node 1101524910080 [6,9] (.node 1101524901890 [25,26,32] (.node 1101524901889 [12,13,14,24,43] .empty .empty) .empty) (.node 1101524910081 [25,26,32] .empty .empty))) (.node 1101592010753 [29,30,24,27] (.node 1101592002562 [12,13,14] (.node 1101592002561 [29,30,24,27,32] (.node 1101592002560 [6,9] .empty .empty) .empty) (.node 1101592010752 [6,9] .empty .empty)) (.node 1101592018945 [38,23,25,26,27] (.node 1101592018944 [6,9] (.node 1101592010754 [12,13,14] .empty .empty) .empty) (.node 1101592018946 [29,30,24] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk1 : LaneHints := (.node 1101726220289 [25,26] (.node 1101659119618 [12,13,14,23,27] (.node 1101659119616 [6,9] (.node 1101659111426 [29,30,24,25,26,27] (.node 1101659111425 [12,13,14,23] .empty .empty) .empty) (.node 1101659119617 [43,59,60] .empty .empty)) (.node 1101659127810 [29,30,24,25,26,27] (.node 1101659127809 [12,13,14,23] (.node 1101659127808 [6,9] .empty .empty) .empty) (.node 1101726220288 [6,9] .empty .empty))) (.node 1101726236672 [6,9] (.node 1101726228481 [25,26,32] (.node 1101726228480 [6,9] (.node 1101726220290 [38,23,32] .empty .empty) .empty) (.node 1101726228482 [38,23,58,62] .empty .empty)) (.node 1101793329152 [6,9] (.node 1101726236674 [25,26,32] (.node 1101726236673 [12,13,14,24,43] .empty .empty) .empty) (.node 1101793329153 [29,30,24,27,32] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk2 : LaneHints := .node 1101659111424 [6,9] residueSplitUniformBenchRoot13R062P01HintChunk0 residueSplitUniformBenchRoot13R062P01HintChunk1
private def residueSplitUniformBenchRoot13R062P01HintChunk3 : LaneHints := (.node 1101860446209 [12,13,14,23] (.node 1101793345538 [12,13,14] (.node 1101793337346 [29,30,24] (.node 1101793337345 [38,23,25,26,27] (.node 1101793337344 [6,9] .empty .empty) .empty) (.node 1101793345537 [29,30,24,27] (.node 1101793345536 [6,9] .empty .empty) .empty)) (.node 1101860438018 [29,30,24,25,26,27] (.node 1101860438017 [12,13,14,23] (.node 1101860438016 [6,9] .empty .empty) .empty) (.node 1101860446208 [6,9] .empty .empty))) (.node 2201036521473 [18] (.node 1101860454401 [43,59,60] (.node 1101860454400 [6,9] (.node 1101860446210 [29,30,24,25,26,27] .empty .empty) .empty) (.node 1101860454402 [12,13,14,23,27] .empty .empty)) (.node 2201036537858 [4] (.node 2201036521479 [2] (.node 2201036521476 [3] .empty .empty) .empty) (.node 2201036537861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk4 : LaneHints := (.node 2201036587010 [4] (.node 2201036562437 [0] (.node 2201036546055 [18] (.node 2201036546052 [54] (.node 2201036546049 [3] .empty .empty) .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036570628 [18] (.node 2201036570625 [1] (.node 2201036562440 [28] .empty .empty) .empty) (.node 2201036570631 [3] .empty .empty))) (.node 2201103630344 [3] (.node 2201103630338 [0] (.node 2201036587016 [28] (.node 2201036587013 [0] .empty .empty) .empty) (.node 2201103630341 [17] .empty .empty)) (.node 2201103638532 [3] (.node 2201103638530 [4] (.node 2201103638529 [5] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk5 : LaneHints := .node 2201036537864 [21] residueSplitUniformBenchRoot13R062P01HintChunk3 residueSplitUniformBenchRoot13R062P01HintChunk4
private def residueSplitUniformBenchRoot13R062P01HintChunk6 : LaneHints := .node 1101793329154 [12,13,14] residueSplitUniformBenchRoot13R062P01HintChunk2 residueSplitUniformBenchRoot13R062P01HintChunk5
private def residueSplitUniformBenchRoot13R062P01HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103654917 [17] (.node 2201103646725 [0] (.node 2201103646722 [3] (.node 2201103638536 [37] .empty .empty) .empty) (.node 2201103654914 [0] (.node 2201103646728 [35] .empty .empty) .empty)) (.node 2201103663106 [4] (.node 2201103663105 [5] (.node 2201103654920 [5] .empty .empty) .empty) (.node 2201103663108 [3] .empty .empty))) (.node 2201103671304 [3] (.node 2201103671298 [4] (.node 2201103663112 [22] (.node 2201103663111 [11] .empty .empty) .empty) (.node 2201103671301 [0] .empty .empty)) (.node 2201103679496 [22] (.node 2201103679493 [3] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk8 : LaneHints := (.node 2201170739207 [2] (.node 2201103695874 [4] (.node 2201103687687 [11] (.node 2201103687685 [0] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201103687688 [64] .empty .empty)) (.node 2201170739201 [1] (.node 2201103695880 [34] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170739204 [11] .empty .empty))) (.node 2201170755588 [1] (.node 2201170747399 [21] (.node 2201170747396 [1] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170755585 [2] .empty .empty)) (.node 2201170763780 [41] (.node 2201170763777 [1] (.node 2201170755591 [41] .empty .empty) .empty) (.node 2201170763783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk9 : LaneHints := .node 2201103687682 [4] residueSplitUniformBenchRoot13R062P01HintChunk7 residueSplitUniformBenchRoot13R062P01HintChunk8
private def residueSplitUniformBenchRoot13R062P01HintChunk10 : LaneHints := (.node 2201170796548 [1] (.node 2201170780167 [63] (.node 2201170780161 [2] (.node 2201170771975 [21] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788359 [2] (.node 2201170788356 [57] (.node 2201170788353 [1] .empty .empty) .empty) (.node 2201170796545 [2] .empty .empty))) (.node 2201237848065 [1] (.node 2201170804740 [1] (.node 2201170804737 [2] (.node 2201170796551 [21] .empty .empty) .empty) (.node 2201170804743 [37] .empty .empty)) (.node 2201237856258 [4] (.node 2201237848071 [3] (.node 2201237848068 [5] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk11 : LaneHints := (.node 2201237905410 [4] (.node 2201237880837 [0] (.node 2201237872647 [5] (.node 2201237872644 [42] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237880834 [4] .empty .empty)) (.node 2201237897220 [3] (.node 2201237897217 [5] (.node 2201237880840 [20] .empty .empty) .empty) (.node 2201237897223 [2] .empty .empty))) (.node 2201304956936 [5] (.node 2201304956930 [0] (.node 2201237905416 [20] (.node 2201237905413 [0] .empty .empty) .empty) (.node 2201304956933 [17] .empty .empty)) (.node 2201304965128 [3] (.node 2201304965125 [0] (.node 2201304965122 [4] .empty .empty) .empty) (.node 2201304973313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk12 : LaneHints := .node 2201237856264 [20] residueSplitUniformBenchRoot13R062P01HintChunk10 residueSplitUniformBenchRoot13R062P01HintChunk11
private def residueSplitUniformBenchRoot13R062P01HintChunk13 : LaneHints := .node 2201170771969 [2] residueSplitUniformBenchRoot13R062P01HintChunk9 residueSplitUniformBenchRoot13R062P01HintChunk12
private def residueSplitUniformBenchRoot13R062P01HintChunk14 : LaneHints := .node 2201103638535 [21] residueSplitUniformBenchRoot13R062P01HintChunk6 residueSplitUniformBenchRoot13R062P01HintChunk13
private def residueSplitUniformBenchRoot13R062P01HintChunk15 : LaneHints := (.node 2201304997889 [2] (.node 2201304981509 [17] (.node 2201304973319 [3] (.node 2201304973317 [0] (.node 2201304973316 [5] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [22] .empty .empty) .empty)) (.node 2201304989701 [0] (.node 2201304989698 [3] (.node 2201304981512 [3] .empty .empty) .empty) (.node 2201304989704 [35] .empty .empty))) (.node 2201304997896 [61] (.node 2201304997893 [0] (.node 2201304997892 [5] (.node 2201304997890 [4] .empty .empty) .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201305006088 [22] (.node 2201305006085 [3] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014274 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk16 : LaneHints := (.node 2201372073985 [2] (.node 2201305022469 [0] (.node 2201305022466 [4] (.node 2201305022465 [2] (.node 2201305014280 [34] .empty .empty) .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201372065793 [1] (.node 2201305022472 [56] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201372065799 [2] .empty .empty))) (.node 2201372082183 [11] (.node 2201372082177 [2] (.node 2201372073991 [28] (.node 2201372073988 [1] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090375 [2] (.node 2201372090372 [11] (.node 2201372090369 [1] .empty .empty) .empty) (.node 2201372098561 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk17 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot13R062P01HintChunk15 residueSplitUniformBenchRoot13R062P01HintChunk16
private def residueSplitUniformBenchRoot13R062P01HintChunk18 : LaneHints := (.node 2201372123143 [28] (.node 2201372114945 [1] (.node 2201372106756 [1] (.node 2201372106753 [2] (.node 2201372098567 [28] .empty .empty) .empty) (.node 2201372106759 [40] .empty .empty)) (.node 2201372123137 [2] (.node 2201372114951 [2] (.node 2201372114948 [55] .empty .empty) .empty) (.node 2201372123140 [1] .empty .empty))) (.node 2201439174660 [18] (.node 2201372131335 [40] (.node 2201372131332 [1] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201439174657 [3] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [4] (.node 2201439174663 [5] .empty .empty) .empty) (.node 2201439191048 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk19 : LaneHints := (.node 2201439240197 [0] (.node 2201439215624 [11] (.node 2201439215618 [4] (.node 2201439199239 [3] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439223815 [18] (.node 2201439223812 [3] (.node 2201439223809 [5] .empty .empty) .empty) (.node 2201439240194 [4] .empty .empty))) (.node 2201506291713 [3] (.node 2201506283525 [3] (.node 2201506283522 [0] (.node 2201439240200 [21] .empty .empty) .empty) (.node 2201506283528 [22] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291716 [1] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506291719 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk20 : LaneHints := .node 2201439199233 [18] residueSplitUniformBenchRoot13R062P01HintChunk18 residueSplitUniformBenchRoot13R062P01HintChunk19
private def residueSplitUniformBenchRoot13R062P01HintChunk21 : LaneHints := .node 2201372098564 [1] residueSplitUniformBenchRoot13R062P01HintChunk17 residueSplitUniformBenchRoot13R062P01HintChunk20
private def residueSplitUniformBenchRoot13R062P01HintChunk22 : LaneHints := (.node 2201506316295 [5] (.node 2201506308104 [3] (.node 2201506299912 [3] (.node 2201506299909 [0] (.node 2201506299906 [4] .empty .empty) .empty) (.node 2201506308101 [17] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506316292 [1] (.node 2201506316290 [4] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [4] (.node 2201506316296 [37] .empty .empty) .empty) (.node 2201506324488 [34] .empty .empty)) (.node 2201506340865 [3] (.node 2201506332680 [5] (.node 2201506332677 [17] .empty .empty) .empty) (.node 2201506340866 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk23 : LaneHints := (.node 2201573400577 [2] (.node 2201506349061 [0] (.node 2201506340872 [42] (.node 2201506340871 [5] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349058 [3] .empty .empty)) (.node 2201573392388 [36] (.node 2201573392385 [1] (.node 2201506349064 [35] .empty .empty) .empty) (.node 2201573392391 [2] .empty .empty))) (.node 2201573408775 [20] (.node 2201573408769 [2] (.node 2201573400583 [11] (.node 2201573400580 [1] .empty .empty) .empty) (.node 2201573408772 [1] .empty .empty)) (.node 2201573416967 [2] (.node 2201573416964 [36] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573425153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk24 : LaneHints := .node 2201506340868 [1] residueSplitUniformBenchRoot13R062P01HintChunk22 residueSplitUniformBenchRoot13R062P01HintChunk23
private def residueSplitUniformBenchRoot13R062P01HintChunk25 : LaneHints := (.node 2201573449735 [44] (.node 2201573441537 [1] (.node 2201573433348 [1] (.node 2201573433345 [2] (.node 2201573425159 [44] .empty .empty) .empty) (.node 2201573433351 [20] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441543 [2] (.node 2201573441540 [36] .empty .empty) .empty) (.node 2201573449732 [1] .empty .empty))) (.node 2201640501252 [3] (.node 2201573457927 [20] (.node 2201573457924 [1] (.node 2201573457921 [2] .empty .empty) .empty) (.node 2201640501249 [18] .empty .empty)) (.node 2201640509445 [0] (.node 2201640509442 [4] (.node 2201640501255 [2] .empty .empty) .empty) (.node 2201640509448 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk26 : LaneHints := (.node 2201640558597 [0] (.node 2201640534024 [28] (.node 2201640534018 [4] (.node 2201640525831 [3] (.node 2201640525828 [18] .empty .empty) .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640550407 [18] (.node 2201640550404 [54] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640558594 [4] .empty .empty))) (.node 2201707618306 [4] (.node 2201707610117 [17] (.node 2201707610114 [0] (.node 2201640558600 [21] .empty .empty) .empty) (.node 2201707610120 [3] .empty .empty)) (.node 2201707626497 [5] (.node 2201707618312 [34] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626498 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk27 : LaneHints := .node 2201640525825 [1] residueSplitUniformBenchRoot13R062P01HintChunk25 residueSplitUniformBenchRoot13R062P01HintChunk26
private def residueSplitUniformBenchRoot13R062P01HintChunk28 : LaneHints := .node 2201573425156 [1] residueSplitUniformBenchRoot13R062P01HintChunk24 residueSplitUniformBenchRoot13R062P01HintChunk27
private def residueSplitUniformBenchRoot13R062P01HintChunk29 : LaneHints := .node 2201506291720 [22] residueSplitUniformBenchRoot13R062P01HintChunk21 residueSplitUniformBenchRoot13R062P01HintChunk28
private def residueSplitUniformBenchRoot13R062P01HintChunk30 : LaneHints := .node 2201304973314 [4] residueSplitUniformBenchRoot13R062P01HintChunk14 residueSplitUniformBenchRoot13R062P01HintChunk29
private def residueSplitUniformBenchRoot13R062P01HintChunk31 : LaneHints := (.node 2201707651074 [4] (.node 2201707634696 [22] (.node 2201707626504 [64] (.node 2201707626503 [11] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [3] (.node 2201707634690 [0] .empty .empty) .empty)) (.node 2201707642888 [3] (.node 2201707642885 [0] (.node 2201707642882 [4] .empty .empty) .empty) (.node 2201707651073 [5] .empty .empty))) (.node 2201707659266 [0] (.node 2201707651079 [11] (.node 2201707651077 [0] (.node 2201707651076 [3] .empty .empty) .empty) (.node 2201707651080 [22] .empty .empty)) (.node 2201707667458 [3] (.node 2201707659272 [5] (.node 2201707659269 [17] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk32 : LaneHints := (.node 2201774727169 [2] (.node 2201707675655 [21] (.node 2201707675652 [3] (.node 2201707675650 [4] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201774718980 [11] (.node 2201774718977 [1] (.node 2201707675656 [37] .empty .empty) .empty) (.node 2201774718983 [2] .empty .empty))) (.node 2201774735367 [21] (.node 2201774735361 [2] (.node 2201774727175 [37] (.node 2201774727172 [1] .empty .empty) .empty) (.node 2201774735364 [1] .empty .empty)) (.node 2201774743559 [2] (.node 2201774743556 [57] (.node 2201774743553 [1] .empty .empty) .empty) (.node 2201774751745 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk33 : LaneHints := .node 2201707667464 [35] residueSplitUniformBenchRoot13R062P01HintChunk31 residueSplitUniformBenchRoot13R062P01HintChunk32
private def residueSplitUniformBenchRoot13R062P01HintChunk34 : LaneHints := (.node 2201774776327 [41] (.node 2201774768129 [1] (.node 2201774759940 [1] (.node 2201774759937 [2] (.node 2201774751751 [63] .empty .empty) .empty) (.node 2201774759943 [21] .empty .empty)) (.node 2201774776321 [2] (.node 2201774768135 [2] (.node 2201774768132 [41] .empty .empty) .empty) (.node 2201774776324 [1] .empty .empty))) (.node 2201841827844 [5] (.node 2201774784519 [21] (.node 2201774784516 [1] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844226 [4] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841844232 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk35 : LaneHints := (.node 2201841893381 [0] (.node 2201841868808 [20] (.node 2201841868802 [4] (.node 2201841852423 [2] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841876999 [5] (.node 2201841876996 [42] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201841893378 [4] .empty .empty))) (.node 2201908944897 [2] (.node 2201908936709 [17] (.node 2201908936706 [0] (.node 2201841893384 [20] .empty .empty) .empty) (.node 2201908936712 [5] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944900 [5] (.node 2201908944898 [4] .empty .empty) .empty) (.node 2201908944903 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk36 : LaneHints := .node 2201841852417 [5] residueSplitUniformBenchRoot13R062P01HintChunk34 residueSplitUniformBenchRoot13R062P01HintChunk35
private def residueSplitUniformBenchRoot13R062P01HintChunk37 : LaneHints := .node 2201774751748 [1] residueSplitUniformBenchRoot13R062P01HintChunk33 residueSplitUniformBenchRoot13R062P01HintChunk36
private def residueSplitUniformBenchRoot13R062P01HintChunk38 : LaneHints := (.node 2201908969479 [3] (.node 2201908961288 [22] (.node 2201908953096 [34] (.node 2201908953093 [0] (.node 2201908953090 [4] .empty .empty) .empty) (.node 2201908961285 [3] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969476 [5] (.node 2201908969474 [4] (.node 2201908969473 [2] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty))) (.node 2201908985858 [0] (.node 2201908977669 [0] (.node 2201908977666 [3] (.node 2201908969480 [61] .empty .empty) .empty) (.node 2201908977672 [35] .empty .empty)) (.node 2201908994049 [2] (.node 2201908985864 [3] (.node 2201908985861 [17] .empty .empty) .empty) (.node 2201908994050 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk39 : LaneHints := (.node 2201976053764 [1] (.node 2201909002245 [0] (.node 2201908994056 [22] (.node 2201908994055 [3] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002242 [4] .empty .empty)) (.node 2201976045575 [2] (.node 2201976045569 [1] (.node 2201909002248 [3] .empty .empty) .empty) (.node 2201976053761 [2] .empty .empty))) (.node 2201976070145 [1] (.node 2201976061956 [1] (.node 2201976061953 [2] (.node 2201976053767 [40] .empty .empty) .empty) (.node 2201976061959 [28] .empty .empty)) (.node 2201976078337 [2] (.node 2201976070151 [2] (.node 2201976070148 [55] .empty .empty) .empty) (.node 2201976078340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk40 : LaneHints := .node 2201908994052 [5] residueSplitUniformBenchRoot13R062P01HintChunk38 residueSplitUniformBenchRoot13R062P01HintChunk39
private def residueSplitUniformBenchRoot13R062P01HintChunk41 : LaneHints := (.node 2201976111105 [2] (.node 2201976094724 [11] (.node 2201976086535 [28] (.node 2201976086532 [1] (.node 2201976086529 [2] .empty .empty) .empty) (.node 2201976094721 [1] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [2] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2201976102919 [11] .empty .empty))) (.node 2202043154439 [5] (.node 2202043154433 [3] (.node 2201976111111 [28] (.node 2201976111108 [1] .empty .empty) .empty) (.node 2202043154436 [18] .empty .empty)) (.node 2202043162632 [21] (.node 2202043162629 [0] (.node 2202043162626 [4] .empty .empty) .empty) (.node 2202043179009 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk42 : LaneHints := (.node 2202043211784 [11] (.node 2202043203585 [18] (.node 2202043187205 [0] (.node 2202043187202 [4] (.node 2202043179015 [18] .empty .empty) .empty) (.node 2202043187208 [11] .empty .empty)) (.node 2202043211778 [4] (.node 2202043203591 [3] (.node 2202043203588 [5] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty))) (.node 2202110271493 [0] (.node 2202110263304 [22] (.node 2202110263301 [3] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271490 [3] .empty .empty)) (.node 2202110279682 [4] (.node 2202110279681 [3] (.node 2202110271496 [35] .empty .empty) .empty) (.node 2202110279684 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk43 : LaneHints := .node 2202043179012 [3] residueSplitUniformBenchRoot13R062P01HintChunk41 residueSplitUniformBenchRoot13R062P01HintChunk42
private def residueSplitUniformBenchRoot13R062P01HintChunk44 : LaneHints := .node 2201976078343 [40] residueSplitUniformBenchRoot13R062P01HintChunk40 residueSplitUniformBenchRoot13R062P01HintChunk43
private def residueSplitUniformBenchRoot13R062P01HintChunk45 : LaneHints := .node 2201908944904 [56] residueSplitUniformBenchRoot13R062P01HintChunk37 residueSplitUniformBenchRoot13R062P01HintChunk44
private def residueSplitUniformBenchRoot13R062P01HintChunk46 : LaneHints := (.node 2202110304260 [1] (.node 2202110296066 [4] (.node 2202110287874 [0] (.node 2202110279688 [42] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110287880 [5] (.node 2202110287877 [17] .empty .empty) .empty)) (.node 2202110304257 [3] (.node 2202110296072 [34] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304258 [4] .empty .empty))) (.node 2202110312453 [17] (.node 2202110304264 [37] (.node 2202110304263 [5] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [4] (.node 2202110312456 [3] .empty .empty) .empty) (.node 2202110320648 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk47 : LaneHints := (.node 2202177380356 [1] (.node 2202110328840 [22] (.node 2202110328837 [0] (.node 2202110328836 [1] (.node 2202110328834 [4] .empty .empty) .empty) (.node 2202110328839 [5] .empty .empty)) (.node 2202177372167 [2] (.node 2202177372164 [36] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177380353 [2] .empty .empty))) (.node 2202177396737 [1] (.node 2202177388548 [1] (.node 2202177388545 [2] (.node 2202177380359 [20] .empty .empty) .empty) (.node 2202177388551 [44] .empty .empty)) (.node 2202177404929 [2] (.node 2202177396743 [2] (.node 2202177396740 [36] .empty .empty) .empty) (.node 2202177404932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk48 : LaneHints := .node 2202110328833 [3] residueSplitUniformBenchRoot13R062P01HintChunk46 residueSplitUniformBenchRoot13R062P01HintChunk47
private def residueSplitUniformBenchRoot13R062P01HintChunk49 : LaneHints := (.node 2202177437697 [2] (.node 2202177421316 [36] (.node 2202177413127 [44] (.node 2202177413124 [1] (.node 2202177413121 [2] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177429508 [1] (.node 2202177429505 [2] (.node 2202177421319 [2] .empty .empty) .empty) (.node 2202177429511 [20] .empty .empty))) (.node 3300615315482 [8] (.node 3300615315464 [39] (.node 2202177437703 [11] (.node 2202177437700 [1] .empty .empty) .empty) (.node 3300615315473 [15] .empty .empty)) (.node 3300615389210 [8] (.node 3300615389201 [16] (.node 3300615389192 [15] .empty .empty) .empty) (.node 3300615462920 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk50 : LaneHints := (.node 3300883841046 [33] (.node 3300883767300 [10] (.node 3300883693581 [7] (.node 3300883693572 [10] (.node 3300615462938 [8] .empty .empty) .empty) (.node 3300883693590 [19] .empty .empty)) (.node 3300883841028 [10] (.node 3300883767318 [19] (.node 3300883767309 [7] .empty .empty) .empty) (.node 3300883841037 [7] .empty .empty))) (.node 3301219328017 [39] (.node 3301219254298 [8] (.node 3301219254289 [15] (.node 3301219254280 [31] .empty .empty) .empty) (.node 3301219328008 [16] .empty .empty)) (.node 3301219401745 [16] (.node 3301219401736 [15] (.node 3301219328026 [8] .empty .empty) .empty) (.node 3301219401754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk51 : LaneHints := .node 3300615462929 [31] residueSplitUniformBenchRoot13R062P01HintChunk49 residueSplitUniformBenchRoot13R062P01HintChunk50
private def residueSplitUniformBenchRoot13R062P01HintChunk52 : LaneHints := .node 2202177404935 [20] residueSplitUniformBenchRoot13R062P01HintChunk48 residueSplitUniformBenchRoot13R062P01HintChunk51
private def residueSplitUniformBenchRoot13R062P01HintChunk53 : LaneHints := (.node 3301823275034 [8] (.node 3301487820804 [10] (.node 3301487747076 [10] (.node 3301487673366 [33] (.node 3301487673357 [7] .empty .empty) .empty) (.node 3301487747094 [19] (.node 3301487747085 [7] .empty .empty) .empty)) (.node 3301823275016 [16] (.node 3301487820822 [19] (.node 3301487820813 [7] .empty .empty) .empty) (.node 3301823275025 [31] .empty .empty))) (.node 3301823422481 [16] (.node 3301823348762 [8] (.node 3301823348753 [15] (.node 3301823348744 [31] .empty .empty) .empty) (.node 3301823422472 [15] .empty .empty)) (.node 3302091653133 [7] (.node 3302091653124 [10] (.node 3301823422490 [8] .empty .empty) .empty) (.node 3302091653142 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk54 : LaneHints := (.node 3302427287569 [16] (.node 3302091800598 [19] (.node 3302091800580 [10] (.node 3302091726870 [33] (.node 3302091726861 [7] .empty .empty) .empty) (.node 3302091800589 [7] .empty .empty)) (.node 3302427213850 [8] (.node 3302427213841 [31] (.node 3302427213832 [16] .empty .empty) .empty) (.node 3302427287560 [15] .empty .empty))) (.node 3302695632900 [10] (.node 3302427361297 [15] (.node 3302427361288 [39] (.node 3302427287578 [8] .empty .empty) .empty) (.node 3302427361306 [8] .empty .empty)) (.node 3302695706628 [10] (.node 3302695632918 [19] (.node 3302695632909 [7] .empty .empty) .empty) (.node 3302695706637 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk55 : LaneHints := .node 3302091726852 [10] residueSplitUniformBenchRoot13R062P01HintChunk53 residueSplitUniformBenchRoot13R062P01HintChunk54
private def residueSplitUniformBenchRoot13R062P01HintChunk56 : LaneHints := (.node 3303031382024 [31] (.node 3303031234577 [16] (.node 3302695780374 [19] (.node 3302695780365 [7] (.node 3302695780356 [10] .empty .empty) .empty) (.node 3303031234568 [15] .empty .empty)) (.node 3303031308305 [39] (.node 3303031308296 [16] (.node 3303031234586 [8] .empty .empty) .empty) (.node 3303031308314 [8] .empty .empty))) (.node 3303299612694 [33] (.node 3303299612676 [10] (.node 3303031382042 [8] (.node 3303031382033 [15] .empty .empty) .empty) (.node 3303299612685 [7] .empty .empty)) (.node 3303299686422 [19] (.node 3303299686413 [7] (.node 3303299686404 [10] .empty .empty) .empty) (.node 3303299760132 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk57 : LaneHints := (.node 3303635320858 [8] (.node 3303635247112 [31] (.node 3303635173393 [16] (.node 3303635173384 [15] (.node 3303299760150 [19] .empty .empty) .empty) (.node 3303635173402 [8] .empty .empty)) (.node 3303635320840 [16] (.node 3303635247130 [8] (.node 3303635247121 [15] .empty .empty) .empty) (.node 3303635320849 [31] .empty .empty))) (.node 3303903666189 [7] (.node 3303903592470 [19] (.node 3303903592461 [7] (.node 3303903592452 [10] .empty .empty) .empty) (.node 3303903666180 [10] .empty .empty)) (.node 3303903739917 [7] (.node 3303903739908 [10] (.node 3303903666198 [19] .empty .empty) .empty) (.node 3303903739926 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P01HintChunk58 : LaneHints := .node 3303299760141 [7] residueSplitUniformBenchRoot13R062P01HintChunk56 residueSplitUniformBenchRoot13R062P01HintChunk57
private def residueSplitUniformBenchRoot13R062P01HintChunk59 : LaneHints := .node 3302695706646 [33] residueSplitUniformBenchRoot13R062P01HintChunk55 residueSplitUniformBenchRoot13R062P01HintChunk58
private def residueSplitUniformBenchRoot13R062P01HintChunk60 : LaneHints := .node 3301487673348 [10] residueSplitUniformBenchRoot13R062P01HintChunk52 residueSplitUniformBenchRoot13R062P01HintChunk59
private def residueSplitUniformBenchRoot13R062P01HintChunk61 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot13R062P01HintChunk45 residueSplitUniformBenchRoot13R062P01HintChunk60
private def residueSplitUniformBenchRoot13R062P01HintChunk62 : LaneHints := .node 2201707626500 [3] residueSplitUniformBenchRoot13R062P01HintChunk30 residueSplitUniformBenchRoot13R062P01HintChunk61
def residueSplitUniformBenchRoot13R062P01Hints : LaneHints := residueSplitUniformBenchRoot13R062P01HintChunk62
theorem residueSplitUniformBenchRoot13R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R062P01Atoms residueSplitUniformBenchRoot13R062P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R062P01Atoms residueSplitUniformBenchRoot13R062P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R062
namespace Tetrahedral.Stage3.Astra13R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R062P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R062P02Shot14,residueSplitUniformBenchRoot13R062P01Shot13,residueSplitUniformBenchRoot13R062P01Shot12,residueSplitUniformBenchRoot13R062P01Shot26,residueSplitUniformBenchRoot13R062P01Shot28,residueSplitUniformBenchRoot13R062P01Shot3,residueSplitUniformBenchRoot13R062P01Shot4,residueSplitUniformBenchRoot13R062P01Shot10,residueSplitUniformBenchRoot13R062P01Shot11,residueSplitUniformBenchRoot13R062P02Shot12,residueSplitUniformBenchRoot13R062P02Shot13,residueSplitUniformBenchRoot13R062P01Shot23,residueSplitUniformBenchRoot13R062P02Shot15,residueSplitUniformBenchRoot13R062P02Shot16,residueSplitUniformBenchRoot13R062P01Shot30,residueSplitUniformBenchRoot13R062P01Shot32,residueSplitUniformBenchRoot13R062P01Shot18,residueSplitUniformBenchRoot13R062P01Shot22,residueSplitUniformBenchRoot13R062P01Shot24,residueSplitUniformBenchRoot13R062P01Shot25,residueSplitUniformBenchRoot13R062P01Shot41,residueSplitUniformBenchRoot13R062P01Shot42,residueSplitUniformBenchRoot13R062P01Shot43,residueSplitUniformBenchRoot13R062P01Shot44,residueSplitUniformBenchRoot13R062P01Shot45,residueSplitUniformBenchRoot13R062P01Shot47,residueSplitUniformBenchRoot13R062P01Shot62,residueSplitUniformBenchRoot13R062P01Shot27,residueSplitUniformBenchRoot13R062P01Shot36,residueSplitUniformBenchRoot13R062P01Shot38,residueSplitUniformBenchRoot13R062P01Shot39,residueSplitUniformBenchRoot13R062P01Shot0,residueSplitUniformBenchRoot13R062P01Shot2,residueSplitUniformBenchRoot13R062P01Shot6,residueSplitUniformBenchRoot13R062P01Shot8,residueSplitUniformBenchRoot13R062P01Shot9,residueSplitUniformBenchRoot13R062P02Shot8,residueSplitUniformBenchRoot13R062P01Shot19,residueSplitUniformBenchRoot13R062P01Shot31,residueSplitUniformBenchRoot13R062P01Shot34,residueSplitUniformBenchRoot13R062P01Shot35,residueSplitUniformBenchRoot13R062P02Shot35,residueSplitUniformBenchRoot13R062P01Shot48,residueSplitUniformBenchRoot13R062P01Shot50,residueSplitUniformBenchRoot13R062P02Shot44,residueSplitUniformBenchRoot13R062P01Shot51,residueSplitUniformBenchRoot13R062P01Shot53,residueSplitUniformBenchRoot13R062P01Shot64]
def residueSplitUniformBenchRoot13R062P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R062P02Same : residueSplitUniformBenchRoot13R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R062P02HintChunk0 : LaneHints := (.node 1101524901889 [5,7,8,9] (.node 1101524893697 [24,25] (.node 2080374784 [31,32,33,34,35,36,39,40] (.node 2013265920 [31,32,33,34,35,36,39,40] .empty .empty) (.node 1101524893696 [5,7,8,9] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [5,7,8,9] (.node 1101524901890 [24,25,26] .empty .empty) (.node 1101524910081 [24,25,26] .empty .empty)) (.node 1101592002561 [20,21,23,26] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk1 : LaneHints := (.node 1101659111424 [9] (.node 1101592018944 [5,7,8,10] (.node 1101592010753 [20,21,23] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [5,7,8,10] .empty .empty)) (.node 1101592018946 [20,21,23] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [10] (.node 1101659111425 [5,7,8,22] .empty .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [5,7,8,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk2 : LaneHints := .node 1101592002562 [5,7,8,10] residueSplitUniformBenchRoot13R062P02HintChunk0 residueSplitUniformBenchRoot13R062P02HintChunk1
private def residueSplitUniformBenchRoot13R062P02HintChunk3 : LaneHints := (.node 1101726228482 [10] (.node 1101726220290 [10] (.node 1101726220288 [5,7,8,9] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [24,25] .empty .empty)) (.node 1101726228481 [24,25,26] (.node 1101726228480 [5,7,8,9] .empty .empty) .empty)) (.node 1101793329152 [9] (.node 1101726236673 [5,7,8,9] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [24,25,26] .empty .empty)) (.node 1101793329154 [5,7,8,10] (.node 1101793329153 [20,21,23,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk4 : LaneHints := (.node 1101860438017 [5,7,8,22] (.node 1101793345537 [20,21,23] (.node 1101793337346 [20,21,23] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [5,7,8,10] .empty .empty) .empty)) (.node 1101860446209 [5,7,8,22] (.node 1101860446208 [9] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk5 : LaneHints := .node 1101793337344 [5,7,8,10] residueSplitUniformBenchRoot13R062P02HintChunk3 residueSplitUniformBenchRoot13R062P02HintChunk4
private def residueSplitUniformBenchRoot13R062P02HintChunk6 : LaneHints := .node 1101659127809 [5,7,8,22] residueSplitUniformBenchRoot13R062P02HintChunk2 residueSplitUniformBenchRoot13R062P02HintChunk5
private def residueSplitUniformBenchRoot13R062P02HintChunk7 : LaneHints := (.node 2201036546055 [17] (.node 2201036521479 [4] (.node 2201036521473 [17] (.node 1101860454402 [5,7,8,22] .empty .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036546052 [42] (.node 2201036546049 [1] .empty .empty) .empty)) (.node 2201103638529 [11] (.node 2201036570628 [17] (.node 2201036570625 [3] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201103638535 [38] (.node 2201103638532 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk8 : LaneHints := (.node 2201103671301 [2] (.node 2201103663108 [1] (.node 2201103646728 [19] (.node 2201103646725 [2] .empty .empty) (.node 2201103663105 [0] .empty .empty)) (.node 2201103671298 [0] (.node 2201103663111 [29] .empty .empty) .empty)) (.node 2201103687684 [1] (.node 2201103687681 [11] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103695874 [0] (.node 2201103687687 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk9 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot13R062P02HintChunk7 residueSplitUniformBenchRoot13R062P02HintChunk8
private def residueSplitUniformBenchRoot13R062P02HintChunk10 : LaneHints := (.node 2201170747400 [0] (.node 2201170739207 [4] (.node 2201170739201 [0] (.node 2201103695880 [18] .empty .empty) (.node 2201170739204 [29] .empty .empty)) (.node 2201170747397 [2] (.node 2201170747394 [30] .empty .empty) .empty)) (.node 2201170763777 [3] (.node 2201170755588 [3] (.node 2201170755585 [4] .empty .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170763783 [0] (.node 2201170763780 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk11 : LaneHints := (.node 2201170788356 [0] (.node 2201170780164 [3] (.node 2201170771976 [0] (.node 2201170771973 [2] .empty .empty) (.node 2201170780161 [0] .empty .empty)) (.node 2201170788353 [3] (.node 2201170780167 [47] .empty .empty) .empty)) (.node 2201170796549 [2] (.node 2201170796546 [15] (.node 2201170788359 [4] .empty .empty) .empty) (.node 2201170804737 [4] (.node 2201170796552 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk12 : LaneHints := .node 2201170771970 [14] residueSplitUniformBenchRoot13R062P02HintChunk10 residueSplitUniformBenchRoot13R062P02HintChunk11
private def residueSplitUniformBenchRoot13R062P02HintChunk13 : LaneHints := .node 2201103695877 [2] residueSplitUniformBenchRoot13R062P02HintChunk9 residueSplitUniformBenchRoot13R062P02HintChunk12
private def residueSplitUniformBenchRoot13R062P02HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot13R062P02HintChunk6 residueSplitUniformBenchRoot13R062P02HintChunk13
private def residueSplitUniformBenchRoot13R062P02HintChunk15 : LaneHints := (.node 2201237872647 [0] (.node 2201237848071 [1] (.node 2201237848065 [3] (.node 2201170804743 [30] .empty .empty) (.node 2201237848068 [0] .empty .empty)) (.node 2201237872644 [41] (.node 2201237872641 [1] .empty .empty) .empty)) (.node 2201304965122 [0] (.node 2201237897220 [1] (.node 2201237897217 [0] .empty .empty) (.node 2201237897223 [4] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk16 : LaneHints := (.node 2201304997892 [11] (.node 2201304989701 [2] (.node 2201304973319 [1] (.node 2201304973316 [11] .empty .empty) (.node 2201304989698 [1] .empty .empty)) (.node 2201304997889 [0] (.node 2201304989704 [19] .empty .empty) .empty)) (.node 2201305014277 [2] (.node 2201305014274 [0] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305022465 [4] (.node 2201305014280 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk17 : LaneHints := .node 2201304973313 [4] residueSplitUniformBenchRoot13R062P02HintChunk15 residueSplitUniformBenchRoot13R062P02HintChunk16
private def residueSplitUniformBenchRoot13R062P02HintChunk18 : LaneHints := (.node 2201372082178 [44] (.node 2201372073985 [4] (.node 2201372065793 [0] (.node 2201305022471 [1] .empty .empty) (.node 2201372065799 [4] .empty .empty)) (.node 2201372073991 [15] (.node 2201372073988 [0] .empty .empty) .empty)) (.node 2201372090372 [0] (.node 2201372082184 [0] (.node 2201372082181 [2] .empty .empty) (.node 2201372090369 [3] .empty .empty)) (.node 2201372098561 [0] (.node 2201372090375 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk19 : LaneHints := (.node 2201372114951 [0] (.node 2201372106760 [0] (.node 2201372106754 [15] (.node 2201372098567 [15] .empty .empty) (.node 2201372106757 [2] .empty .empty)) (.node 2201372114948 [43] (.node 2201372114945 [3] .empty .empty) .empty)) (.node 2201372123143 [0] (.node 2201372123140 [3] (.node 2201372123137 [4] .empty .empty) .empty) (.node 2201372131333 [2] (.node 2201372131330 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk20 : LaneHints := .node 2201372098564 [3] residueSplitUniformBenchRoot13R062P02HintChunk18 residueSplitUniformBenchRoot13R062P02HintChunk19
private def residueSplitUniformBenchRoot13R062P02HintChunk21 : LaneHints := .node 2201305022468 [0] residueSplitUniformBenchRoot13R062P02HintChunk17 residueSplitUniformBenchRoot13R062P02HintChunk20
private def residueSplitUniformBenchRoot13R062P02HintChunk22 : LaneHints := (.node 2201439223809 [11] (.node 2201439199233 [0] (.node 2201439174660 [0] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [11] .empty .empty)) (.node 2201439199239 [1] (.node 2201439199236 [11] .empty .empty) .empty)) (.node 2201506291716 [0] (.node 2201439223815 [0] (.node 2201439223812 [1] .empty .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506299906 [0] (.node 2201506291719 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk23 : LaneHints := (.node 2201506324488 [18] (.node 2201506316295 [11] (.node 2201506316289 [1] (.node 2201506299912 [1] .empty .empty) (.node 2201506316292 [3] .empty .empty)) (.node 2201506324485 [2] (.node 2201506324482 [0] .empty .empty) .empty)) (.node 2201506340871 [0] (.node 2201506340868 [3] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349061 [2] (.node 2201506349058 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk24 : LaneHints := .node 2201506299909 [2] residueSplitUniformBenchRoot13R062P02HintChunk22 residueSplitUniformBenchRoot13R062P02HintChunk23
private def residueSplitUniformBenchRoot13R062P02HintChunk25 : LaneHints := (.node 2201573408769 [4] (.node 2201573400578 [15] (.node 2201573392388 [28] (.node 2201573392385 [0] .empty .empty) (.node 2201573392391 [4] .empty .empty)) (.node 2201573400584 [0] (.node 2201573400581 [2] .empty .empty) .empty)) (.node 2201573416964 [28] (.node 2201573408775 [0] (.node 2201573408772 [3] .empty .empty) (.node 2201573416961 [3] .empty .empty)) (.node 2201573425154 [46] (.node 2201573416967 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk26 : LaneHints := (.node 2201573441543 [4] (.node 2201573433351 [14] (.node 2201573433345 [0] (.node 2201573425160 [0] .empty .empty) (.node 2201573433348 [3] .empty .empty)) (.node 2201573441540 [0] (.node 2201573441537 [3] .empty .empty) .empty)) (.node 2201573449736 [0] (.node 2201573449733 [2] (.node 2201573449730 [14] .empty .empty) .empty) (.node 2201573457924 [0] (.node 2201573457921 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk27 : LaneHints := .node 2201573425157 [2] residueSplitUniformBenchRoot13R062P02HintChunk25 residueSplitUniformBenchRoot13R062P02HintChunk26
private def residueSplitUniformBenchRoot13R062P02HintChunk28 : LaneHints := .node 2201506349064 [19] residueSplitUniformBenchRoot13R062P02HintChunk24 residueSplitUniformBenchRoot13R062P02HintChunk27
private def residueSplitUniformBenchRoot13R062P02HintChunk29 : LaneHints := .node 2201372131336 [0] residueSplitUniformBenchRoot13R062P02HintChunk21 residueSplitUniformBenchRoot13R062P02HintChunk28
private def residueSplitUniformBenchRoot13R062P02HintChunk30 : LaneHints := .node 2201170804740 [0] residueSplitUniformBenchRoot13R062P02HintChunk14 residueSplitUniformBenchRoot13R062P02HintChunk29
private def residueSplitUniformBenchRoot13R062P02HintChunk31 : LaneHints := (.node 2201640550401 [1] (.node 2201640525825 [3] (.node 2201640501252 [1] (.node 2201640501249 [17] .empty .empty) (.node 2201640501255 [4] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525828 [17] .empty .empty) .empty)) (.node 2201707618309 [2] (.node 2201640550407 [17] (.node 2201640550404 [42] .empty .empty) (.node 2201707618306 [0] .empty .empty)) (.node 2201707626497 [11] (.node 2201707618312 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk32 : LaneHints := (.node 2201707651079 [29] (.node 2201707642888 [1] (.node 2201707642882 [0] (.node 2201707626503 [0] .empty .empty) (.node 2201707642885 [2] .empty .empty)) (.node 2201707651076 [1] (.node 2201707651073 [0] .empty .empty) .empty)) (.node 2201707667464 [19] (.node 2201707667461 [2] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201707675652 [1] (.node 2201707675649 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk33 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot13R062P02HintChunk31 residueSplitUniformBenchRoot13R062P02HintChunk32
private def residueSplitUniformBenchRoot13R062P02HintChunk34 : LaneHints := (.node 2201774735362 [15] (.node 2201774727169 [4] (.node 2201774718980 [29] (.node 2201774718977 [0] .empty .empty) (.node 2201774718983 [4] .empty .empty)) (.node 2201774727175 [30] (.node 2201774727172 [0] .empty .empty) .empty)) (.node 2201774743556 [0] (.node 2201774735368 [0] (.node 2201774735365 [2] .empty .empty) (.node 2201774743553 [3] .empty .empty)) (.node 2201774751745 [0] (.node 2201774743559 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk35 : LaneHints := (.node 2201774768135 [0] (.node 2201774759944 [0] (.node 2201774759938 [14] (.node 2201774751751 [47] .empty .empty) (.node 2201774759941 [2] .empty .empty)) (.node 2201774768132 [45] (.node 2201774768129 [3] .empty .empty) .empty)) (.node 2201774776327 [0] (.node 2201774776324 [3] (.node 2201774776321 [4] .empty .empty) .empty) (.node 2201774784517 [2] (.node 2201774784514 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk36 : LaneHints := .node 2201774751748 [3] residueSplitUniformBenchRoot13R062P02HintChunk34 residueSplitUniformBenchRoot13R062P02HintChunk35
private def residueSplitUniformBenchRoot13R062P02HintChunk37 : LaneHints := .node 2201707675655 [38] residueSplitUniformBenchRoot13R062P02HintChunk33 residueSplitUniformBenchRoot13R062P02HintChunk36
private def residueSplitUniformBenchRoot13R062P02HintChunk38 : LaneHints := (.node 2201841876993 [1] (.node 2201841852417 [0] (.node 2201841827844 [0] (.node 2201841827841 [3] .empty .empty) (.node 2201841827847 [1] .empty .empty)) (.node 2201841852423 [4] (.node 2201841852420 [1] .empty .empty) .empty)) (.node 2201908944900 [0] (.node 2201841876999 [0] (.node 2201841876996 [41] .empty .empty) (.node 2201908944897 [4] .empty .empty)) (.node 2201908953090 [0] (.node 2201908944903 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk39 : LaneHints := (.node 2201908977672 [19] (.node 2201908969479 [1] (.node 2201908969473 [0] (.node 2201908953096 [18] .empty .empty) (.node 2201908969476 [11] .empty .empty)) (.node 2201908977669 [2] (.node 2201908977666 [1] .empty .empty) .empty)) (.node 2201908994055 [1] (.node 2201908994052 [11] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2201909002245 [2] (.node 2201909002242 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk40 : LaneHints := .node 2201908953093 [2] residueSplitUniformBenchRoot13R062P02HintChunk38 residueSplitUniformBenchRoot13R062P02HintChunk39
private def residueSplitUniformBenchRoot13R062P02HintChunk41 : LaneHints := (.node 2201976061956 [3] (.node 2201976053765 [2] (.node 2201976045575 [4] (.node 2201976045569 [0] .empty .empty) (.node 2201976053762 [14] .empty .empty)) (.node 2201976061953 [4] (.node 2201976053768 [0] .empty .empty) .empty)) (.node 2201976070151 [0] (.node 2201976070145 [3] (.node 2201976061959 [0] .empty .empty) (.node 2201976070148 [43] .empty .empty)) (.node 2201976078341 [2] (.node 2201976078338 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk42 : LaneHints := (.node 2201976102914 [44] (.node 2201976094721 [3] (.node 2201976086532 [3] (.node 2201976086529 [0] .empty .empty) (.node 2201976086535 [15] .empty .empty)) (.node 2201976094727 [4] (.node 2201976094724 [0] .empty .empty) .empty)) (.node 2201976111105 [4] (.node 2201976102920 [0] (.node 2201976102917 [2] .empty .empty) .empty) (.node 2201976111111 [15] (.node 2201976111108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk43 : LaneHints := .node 2201976078344 [0] residueSplitUniformBenchRoot13R062P02HintChunk41 residueSplitUniformBenchRoot13R062P02HintChunk42
private def residueSplitUniformBenchRoot13R062P02HintChunk44 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot13R062P02HintChunk40 residueSplitUniformBenchRoot13R062P02HintChunk43
private def residueSplitUniformBenchRoot13R062P02HintChunk45 : LaneHints := .node 2201774784520 [0] residueSplitUniformBenchRoot13R062P02HintChunk37 residueSplitUniformBenchRoot13R062P02HintChunk44
private def residueSplitUniformBenchRoot13R062P02HintChunk46 : LaneHints := (.node 2202043203588 [11] (.node 2202043179012 [1] (.node 2202043154439 [11] (.node 2202043154436 [0] .empty .empty) (.node 2202043179009 [11] .empty .empty)) (.node 2202043203585 [0] (.node 2202043179015 [0] .empty .empty) .empty)) (.node 2202110271496 [19] (.node 2202110271490 [1] (.node 2202043203591 [1] .empty .empty) (.node 2202110271493 [2] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk47 : LaneHints := (.node 2202110320642 [0] (.node 2202110304257 [1] (.node 2202110296069 [2] (.node 2202110296066 [0] .empty .empty) (.node 2202110296072 [18] .empty .empty)) (.node 2202110304263 [11] (.node 2202110304260 [3] .empty .empty) .empty)) (.node 2202110328833 [1] (.node 2202110320648 [1] (.node 2202110320645 [2] .empty .empty) .empty) (.node 2202110328839 [11] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk48 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot13R062P02HintChunk46 residueSplitUniformBenchRoot13R062P02HintChunk47
private def residueSplitUniformBenchRoot13R062P02HintChunk49 : LaneHints := (.node 2202177388549 [2] (.node 2202177380356 [0] (.node 2202177372167 [4] (.node 2202177372164 [28] .empty .empty) (.node 2202177380353 [4] .empty .empty)) (.node 2202177388546 [14] (.node 2202177380359 [14] .empty .empty) .empty)) (.node 2202177396743 [4] (.node 2202177396737 [3] (.node 2202177388552 [0] .empty .empty) (.node 2202177396740 [0] .empty .empty)) (.node 2202177404932 [3] (.node 2202177404929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk50 : LaneHints := (.node 2202177429505 [4] (.node 2202177421313 [3] (.node 2202177413125 [2] (.node 2202177413122 [46] .empty .empty) (.node 2202177413128 [0] .empty .empty)) (.node 2202177421319 [0] (.node 2202177421316 [28] .empty .empty) .empty)) (.node 2202177437698 [15] (.node 2202177429511 [0] (.node 2202177429508 [3] .empty .empty) .empty) (.node 2202177437704 [0] (.node 2202177437701 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk51 : LaneHints := .node 2202177404935 [14] residueSplitUniformBenchRoot13R062P02HintChunk49 residueSplitUniformBenchRoot13R062P02HintChunk50
private def residueSplitUniformBenchRoot13R062P02HintChunk52 : LaneHints := .node 2202177372161 [0] residueSplitUniformBenchRoot13R062P02HintChunk48 residueSplitUniformBenchRoot13R062P02HintChunk51
private def residueSplitUniformBenchRoot13R062P02HintChunk53 : LaneHints := (.node 3300883841037 [6] (.node 3300883767309 [6] (.node 3300883693590 [13] (.node 3300883693581 [6] .empty .empty) (.node 3300883767300 [13] .empty .empty)) (.node 3300883841028 [16] (.node 3300883767318 [27] .empty .empty) .empty)) (.node 3301487673366 [13] (.node 3301487673348 [12] (.node 3300883841046 [12] .empty .empty) (.node 3301487673357 [6] .empty .empty)) (.node 3301487747085 [6] (.node 3301487747076 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk54 : LaneHints := (.node 3302091726852 [13] (.node 3302091653124 [12] (.node 3301487820813 [6] (.node 3301487820804 [13] .empty .empty) (.node 3301487820822 [27] .empty .empty)) (.node 3302091653142 [13] (.node 3302091653133 [6] .empty .empty) .empty)) (.node 3302091800580 [16] (.node 3302091726870 [37] (.node 3302091726861 [6] .empty .empty) .empty) (.node 3302091800598 [12] (.node 3302091800589 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk55 : LaneHints := .node 3301487747094 [12] residueSplitUniformBenchRoot13R062P02HintChunk53 residueSplitUniformBenchRoot13R062P02HintChunk54
private def residueSplitUniformBenchRoot13R062P02HintChunk56 : LaneHints := (.node 3302695780365 [6] (.node 3302695706637 [6] (.node 3302695632918 [13] (.node 3302695632909 [6] .empty .empty) (.node 3302695706628 [16] .empty .empty)) (.node 3302695780356 [13] (.node 3302695706646 [12] .empty .empty) .empty)) (.node 3303299612694 [13] (.node 3303299612676 [12] (.node 3302695780374 [27] .empty .empty) (.node 3303299612685 [6] .empty .empty)) (.node 3303299686413 [6] (.node 3303299686404 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk57 : LaneHints := (.node 3303903666180 [16] (.node 3303903592452 [12] (.node 3303299760141 [6] (.node 3303299760132 [16] .empty .empty) (.node 3303299760150 [12] .empty .empty)) (.node 3303903592470 [13] (.node 3303903592461 [6] .empty .empty) .empty)) (.node 3303903739908 [13] (.node 3303903666198 [12] (.node 3303903666189 [6] .empty .empty) .empty) (.node 3303903739926 [37] (.node 3303903739917 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P02HintChunk58 : LaneHints := .node 3303299686422 [27] residueSplitUniformBenchRoot13R062P02HintChunk56 residueSplitUniformBenchRoot13R062P02HintChunk57
private def residueSplitUniformBenchRoot13R062P02HintChunk59 : LaneHints := .node 3302695632900 [12] residueSplitUniformBenchRoot13R062P02HintChunk55 residueSplitUniformBenchRoot13R062P02HintChunk58
private def residueSplitUniformBenchRoot13R062P02HintChunk60 : LaneHints := .node 3300883693572 [12] residueSplitUniformBenchRoot13R062P02HintChunk52 residueSplitUniformBenchRoot13R062P02HintChunk59
private def residueSplitUniformBenchRoot13R062P02HintChunk61 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot13R062P02HintChunk45 residueSplitUniformBenchRoot13R062P02HintChunk60
private def residueSplitUniformBenchRoot13R062P02HintChunk62 : LaneHints := .node 2201573457927 [14] residueSplitUniformBenchRoot13R062P02HintChunk30 residueSplitUniformBenchRoot13R062P02HintChunk61
def residueSplitUniformBenchRoot13R062P02Hints : LaneHints := residueSplitUniformBenchRoot13R062P02HintChunk62
theorem residueSplitUniformBenchRoot13R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R062P02Atoms residueSplitUniformBenchRoot13R062P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R062P02Atoms residueSplitUniformBenchRoot13R062P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R062
namespace Tetrahedral.Stage3.Astra13R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R062P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R062P01Shot13,residueSplitUniformBenchRoot13R062P03Shot30,residueSplitUniformBenchRoot13R062P01Shot12,residueSplitUniformBenchRoot13R062P03Shot19,residueSplitUniformBenchRoot13R062P03Shot33,residueSplitUniformBenchRoot13R062P03Shot14,residueSplitUniformBenchRoot13R062P03Shot16,residueSplitUniformBenchRoot13R062P01Shot23,residueSplitUniformBenchRoot13R062P03Shot34,residueSplitUniformBenchRoot13R062P03Shot15,residueSplitUniformBenchRoot13R062P03Shot20,residueSplitUniformBenchRoot13R062P01Shot1,residueSplitUniformBenchRoot13R062P03Shot2,residueSplitUniformBenchRoot13R062P01Shot10,residueSplitUniformBenchRoot13R062P03Shot12,residueSplitUniformBenchRoot13R062P03Shot18,residueSplitUniformBenchRoot13R062P03Shot22,residueSplitUniformBenchRoot13R062P01Shot20,residueSplitUniformBenchRoot13R062P01Shot3,residueSplitUniformBenchRoot13R062P03Shot17,residueSplitUniformBenchRoot13R062P03Shot23,residueSplitUniformBenchRoot13R062P03Shot24,residueSplitUniformBenchRoot13R062P01Shot21,residueSplitUniformBenchRoot13R062P01Shot22,residueSplitUniformBenchRoot13R062P01Shot31,residueSplitUniformBenchRoot13R062P03Shot41,residueSplitUniformBenchRoot13R062P03Shot42,residueSplitUniformBenchRoot13R062P03Shot44,residueSplitUniformBenchRoot13R062P03Shot49,residueSplitUniformBenchRoot13R062P03Shot50,residueSplitUniformBenchRoot13R062P01Shot40,residueSplitUniformBenchRoot13R062P01Shot41,residueSplitUniformBenchRoot13R062P01Shot45,residueSplitUniformBenchRoot13R062P01Shot47,residueSplitUniformBenchRoot13R062P01Shot42,residueSplitUniformBenchRoot13R062P03Shot62,residueSplitUniformBenchRoot13R062P03Shot63,residueSplitUniformBenchRoot13R062P03Shot55,residueSplitUniformBenchRoot13R062P03Shot67,residueSplitUniformBenchRoot13R062P03Shot68,residueSplitUniformBenchRoot13R062P01Shot62,residueSplitUniformBenchRoot13R062P01Shot18,residueSplitUniformBenchRoot13R062P01Shot24,residueSplitUniformBenchRoot13R062P01Shot25,residueSplitUniformBenchRoot13R062P03Shot61,residueSplitUniformBenchRoot13R062P01Shot53,residueSplitUniformBenchRoot13R062P03Shot32,residueSplitUniformBenchRoot13R062P03Shot35,residueSplitUniformBenchRoot13R062P03Shot36,residueSplitUniformBenchRoot13R062P03Shot37,residueSplitUniformBenchRoot13R062P03Shot38,residueSplitUniformBenchRoot13R062P03Shot43,residueSplitUniformBenchRoot13R062P03Shot45,residueSplitUniformBenchRoot13R062P03Shot46,residueSplitUniformBenchRoot13R062P03Shot47,residueSplitUniformBenchRoot13R062P03Shot52,residueSplitUniformBenchRoot13R062P03Shot53,residueSplitUniformBenchRoot13R062P03Shot69,residueSplitUniformBenchRoot13R062P01Shot48,residueSplitUniformBenchRoot13R062P01Shot49,residueSplitUniformBenchRoot13R062P03Shot72,residueSplitUniformBenchRoot13R062P01Shot51,residueSplitUniformBenchRoot13R062P01Shot54,residueSplitUniformBenchRoot13R062P03Shot78,residueSplitUniformBenchRoot13R062P03Shot82,residueSplitUniformBenchRoot13R062P03Shot6,residueSplitUniformBenchRoot13R062P01Shot14,residueSplitUniformBenchRoot13R062P03Shot8,residueSplitUniformBenchRoot13R062P03Shot9,residueSplitUniformBenchRoot13R062P01Shot15,residueSplitUniformBenchRoot13R062P03Shot11,residueSplitUniformBenchRoot13R062P03Shot13,residueSplitUniformBenchRoot13R062P03Shot48,residueSplitUniformBenchRoot13R062P03Shot51,residueSplitUniformBenchRoot13R062P01Shot39,residueSplitUniformBenchRoot13R062P03Shot56,residueSplitUniformBenchRoot13R062P03Shot57,residueSplitUniformBenchRoot13R062P03Shot64,residueSplitUniformBenchRoot13R062P03Shot74,residueSplitUniformBenchRoot13R062P03Shot75,residueSplitUniformBenchRoot13R062P01Shot63,residueSplitUniformBenchRoot13R062P03Shot81]
def residueSplitUniformBenchRoot13R062P03Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(51),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot13R062P03Same : residueSplitUniformBenchRoot13R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R062P03HintChunk0 : LaneHints := (.node 1101592002560 [11,14] (.node 1101524901888 [11,14] (.node 1101524893696 [11,12,13,14] (.node 2080374784 [65,66,67,68,69,70,71] (.node 2013265920 [65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893698 [30,44,40] (.node 1101524893697 [32,33] .empty .empty) .empty)) (.node 1101524910080 [11,12,13,14] (.node 1101524901890 [32,33,40] (.node 1101524901889 [18,12,13,26,27,28,29,31] .empty .empty) .empty) (.node 1101524910082 [30,44,79,80] (.node 1101524910081 [32,33,40] .empty .empty) .empty))) (.node 1101592018944 [11,12,13,14] (.node 1101592010752 [11,14] (.node 1101592002562 [18,12,13,26,27,28,29] (.node 1101592002561 [31,34,35,36,40] .empty .empty) .empty) (.node 1101592010754 [18,12,13,26,27,28,29] (.node 1101592010753 [31,34,35,36] .empty .empty) .empty)) (.node 1101659111424 [11,14] (.node 1101592018946 [31,34,35,36] (.node 1101592018945 [30,44,32,33] .empty .empty) .empty) (.node 1101659111426 [31,34,35,36,32,33] (.node 1101659111425 [18,12,13,26,27,28,29,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk1 : LaneHints := (.node 1101726236673 [18,12,13,26,27,28,29,31] (.node 1101726220289 [32,33] (.node 1101659127809 [18,12,13,26,27,28,29,30] (.node 1101659127808 [11,14] (.node 1101659119618 [18,12,13,26,27,28,29,30] .empty .empty) .empty) (.node 1101726220288 [11,12,13,14] (.node 1101659127810 [31,34,35,36,32,33] .empty .empty) .empty)) (.node 1101726228481 [32,33,40] (.node 1101726228480 [11,12,13,14] (.node 1101726220290 [30,44,40] .empty .empty) .empty) (.node 1101726236672 [11,14] (.node 1101726228482 [30,44,79,80] .empty .empty) .empty))) (.node 1101793337345 [30,44,32,33] (.node 1101793329153 [31,34,35,36,40] (.node 1101793329152 [11,14] (.node 1101726236674 [32,33,40] .empty .empty) .empty) (.node 1101793337344 [11,12,13,14] (.node 1101793329154 [18,12,13,26,27,28,29] .empty .empty) .empty)) (.node 1101793345537 [31,34,35,36] (.node 1101793345536 [11,14] (.node 1101793337346 [31,34,35,36] .empty .empty) .empty) (.node 1101793345538 [18,12,13,26,27,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk2 : LaneHints := .node 1101659119616 [11,14] residueSplitUniformBenchRoot13R062P03HintChunk0 residueSplitUniformBenchRoot13R062P03HintChunk1
private def residueSplitUniformBenchRoot13R062P03HintChunk3 : LaneHints := (.node 2201036546055 [23] (.node 1101860454400 [11,14] (.node 1101860446208 [11,14] (.node 1101860438018 [31,34,35,36,32,33] (.node 1101860438017 [18,12,13,26,27,28,29,30] .empty .empty) .empty) (.node 1101860446210 [31,34,35,36,32,33] (.node 1101860446209 [18,12,13,26,27,28,29,30] .empty .empty) .empty)) (.node 2201036521476 [0] (.node 2201036521473 [23] (.node 1101860454402 [18,12,13,26,27,28,29,30] .empty .empty) .empty) (.node 2201036546052 [58] (.node 2201036546049 [0] .empty .empty) .empty))) (.node 2201103638529 [7] (.node 2201103630338 [2] (.node 2201036570631 [0] (.node 2201036570628 [23] .empty .empty) .empty) (.node 2201103630344 [0] (.node 2201103630341 [22] .empty .empty) .empty)) (.node 2201103638533 [2] (.node 2201103638532 [0] (.node 2201103638530 [17] .empty .empty) .empty) (.node 2201103638536 [19] (.node 2201103638535 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk4 : LaneHints := (.node 2201103671298 [17] (.node 2201103663105 [7] (.node 2201103654914 [2] (.node 2201103646728 [43] (.node 2201103646725 [2] .empty .empty) .empty) (.node 2201103654920 [7] (.node 2201103654917 [22] .empty .empty) .empty)) (.node 2201103663109 [2] (.node 2201103663108 [0] (.node 2201103663106 [17] .empty .empty) .empty) (.node 2201103663112 [19] (.node 2201103663111 [52,54,61] .empty .empty) .empty))) (.node 2201103687681 [7] (.node 2201103679490 [2] (.node 2201103671304 [0] (.node 2201103671301 [2] .empty .empty) .empty) (.node 2201103679496 [25] (.node 2201103679493 [0] .empty .empty) .empty)) (.node 2201103687685 [2] (.node 2201103687684 [0] (.node 2201103687682 [17] .empty .empty) .empty) (.node 2201103687687 [75] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk5 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot13R062P03HintChunk3 residueSplitUniformBenchRoot13R062P03HintChunk4
private def residueSplitUniformBenchRoot13R062P03HintChunk6 : LaneHints := .node 1101860438016 [11,14] residueSplitUniformBenchRoot13R062P03HintChunk2 residueSplitUniformBenchRoot13R062P03HintChunk5
private def residueSplitUniformBenchRoot13R062P03HintChunk7 : LaneHints := (.node 2201170796551 [9] (.node 2201170747399 [15] (.node 2201103695880 [42] (.node 2201103695877 [2] (.node 2201103695874 [17] .empty .empty) .empty) (.node 2201170747396 [53,59] (.node 2201170747393 [9] .empty .empty) .empty)) (.node 2201170771975 [24] (.node 2201170771972 [9] (.node 2201170771969 [15] .empty .empty) .empty) (.node 2201170796548 [15] (.node 2201170796545 [25,51,53,64] .empty .empty) .empty))) (.node 2201237872647 [7] (.node 2201237848071 [0] (.node 2201237848068 [7] (.node 2201237848065 [58] .empty .empty) .empty) (.node 2201237872644 [45] (.node 2201237872641 [0] .empty .empty) .empty)) (.node 2201237897223 [45] (.node 2201237897220 [0] (.node 2201237897217 [7] .empty .empty) .empty) (.node 2201304956933 [22] (.node 2201304956930 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk8 : LaneHints := (.node 2201304981512 [0] (.node 2201304973316 [7] (.node 2201304965128 [0] (.node 2201304965125 [2] (.node 2201304965122 [17] .empty .empty) .empty) (.node 2201304973314 [19] (.node 2201304973313 [55,56,81] .empty .empty) .empty)) (.node 2201304973320 [9] (.node 2201304973319 [0] (.node 2201304973317 [2] .empty .empty) .empty) (.node 2201304981509 [22] (.node 2201304981506 [2] .empty .empty) .empty))) (.node 2201304997892 [7] (.node 2201304989704 [43] (.node 2201304989701 [2] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997890 [19] (.node 2201304997889 [24] .empty .empty) .empty)) (.node 2201304997896 [9] (.node 2201304997895 [0] (.node 2201304997893 [2] .empty .empty) .empty) (.node 2201305006082 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk9 : LaneHints := .node 2201304956936 [7] residueSplitUniformBenchRoot13R062P03HintChunk7 residueSplitUniformBenchRoot13R062P03HintChunk8
private def residueSplitUniformBenchRoot13R062P03HintChunk10 : LaneHints := (.node 2201372082180 [24] (.node 2201305022466 [19] (.node 2201305014277 [2] (.node 2201305014274 [17] (.node 2201305006088 [25] .empty .empty) .empty) (.node 2201305022465 [55,56,61] (.node 2201305014280 [42] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022469 [2] (.node 2201305022468 [7] .empty .empty) .empty) (.node 2201372082177 [9] (.node 2201305022472 [9] .empty .empty) .empty))) (.node 2201372131332 [9] (.node 2201372106756 [15] (.node 2201372106753 [63,64] (.node 2201372082183 [15] .empty .empty) .empty) (.node 2201372131329 [15] (.node 2201372106759 [9] .empty .empty) .empty)) (.node 2201439174660 [23] (.node 2201439174657 [0] (.node 2201372131335 [59] .empty .empty) .empty) (.node 2201439199233 [23] (.node 2201439174663 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk11 : LaneHints := (.node 2201506291720 [25] (.node 2201506283525 [0] (.node 2201439223812 [0] (.node 2201439223809 [7] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201506283522 [2] (.node 2201439223815 [23] .empty .empty) .empty)) (.node 2201506291714 [9] (.node 2201506291713 [0] (.node 2201506283528 [25] .empty .empty) .empty) (.node 2201506291719 [7] (.node 2201506291717 [2] .empty .empty) .empty))) (.node 2201506308104 [0] (.node 2201506299912 [0] (.node 2201506299909 [2] (.node 2201506299906 [17] .empty .empty) .empty) (.node 2201506308101 [22] (.node 2201506308098 [2] .empty .empty) .empty)) (.node 2201506316292 [52,54] (.node 2201506316290 [9] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506316293 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk12 : LaneHints := .node 2201439199236 [7] residueSplitUniformBenchRoot13R062P03HintChunk10 residueSplitUniformBenchRoot13R062P03HintChunk11
private def residueSplitUniformBenchRoot13R062P03HintChunk13 : LaneHints := .node 2201305006085 [0] residueSplitUniformBenchRoot13R062P03HintChunk9 residueSplitUniformBenchRoot13R062P03HintChunk12
private def residueSplitUniformBenchRoot13R062P03HintChunk14 : LaneHints := .node 2201103687688 [19] residueSplitUniformBenchRoot13R062P03HintChunk6 residueSplitUniformBenchRoot13R062P03HintChunk13
private def residueSplitUniformBenchRoot13R062P03HintChunk15 : LaneHints := (.node 2201506340871 [7] (.node 2201506332677 [22] (.node 2201506324485 [2] (.node 2201506324482 [17] (.node 2201506316296 [74] .empty .empty) .empty) (.node 2201506332674 [2] (.node 2201506324488 [42] .empty .empty) .empty)) (.node 2201506340866 [9] (.node 2201506340865 [0] (.node 2201506332680 [7] .empty .empty) .empty) (.node 2201506340869 [2] (.node 2201506340868 [24] .empty .empty) .empty))) (.node 2201573400580 [15] (.node 2201506349061 [2] (.node 2201506349058 [0] (.node 2201506340872 [45] .empty .empty) .empty) (.node 2201573400577 [24] (.node 2201506349064 [43] .empty .empty) .empty)) (.node 2201573425156 [77,62,63] (.node 2201573425153 [9] (.node 2201573400583 [9] .empty .empty) .empty) (.node 2201573449729 [15] (.node 2201573425159 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk16 : LaneHints := (.node 2201707618306 [17] (.node 2201640550401 [0] (.node 2201640501252 [0] (.node 2201640501249 [23] (.node 2201573449735 [25,51,72,62] .empty .empty) .empty) (.node 2201640525831 [0] (.node 2201640525828 [23] .empty .empty) .empty)) (.node 2201707610114 [2] (.node 2201640550407 [23] (.node 2201640550404 [58] .empty .empty) .empty) (.node 2201707610120 [0] (.node 2201707610117 [22] .empty .empty) .empty))) (.node 2201707626501 [2] (.node 2201707626497 [7] (.node 2201707618312 [42] (.node 2201707618309 [2] .empty .empty) .empty) (.node 2201707626500 [0] (.node 2201707626498 [17] .empty .empty) .empty)) (.node 2201707634690 [2] (.node 2201707626504 [19] (.node 2201707626503 [75] .empty .empty) .empty) (.node 2201707634693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk17 : LaneHints := .node 2201573449732 [9] residueSplitUniformBenchRoot13R062P03HintChunk15 residueSplitUniformBenchRoot13R062P03HintChunk16
private def residueSplitUniformBenchRoot13R062P03HintChunk18 : LaneHints := (.node 2201707659272 [7] (.node 2201707651076 [0] (.node 2201707642888 [0] (.node 2201707642885 [2] (.node 2201707642882 [17] .empty .empty) .empty) (.node 2201707651074 [17] (.node 2201707651073 [7] .empty .empty) .empty)) (.node 2201707651080 [19] (.node 2201707651079 [52,54,61] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659269 [22] (.node 2201707659266 [2] .empty .empty) .empty))) (.node 2201707675652 [0] (.node 2201707667464 [43] (.node 2201707667461 [2] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707675650 [17] (.node 2201707675649 [7] .empty .empty) .empty)) (.node 2201707675656 [19] (.node 2201707675655 [24] (.node 2201707675653 [2] .empty .empty) .empty) (.node 2201774735364 [15] (.node 2201774735361 [25,51,53,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk19 : LaneHints := (.node 2201841852423 [45] (.node 2201774784519 [15] (.node 2201774759943 [24] (.node 2201774759940 [9] (.node 2201774759937 [15] .empty .empty) .empty) (.node 2201774784516 [53,59] (.node 2201774784513 [9] .empty .empty) .empty)) (.node 2201841827847 [0] (.node 2201841827844 [7] (.node 2201841827841 [58] .empty .empty) .empty) (.node 2201841852420 [0] (.node 2201841852417 [7] .empty .empty) .empty))) (.node 2201908936712 [7] (.node 2201841876999 [7] (.node 2201841876996 [45] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201908936709 [22] (.node 2201908936706 [2] .empty .empty) .empty)) (.node 2201908944900 [7] (.node 2201908944898 [19] (.node 2201908944897 [55,56,61] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk20 : LaneHints := .node 2201774735367 [9] residueSplitUniformBenchRoot13R062P03HintChunk18 residueSplitUniformBenchRoot13R062P03HintChunk19
private def residueSplitUniformBenchRoot13R062P03HintChunk21 : LaneHints := .node 2201707634696 [25] residueSplitUniformBenchRoot13R062P03HintChunk17 residueSplitUniformBenchRoot13R062P03HintChunk20
private def residueSplitUniformBenchRoot13R062P03HintChunk22 : LaneHints := (.node 2201908969479 [0] (.node 2201908961285 [0] (.node 2201908953093 [2] (.node 2201908953090 [17] (.node 2201908944904 [9] .empty .empty) .empty) (.node 2201908961282 [2] (.node 2201908953096 [42] .empty .empty) .empty)) (.node 2201908969474 [19] (.node 2201908969473 [24] (.node 2201908961288 [25] .empty .empty) .empty) (.node 2201908969477 [2] (.node 2201908969476 [7] .empty .empty) .empty))) (.node 2201908985861 [22] (.node 2201908977669 [2] (.node 2201908977666 [0] (.node 2201908969480 [9] .empty .empty) .empty) (.node 2201908985858 [2] (.node 2201908977672 [43] .empty .empty) .empty)) (.node 2201908994050 [19] (.node 2201908994049 [55,56,81] (.node 2201908985864 [0] .empty .empty) .empty) (.node 2201908994053 [2] (.node 2201908994052 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk23 : LaneHints := (.node 2201976102916 [24] (.node 2201976053764 [9] (.node 2201909002245 [2] (.node 2201909002242 [17] (.node 2201908994056 [9] .empty .empty) .empty) (.node 2201976053761 [15] (.node 2201909002248 [0] .empty .empty) .empty)) (.node 2201976078340 [15] (.node 2201976078337 [63,64] (.node 2201976053767 [59] .empty .empty) .empty) (.node 2201976102913 [9] (.node 2201976078343 [9] .empty .empty) .empty))) (.node 2202043179012 [0] (.node 2202043154436 [23] (.node 2202043154433 [0] (.node 2201976102919 [15] .empty .empty) .empty) (.node 2202043179009 [7] (.node 2202043154439 [7] .empty .empty) .empty)) (.node 2202043203588 [7] (.node 2202043203585 [23] (.node 2202043179015 [23] .empty .empty) .empty) (.node 2202043203591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk24 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot13R062P03HintChunk22 residueSplitUniformBenchRoot13R062P03HintChunk23
private def residueSplitUniformBenchRoot13R062P03HintChunk25 : LaneHints := (.node 2202110287874 [2] (.node 2202110279681 [0] (.node 2202110271490 [0] (.node 2202110263304 [25] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110271496 [43] (.node 2202110271493 [2] .empty .empty) .empty)) (.node 2202110279685 [2] (.node 2202110279684 [24] (.node 2202110279682 [9] .empty .empty) .empty) (.node 2202110279688 [45] (.node 2202110279687 [7] .empty .empty) .empty))) (.node 2202110304257 [0] (.node 2202110296066 [17] (.node 2202110287880 [7] (.node 2202110287877 [22] .empty .empty) .empty) (.node 2202110296072 [42] (.node 2202110296069 [2] .empty .empty) .empty)) (.node 2202110304261 [2] (.node 2202110304260 [52,54] (.node 2202110304258 [9] .empty .empty) .empty) (.node 2202110304264 [74] (.node 2202110304263 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk26 : LaneHints := (.node 2202177388548 [9] (.node 2202110328833 [0] (.node 2202110320642 [17] (.node 2202110312456 [0] (.node 2202110312453 [22] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [2] .empty .empty) .empty)) (.node 2202110328839 [7] (.node 2202110328837 [2] (.node 2202110328834 [9] .empty .empty) .empty) (.node 2202177388545 [15] (.node 2202110328840 [25] .empty .empty) .empty))) (.node 2202177437700 [15] (.node 2202177413124 [77,62,63] (.node 2202177413121 [9] (.node 2202177388551 [25,51,72,62] .empty .empty) .empty) (.node 2202177437697 [24] (.node 2202177413127 [15] .empty .empty) .empty)) (.node 3300548149264 [3] (.node 3300548149255 [38] (.node 2202177437703 [9] .empty .empty) .empty) (.node 3300548149273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk27 : LaneHints := .node 2202110312450 [2] residueSplitUniformBenchRoot13R062P03HintChunk25 residueSplitUniformBenchRoot13R062P03HintChunk26
private def residueSplitUniformBenchRoot13R062P03HintChunk28 : LaneHints := .node 2202110263298 [2] residueSplitUniformBenchRoot13R062P03HintChunk24 residueSplitUniformBenchRoot13R062P03HintChunk27
private def residueSplitUniformBenchRoot13R062P03HintChunk29 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot13R062P03HintChunk21 residueSplitUniformBenchRoot13R062P03HintChunk28
private def residueSplitUniformBenchRoot13R062P03HintChunk30 : LaneHints := .node 2201506316295 [7] residueSplitUniformBenchRoot13R062P03HintChunk14 residueSplitUniformBenchRoot13R062P03HintChunk29
private def residueSplitUniformBenchRoot13R062P03HintChunk31 : LaneHints := (.node 3300548345857 [38] (.node 3300548272129 [1] (.node 3300548222983 [1] (.node 3300548198419 [5] (.node 3300548198410 [1] .empty .empty) .empty) (.node 3300548223001 [38] (.node 3300548222992 [3] .empty .empty) .empty)) (.node 3300548296711 [4] (.node 3300548272147 [5] (.node 3300548272138 [38] .empty .empty) .empty) (.node 3300548296729 [1] (.node 3300548296720 [3] .empty .empty) .empty))) (.node 3300615389191 [4] (.node 3300615315463 [4] (.node 3300548345875 [5] (.node 3300548345866 [8] .empty .empty) .empty) (.node 3300615315481 [8] (.node 3300615315472 [5] .empty .empty) .empty)) (.node 3300615462919 [4] (.node 3300615389209 [8] (.node 3300615389200 [5] .empty .empty) .empty) (.node 3300615462937 [8] (.node 3300615462928 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk32 : LaneHints := (.node 3301017944068 [1] (.node 3300816748545 [41] (.node 3300816674817 [6] (.node 3300816601107 [6] (.node 3300816601098 [4] .empty .empty) .empty) (.node 3300816674835 [1] (.node 3300816674826 [10] .empty .empty) .empty)) (.node 3301017919492 [1] (.node 3300816748563 [10] (.node 3300816748554 [6] .empty .empty) .empty) (.node 3301017919510 [10] (.node 3301017919501 [6] .empty .empty) .empty))) (.node 3301018017796 [1] (.node 3301017993220 [6] (.node 3301017944086 [3] (.node 3301017944077 [4] .empty .empty) .empty) (.node 3301017993238 [8] (.node 3301017993229 [3] .empty .empty) .empty)) (.node 3301018066948 [10] (.node 3301018017814 [3] (.node 3301018017805 [4] .empty .empty) .empty) (.node 3301018066957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk33 : LaneHints := .node 3300816601089 [10] residueSplitUniformBenchRoot13R062P03HintChunk31 residueSplitUniformBenchRoot13R062P03HintChunk32
private def residueSplitUniformBenchRoot13R062P03HintChunk34 : LaneHints := (.node 3301152202777 [39] (.node 3301152129049 [1] (.node 3301018091542 [3] (.node 3301018091533 [4] (.node 3301018091524 [1] .empty .empty) .empty) (.node 3301152129040 [3] (.node 3301152129031 [4] .empty .empty) .empty)) (.node 3301152153619 [5] (.node 3301152153610 [37,57] (.node 3301152153601 [1] .empty .empty) .empty) (.node 3301152202768 [3] (.node 3301152202759 [1] .empty .empty) .empty))) (.node 3301152276505 [4] (.node 3301152227347 [5] (.node 3301152227338 [1] (.node 3301152227329 [8] .empty .empty) .empty) (.node 3301152276496 [3] (.node 3301152276487 [39] .empty .empty) .empty)) (.node 3301152301075 [5] (.node 3301152301066 [8] (.node 3301152301057 [37,57] .empty .empty) .empty) (.node 3301219254288 [5] (.node 3301219254279 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk35 : LaneHints := (.node 3301420695571 [6] (.node 3301219401753 [1] (.node 3301219328025 [1] (.node 3301219328016 [5] (.node 3301219328007 [8] .empty .empty) .empty) (.node 3301219401744 [5] (.node 3301219401735 [8] .empty .empty) .empty)) (.node 3301420621843 [4] (.node 3301420621834 [10] (.node 3301420621825 [6] .empty .empty) .empty) (.node 3301420695562 [8] (.node 3301420695553 [10] .empty .empty) .empty))) (.node 3301621932054 [3] (.node 3301420769299 [10] (.node 3301420769290 [6] (.node 3301420769281 [41] .empty .empty) .empty) (.node 3301621932045 [1] (.node 3301621932036 [48] .empty .empty) .empty)) (.node 3301621956630 [10] (.node 3301621956621 [6] (.node 3301621956612 [8] .empty .empty) .empty) (.node 3301622005764 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk36 : LaneHints := .node 3301219254297 [1] residueSplitUniformBenchRoot13R062P03HintChunk34 residueSplitUniformBenchRoot13R062P03HintChunk35
private def residueSplitUniformBenchRoot13R062P03HintChunk37 : LaneHints := .node 3301018066966 [6] residueSplitUniformBenchRoot13R062P03HintChunk33 residueSplitUniformBenchRoot13R062P03HintChunk36
private def residueSplitUniformBenchRoot13R062P03HintChunk38 : LaneHints := (.node 3301756108816 [3] (.node 3301622079501 [1] (.node 3301622030349 [3] (.node 3301622030340 [10] (.node 3301622005782 [3] .empty .empty) .empty) (.node 3301622079492 [60] (.node 3301622030358 [6] .empty .empty) .empty)) (.node 3301622104077 [3] (.node 3301622104068 [6] (.node 3301622079510 [3] .empty .empty) .empty) (.node 3301756108807 [1] (.node 3301622104086 [73] .empty .empty) .empty))) (.node 3301756182544 [3] (.node 3301756157962 [39] (.node 3301756157953 [1] (.node 3301756108825 [37] .empty .empty) .empty) (.node 3301756182535 [4] (.node 3301756157971 [5] .empty .empty) .empty)) (.node 3301756231690 [8] (.node 3301756231681 [39] (.node 3301756182553 [1] .empty .empty) .empty) (.node 3301756256263 [37,78] (.node 3301756231699 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk39 : LaneHints := (.node 3301823422480 [5] (.node 3301823275024 [5] (.node 3301756305418 [1] (.node 3301756305409 [8] (.node 3301756256281 [4] .empty .empty) .empty) (.node 3301823275015 [1] (.node 3301756305427 [5] .empty .empty) .empty)) (.node 3301823348752 [5] (.node 3301823348743 [1] (.node 3301823275033 [4] .empty .empty) .empty) (.node 3301823422471 [1] (.node 3301823348761 [4] .empty .empty) .empty))) (.node 3302024634378 [6] (.node 3302024560650 [10] (.node 3302024560641 [6] (.node 3301823422489 [4] .empty .empty) .empty) (.node 3302024634369 [41] (.node 3302024560659 [8] .empty .empty) .empty)) (.node 3302024708106 [1] (.node 3302024708097 [10] (.node 3302024634387 [10] .empty .empty) .empty) (.node 3302024708115 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk40 : LaneHints := .node 3301756256272 [3] residueSplitUniformBenchRoot13R062P03HintChunk38 residueSplitUniformBenchRoot13R062P03HintChunk39
private def residueSplitUniformBenchRoot13R062P03HintChunk41 : LaneHints := (.node 3302226026500 [6] (.node 3302225952772 [76] (.node 3302225903620 [4] (.node 3302225879062 [6] (.node 3302225879053 [3] .empty .empty) .empty) (.node 3302225903638 [3] (.node 3302225903629 [48] .empty .empty) .empty)) (.node 3302225977348 [4] (.node 3302225952790 [10] (.node 3302225952781 [6] .empty .empty) .empty) (.node 3302225977366 [3] (.node 3302225977357 [60] .empty .empty) .empty))) (.node 3302360088583 [38] (.node 3302226051076 [4] (.node 3302226026518 [1] (.node 3302226026509 [3] .empty .empty) .empty) (.node 3302226051094 [3] (.node 3302226051085 [49] .empty .empty) .empty)) (.node 3302360113153 [38] (.node 3302360088601 [4] (.node 3302360088592 [3] .empty .empty) .empty) (.node 3302360113171 [5] (.node 3302360113162 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk42 : LaneHints := (.node 3302427213831 [4] (.node 3302360236039 [1] (.node 3302360186881 [1] (.node 3302360162329 [1] (.node 3302360162320 [3] .empty .empty) .empty) (.node 3302360186899 [5] (.node 3302360186890 [38] .empty .empty) .empty)) (.node 3302360260609 [8] (.node 3302360236057 [38] (.node 3302360236048 [3] .empty .empty) .empty) (.node 3302360260627 [5] (.node 3302360260618 [1] .empty .empty) .empty))) (.node 3302427361287 [4] (.node 3302427287559 [4] (.node 3302427213849 [8] (.node 3302427213840 [5] .empty .empty) .empty) (.node 3302427287577 [8] (.node 3302427287568 [5] .empty .empty) .empty)) (.node 3302628581377 [41] (.node 3302427361305 [8] (.node 3302427361296 [5] .empty .empty) .empty) (.node 3302628581386 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk43 : LaneHints := .node 3302360162311 [4] residueSplitUniformBenchRoot13R062P03HintChunk41 residueSplitUniformBenchRoot13R062P03HintChunk42
private def residueSplitUniformBenchRoot13R062P03HintChunk44 : LaneHints := .node 3302225879044 [10] residueSplitUniformBenchRoot13R062P03HintChunk40 residueSplitUniformBenchRoot13R062P03HintChunk43
private def residueSplitUniformBenchRoot13R062P03HintChunk45 : LaneHints := .node 3301622005773 [1] residueSplitUniformBenchRoot13R062P03HintChunk37 residueSplitUniformBenchRoot13R062P03HintChunk44
private def residueSplitUniformBenchRoot13R062P03HintChunk46 : LaneHints := (.node 3302829916182 [6] (.node 3302628728851 [6] (.node 3302628655123 [1] (.node 3302628655114 [10] (.node 3302628655105 [6] .empty .empty) .empty) (.node 3302628728842 [4] (.node 3302628728833 [10] .empty .empty) .empty)) (.node 3302829891606 [3] (.node 3302829891597 [4] (.node 3302829891588 [1] .empty .empty) .empty) (.node 3302829916173 [3] (.node 3302829916164 [10] .empty .empty) .empty))) (.node 3302829989910 [8] (.node 3302829965334 [3] (.node 3302829965325 [4] (.node 3302829965316 [1] .empty .empty) .empty) (.node 3302829989901 [3] (.node 3302829989892 [6] .empty .empty) .empty)) (.node 3302830039062 [3] (.node 3302830039053 [4] (.node 3302830039044 [1] .empty .empty) .empty) (.node 3302830063629 [6] (.node 3302830063620 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk47 : LaneHints := (.node 3302964191251 [5] (.node 3302964117523 [5] (.node 3302964068377 [1] (.node 3302964068368 [3] (.node 3302964068359 [4] .empty .empty) .empty) (.node 3302964117514 [8] (.node 3302964117505 [37,57] .empty .empty) .empty)) (.node 3302964142105 [4] (.node 3302964142096 [3] (.node 3302964142087 [39] .empty .empty) .empty) (.node 3302964191242 [1] (.node 3302964191233 [8] .empty .empty) .empty))) (.node 3302964264979 [5] (.node 3302964215833 [39] (.node 3302964215824 [3] (.node 3302964215815 [1] .empty .empty) .empty) (.node 3302964264970 [37,57] (.node 3302964264961 [1] .empty .empty) .empty)) (.node 3303031234585 [1] (.node 3303031234576 [5] (.node 3303031234567 [8] .empty .empty) .empty) (.node 3303031308295 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk48 : LaneHints := .node 3302830063638 [10] residueSplitUniformBenchRoot13R062P03HintChunk46 residueSplitUniformBenchRoot13R062P03HintChunk47
private def residueSplitUniformBenchRoot13R062P03HintChunk49 : LaneHints := (.node 3303232667658 [10] (.node 3303232520202 [6] (.node 3303031382032 [5] (.node 3303031382023 [8] (.node 3303031308313 [1] .empty .empty) .empty) (.node 3303232520193 [41] (.node 3303031382041 [1] .empty .empty) .empty)) (.node 3303232593930 [8] (.node 3303232593921 [10] (.node 3303232520211 [10] .empty .empty) .empty) (.node 3303232667649 [6] (.node 3303232593939 [6] .empty .empty) .empty))) (.node 3303433863181 [1] (.node 3303433838605 [3] (.node 3303433838596 [6] (.node 3303232667667 [4] .empty .empty) .empty) (.node 3303433863172 [60] (.node 3303433838614 [73] .empty .empty) .empty)) (.node 3303433912333 [3] (.node 3303433912324 [10] (.node 3303433863190 [3] .empty .empty) .empty) (.node 3303433936900 [49] (.node 3303433912342 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk50 : LaneHints := (.node 3303568072714 [1] (.node 3303434010637 [1] (.node 3303433986061 [6] (.node 3303433986052 [8] (.node 3303433936918 [3] .empty .empty) .empty) (.node 3303434010628 [48] (.node 3303433986070 [10] .empty .empty) .empty)) (.node 3303568048144 [3] (.node 3303568048135 [1] (.node 3303434010646 [3] .empty .empty) .empty) (.node 3303568072705 [8] (.node 3303568048153 [37] .empty .empty) .empty))) (.node 3303568146442 [8] (.node 3303568121872 [3] (.node 3303568121863 [37,78] (.node 3303568072723 [5] .empty .empty) .empty) (.node 3303568146433 [39] (.node 3303568121881 [4] .empty .empty) .empty)) (.node 3303568195600 [3] (.node 3303568195591 [4] (.node 3303568146451 [5] .empty .empty) .empty) (.node 3303568195609 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk51 : LaneHints := .node 3303433936909 [1] residueSplitUniformBenchRoot13R062P03HintChunk49 residueSplitUniformBenchRoot13R062P03HintChunk50
private def residueSplitUniformBenchRoot13R062P03HintChunk52 : LaneHints := .node 3303031308304 [5] residueSplitUniformBenchRoot13R062P03HintChunk48 residueSplitUniformBenchRoot13R062P03HintChunk51
private def residueSplitUniformBenchRoot13R062P03HintChunk53 : LaneHints := (.node 3303836540929 [10] (.node 3303635247111 [1] (.node 3303635173383 [1] (.node 3303568220179 [5] (.node 3303568220170 [39] .empty .empty) .empty) (.node 3303635173401 [4] (.node 3303635173392 [5] .empty .empty) .empty)) (.node 3303635320839 [1] (.node 3303635247129 [4] (.node 3303635247120 [5] .empty .empty) .empty) (.node 3303635320857 [4] (.node 3303635320848 [5] .empty .empty) .empty))) (.node 3303836688385 [6] (.node 3303836614657 [41] (.node 3303836540947 [6] (.node 3303836540938 [1] .empty .empty) .empty) (.node 3303836614675 [10] (.node 3303836614666 [6] .empty .empty) .empty)) (.node 3304037851140 [4] (.node 3303836688403 [8] (.node 3303836688394 [10] .empty .empty) .empty) (.node 3304037851158 [3] (.node 3304037851149 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk54 : LaneHints := (.node 3304038023172 [10] (.node 3304037949444 [76] (.node 3304037924868 [4] (.node 3304037875734 [1] (.node 3304037875725 [3] .empty .empty) .empty) (.node 3304037924886 [3] (.node 3304037924877 [60] .empty .empty) .empty)) (.node 3304037998596 [4] (.node 3304037949462 [10] (.node 3304037949453 [6] .empty .empty) .empty) (.node 3304037998614 [3] (.node 3304037998605 [48] .empty .empty) .empty))) (.node 4401267957785 [16] (.node 4401267736601 [20] (.node 3304038023190 [6] (.node 3304038023181 [3] .empty .empty) .empty) (.node 4401267736655 [46] (.node 4401267736628 [16] .empty .empty) .empty)) (.node 4401268178969 [20] (.node 4401267957839 [50] (.node 4401267957812 [21] .empty .empty) .empty) (.node 4401268178996 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk55 : LaneHints := .node 3304037875716 [6] residueSplitUniformBenchRoot13R062P03HintChunk53 residueSplitUniformBenchRoot13R062P03HintChunk54
private def residueSplitUniformBenchRoot13R062P03HintChunk56 : LaneHints := (.node 4404891615311 [50] (.node 4403079897167 [46] (.node 4403079675983 [16] (.node 4403079675956 [21] (.node 4403079675929 [20] .empty .empty) .empty) (.node 4403079897140 [21] (.node 4403079897113 [16] .empty .empty) .empty)) (.node 4403080118351 [47] (.node 4403080118324 [16] (.node 4403080118297 [20] .empty .empty) .empty) (.node 4404891615284 [21] (.node 4404891615257 [16] .empty .empty) .empty))) (.node 4404892057679 [47] (.node 4404891836495 [16] (.node 4404891836468 [21] (.node 4404891836441 [20] .empty .empty) .empty) (.node 4404892057652 [16] (.node 4404892057625 [20] .empty .empty) .empty)) (.node 4406703554639 [46] (.node 4406703554612 [16] (.node 4406703554585 [20] .empty .empty) .empty) (.node 4406703775769 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk57 : LaneHints := (.node 4408515936308 [21] (.node 4408515493940 [21] (.node 4406703996980 [21] (.node 4406703996953 [16] (.node 4406703775823 [16] .empty .empty) .empty) (.node 4408515493913 [20] (.node 4406703997007 [50] .empty .empty) .empty)) (.node 4408515715124 [16] (.node 4408515715097 [20] (.node 4408515493967 [16] .empty .empty) .empty) (.node 4408515936281 [16] (.node 4408515715151 [47] .empty .empty) .empty))) (.node 4410327654452 [16] (.node 4410327433268 [21] (.node 4410327433241 [16] (.node 4408515936335 [46] .empty .empty) .empty) (.node 4410327654425 [20] (.node 4410327433295 [50] .empty .empty) .empty)) (.node 4410327875636 [21] (.node 4410327875609 [20] (.node 4410327654479 [47] .empty .empty) .empty) (.node 4410327875663 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P03HintChunk58 : LaneHints := .node 4406703775796 [21] residueSplitUniformBenchRoot13R062P03HintChunk56 residueSplitUniformBenchRoot13R062P03HintChunk57
private def residueSplitUniformBenchRoot13R062P03HintChunk59 : LaneHints := .node 4401268179023 [16] residueSplitUniformBenchRoot13R062P03HintChunk55 residueSplitUniformBenchRoot13R062P03HintChunk58
private def residueSplitUniformBenchRoot13R062P03HintChunk60 : LaneHints := .node 3303568220161 [1] residueSplitUniformBenchRoot13R062P03HintChunk52 residueSplitUniformBenchRoot13R062P03HintChunk59
private def residueSplitUniformBenchRoot13R062P03HintChunk61 : LaneHints := .node 3302628581395 [10] residueSplitUniformBenchRoot13R062P03HintChunk45 residueSplitUniformBenchRoot13R062P03HintChunk60
private def residueSplitUniformBenchRoot13R062P03HintChunk62 : LaneHints := .node 3300548198401 [8] residueSplitUniformBenchRoot13R062P03HintChunk30 residueSplitUniformBenchRoot13R062P03HintChunk61
def residueSplitUniformBenchRoot13R062P03Hints : LaneHints := residueSplitUniformBenchRoot13R062P03HintChunk62
theorem residueSplitUniformBenchRoot13R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R062P03Atoms residueSplitUniformBenchRoot13R062P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R062P03Atoms residueSplitUniformBenchRoot13R062P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R062
namespace Tetrahedral.Stage3.Astra13R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R062P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot13R062P04Shot5,residueSplitUniformBenchRoot13R062P04Shot6,residueSplitUniformBenchRoot13R062P04Shot25,residueSplitUniformBenchRoot13R062P04Shot10,residueSplitUniformBenchRoot13R062P04Shot11,residueSplitUniformBenchRoot13R062P04Shot27,residueSplitUniformBenchRoot13R062P04Shot18,residueSplitUniformBenchRoot13R062P04Shot16,residueSplitUniformBenchRoot13R062P04Shot8,residueSplitUniformBenchRoot13R062P04Shot9,residueSplitUniformBenchRoot13R062P04Shot21,residueSplitUniformBenchRoot13R062P04Shot12,residueSplitUniformBenchRoot13R062P04Shot13,residueSplitUniformBenchRoot13R062P04Shot17,residueSplitUniformBenchRoot13R062P04Shot19,residueSplitUniformBenchRoot13R062P04Shot20,residueSplitUniformBenchRoot13R062P04Shot15,residueSplitUniformBenchRoot13R062P04Shot26,residueSplitUniformBenchRoot13R062P04Shot28,residueSplitUniformBenchRoot13R062P04Shot0,residueSplitUniformBenchRoot13R062P04Shot2,residueSplitUniformBenchRoot13R062P04Shot3,residueSplitUniformBenchRoot13R062P04Shot4,residueSplitUniformBenchRoot13R062P04Shot7,residueSplitUniformBenchRoot13R062P04Shot45,residueSplitUniformBenchRoot13R062P04Shot47,residueSplitUniformBenchRoot13R062P04Shot34,residueSplitUniformBenchRoot13R062P04Shot1,residueSplitUniformBenchRoot13R062P04Shot29,residueSplitUniformBenchRoot13R062P04Shot31,residueSplitUniformBenchRoot13R062P04Shot39,residueSplitUniformBenchRoot13R062P04Shot40,residueSplitUniformBenchRoot13R062P04Shot48,residueSplitUniformBenchRoot13R062P04Shot49,residueSplitUniformBenchRoot13R062P04Shot54,residueSplitUniformBenchRoot13R062P04Shot55,residueSplitUniformBenchRoot13R062P04Shot57,residueSplitUniformBenchRoot13R062P04Shot58,residueSplitUniformBenchRoot13R062P04Shot76,residueSplitUniformBenchRoot13R062P04Shot79,residueSplitUniformBenchRoot13R062P04Shot33,residueSplitUniformBenchRoot13R062P04Shot50,residueSplitUniformBenchRoot13R062P04Shot52,residueSplitUniformBenchRoot13R062P04Shot53,residueSplitUniformBenchRoot13R062P04Shot64,residueSplitUniformBenchRoot13R062P04Shot35,residueSplitUniformBenchRoot13R062P04Shot44,residueSplitUniformBenchRoot13R062P04Shot14,residueSplitUniformBenchRoot13R062P04Shot51,residueSplitUniformBenchRoot13R062P04Shot66,residueSplitUniformBenchRoot13R062P04Shot22,residueSplitUniformBenchRoot13R062P04Shot23,residueSplitUniformBenchRoot13R062P04Shot30,residueSplitUniformBenchRoot13R062P04Shot32,residueSplitUniformBenchRoot13R062P04Shot36,residueSplitUniformBenchRoot13R062P04Shot37,residueSplitUniformBenchRoot13R062P04Shot41,residueSplitUniformBenchRoot13R062P04Shot43,residueSplitUniformBenchRoot13R062P04Shot59,residueSplitUniformBenchRoot13R062P04Shot60,residueSplitUniformBenchRoot13R062P04Shot61,residueSplitUniformBenchRoot13R062P04Shot62,residueSplitUniformBenchRoot13R062P04Shot63,residueSplitUniformBenchRoot13R062P04Shot67,residueSplitUniformBenchRoot13R062P04Shot71,residueSplitUniformBenchRoot13R062P04Shot72,residueSplitUniformBenchRoot13R062P04Shot80,residueSplitUniformBenchRoot13R062P04Shot38,residueSplitUniformBenchRoot13R062P04Shot42,residueSplitUniformBenchRoot13R062P04Shot46,residueSplitUniformBenchRoot13R062P04Shot56,residueSplitUniformBenchRoot13R062P04Shot65,residueSplitUniformBenchRoot13R062P04Shot68,residueSplitUniformBenchRoot13R062P04Shot69,residueSplitUniformBenchRoot13R062P04Shot70,residueSplitUniformBenchRoot13R062P04Shot73,residueSplitUniformBenchRoot13R062P04Shot74,residueSplitUniformBenchRoot13R062P04Shot75,residueSplitUniformBenchRoot13R062P04Shot77,residueSplitUniformBenchRoot13R062P04Shot78]
def residueSplitUniformBenchRoot13R062P04Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,1431655765⟩]
theorem residueSplitUniformBenchRoot13R062P04Same : residueSplitUniformBenchRoot13R062P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R062P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R062P04HintChunk0 : LaneHints := (.node 1101524910081 [36,37,38] (.node 1101524901888 [19,23] (.node 1101524893697 [36,37] (.node 1101524893696 [19,20,21,22,23] .empty .empty) (.node 1101524893698 [32,48,34,38] .empty .empty)) (.node 1101524901890 [36,37,38] (.node 1101524901889 [27,20,21,22,28,29,30,31,33,35] .empty .empty) (.node 1101524910080 [19,20,21,22,23] .empty .empty))) (.node 1101592002562 [27,20,21,22,28,29,30,31] (.node 1101592002560 [19,23] (.node 1101524910082 [32,48,34,73,75,78] .empty .empty) (.node 1101592002561 [33,41,42,43,35,38] .empty .empty)) (.node 1101592010753 [33,41,42,43,35] (.node 1101592010752 [19,23] .empty .empty) (.node 1101592010754 [27,20,21,22,28,29,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P04HintChunk1 : LaneHints := (.node 1101659127808 [19,23] (.node 1101659111425 [27,20,21,22,28,29,30,31,32,34] (.node 1101592018946 [33,41,42,43,35] (.node 1101592018945 [32,48,34,36,37,38] .empty .empty) (.node 1101659111424 [19,23] .empty .empty)) (.node 1101659119616 [19,23] (.node 1101659111426 [33,41,42,43,35,36,37] .empty .empty) (.node 1101659119618 [27,20,21,22,28,29,30,31,32,34] .empty .empty))) (.node 1101726220289 [36,37] (.node 1101659127810 [33,41,42,43,35,36,37,38] (.node 1101659127809 [27,20,21,22,28,29,30,31,32,34] .empty .empty) (.node 1101726220288 [19,20,21,22,23] .empty .empty)) (.node 1101726228480 [19,20,21,22,23] (.node 1101726220290 [32,48,34,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk2 : LaneHints := .node 1101592018944 [19,20,21,22,23] residueSplitUniformBenchRoot13R062P04HintChunk0 residueSplitUniformBenchRoot13R062P04HintChunk1
private def residueSplitUniformBenchRoot13R062P04HintChunk3 : LaneHints := (.node 1101793337344 [19,20,21,22,23] (.node 1101726236674 [36,37,38] (.node 1101726236672 [19,23] (.node 1101726228482 [32,48,34,73,75,78] .empty .empty) (.node 1101726236673 [27,20,21,22,28,29,30,31,33,35] .empty .empty)) (.node 1101793329153 [33,41,42,43,35,38] (.node 1101793329152 [19,23] .empty .empty) (.node 1101793329154 [27,20,21,22,28,29,30,31] .empty .empty))) (.node 1101793345537 [33,41,42,43,35] (.node 1101793337346 [33,41,42,43,35] (.node 1101793337345 [32,48,34,36,37,38] .empty .empty) (.node 1101793345536 [19,23] .empty .empty)) (.node 1101860438016 [19,23] (.node 1101793345538 [27,20,21,22,28,29,30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk4 : LaneHints := (.node 2201036521476 [1] (.node 1101860446210 [33,41,42,43,35,36,37,38] (.node 1101860446208 [19,23] (.node 1101860438018 [33,41,42,43,35,36,37] .empty .empty) (.node 1101860446209 [27,20,21,22,28,29,30,31,32,34] .empty .empty)) (.node 1101860454402 [27,20,21,22,28,29,30,31,32,34] (.node 1101860454400 [19,23] .empty .empty) (.node 2201036521473 [16] .empty .empty))) (.node 2201036529671 [1] (.node 2201036529665 [13] (.node 2201036521479 [76] .empty .empty) (.node 2201036529668 [14] .empty .empty)) (.node 2201036537861 [0] (.node 2201036537858 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk5 : LaneHints := .node 1101860438017 [27,20,21,22,28,29,30,31,32,34] residueSplitUniformBenchRoot13R062P04HintChunk3 residueSplitUniformBenchRoot13R062P04HintChunk4
private def residueSplitUniformBenchRoot13R062P04HintChunk6 : LaneHints := .node 1101726228481 [36,37,38] residueSplitUniformBenchRoot13R062P04HintChunk2 residueSplitUniformBenchRoot13R062P04HintChunk5
private def residueSplitUniformBenchRoot13R062P04HintChunk7 : LaneHints := (.node 2201036562437 [0] (.node 2201036554241 [1] (.node 2201036546052 [61] (.node 2201036546049 [1] .empty .empty) (.node 2201036546055 [16] .empty .empty)) (.node 2201036554247 [14] (.node 2201036554244 [13] .empty .empty) (.node 2201036562434 [17] .empty .empty))) (.node 2201036578817 [14] (.node 2201036570628 [16] (.node 2201036562440 [5] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201036578823 [13] (.node 2201036578820 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk8 : LaneHints := (.node 2201103638532 [1] (.node 2201103630341 [7] (.node 2201036587016 [5] (.node 2201036587013 [0] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638529 [7] (.node 2201103630344 [1] .empty .empty) (.node 2201103638530 [18,26] .empty .empty))) (.node 2201103646722 [1] (.node 2201103638535 [17] (.node 2201103638533 [0] .empty .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103646728 [14] (.node 2201103646725 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk9 : LaneHints := .node 2201036587010 [44] residueSplitUniformBenchRoot13R062P04HintChunk7 residueSplitUniformBenchRoot13R062P04HintChunk8
private def residueSplitUniformBenchRoot13R062P04HintChunk10 : LaneHints := (.node 2201103663112 [3] (.node 2201103663106 [66] (.node 2201103654920 [7] (.node 2201103654917 [18,26] .empty .empty) (.node 2201103663105 [7] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663108 [1] .empty .empty) (.node 2201103663111 [53,54,49] .empty .empty))) (.node 2201103679490 [0] (.node 2201103671301 [0] (.node 2201103671298 [13] .empty .empty) (.node 2201103671304 [1] .empty .empty)) (.node 2201103679496 [18,26] (.node 2201103679493 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk11 : LaneHints := (.node 2201170739201 [3] (.node 2201103687688 [3] (.node 2201103687684 [1] (.node 2201103687682 [24] .empty .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [14] .empty .empty) (.node 2201103695880 [13] .empty .empty))) (.node 2201170739207 [4] (.node 2201170739204 [24] (.node 2201170739202 [0] .empty .empty) (.node 2201170739205 [39] .empty .empty)) (.node 2201170747393 [3] (.node 2201170739208 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk12 : LaneHints := .node 2201103687681 [7] residueSplitUniformBenchRoot13R062P04HintChunk10 residueSplitUniformBenchRoot13R062P04HintChunk11
private def residueSplitUniformBenchRoot13R062P04HintChunk13 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot13R062P04HintChunk9 residueSplitUniformBenchRoot13R062P04HintChunk12
private def residueSplitUniformBenchRoot13R062P04HintChunk14 : LaneHints := .node 2201036537864 [17] residueSplitUniformBenchRoot13R062P04HintChunk6 residueSplitUniformBenchRoot13R062P04HintChunk13
private def residueSplitUniformBenchRoot13R062P04HintChunk15 : LaneHints := (.node 2201170763777 [24] (.node 2201170747400 [2] (.node 2201170747397 [0] (.node 2201170747396 [45,62] .empty .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170755588 [5] (.node 2201170755585 [2] .empty .empty) (.node 2201170755591 [49] .empty .empty))) (.node 2201170763783 [3] (.node 2201170763780 [4] (.node 2201170763778 [0] .empty .empty) (.node 2201170763781 [16] .empty .empty)) (.node 2201170771969 [4] (.node 2201170763784 [5] .empty .empty) (.node 2201170771970 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P04HintChunk16 : LaneHints := (.node 2201170788354 [0] (.node 2201170780161 [2] (.node 2201170771975 [17] (.node 2201170771973 [0] .empty .empty) (.node 2201170771976 [5] .empty .empty)) (.node 2201170780167 [39] (.node 2201170780164 [5] .empty .empty) (.node 2201170788353 [4] .empty .empty))) (.node 2201170788360 [61] (.node 2201170788357 [5] (.node 2201170788356 [3] .empty .empty) (.node 2201170788359 [40] .empty .empty)) (.node 2201170796546 [5] (.node 2201170796545 [18,52,40,45,55,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk17 : LaneHints := .node 2201170771972 [3] residueSplitUniformBenchRoot13R062P04HintChunk15 residueSplitUniformBenchRoot13R062P04HintChunk16
private def residueSplitUniformBenchRoot13R062P04HintChunk18 : LaneHints := (.node 2201237848068 [7] (.node 2201170804737 [2] (.node 2201170796551 [3] (.node 2201170796549 [0] .empty .empty) (.node 2201170796552 [25] .empty .empty)) (.node 2201170804743 [24] (.node 2201170804740 [5] .empty .empty) (.node 2201237848065 [25] .empty .empty))) (.node 2201237856264 [2] (.node 2201237856258 [17] (.node 2201237848071 [1] .empty .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237864452 [14] (.node 2201237864449 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk19 : LaneHints := (.node 2201237889028 [1] (.node 2201237880834 [5] (.node 2201237872644 [25] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [7] .empty .empty)) (.node 2201237880840 [2] (.node 2201237880837 [0] .empty .empty) (.node 2201237889025 [14] .empty .empty))) (.node 2201237897223 [25] (.node 2201237897217 [7] (.node 2201237889031 [13] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk20 : LaneHints := .node 2201237864455 [1] residueSplitUniformBenchRoot13R062P04HintChunk18 residueSplitUniformBenchRoot13R062P04HintChunk19
private def residueSplitUniformBenchRoot13R062P04HintChunk21 : LaneHints := .node 2201170796548 [4] residueSplitUniformBenchRoot13R062P04HintChunk17 residueSplitUniformBenchRoot13R062P04HintChunk20
private def residueSplitUniformBenchRoot13R062P04HintChunk22 : LaneHints := (.node 2201304965125 [0] (.node 2201304956930 [0] (.node 2201237913604 [13] (.node 2201237913601 [1] .empty .empty) (.node 2201237913607 [14] .empty .empty)) (.node 2201304956936 [7] (.node 2201304956933 [18,26] .empty .empty) (.node 2201304965122 [13] .empty .empty))) (.node 2201304973316 [7] (.node 2201304973313 [56,57,46,79] (.node 2201304965128 [1] .empty .empty) (.node 2201304973314 [3] .empty .empty)) (.node 2201304973319 [1] (.node 2201304973317 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk23 : LaneHints := (.node 2201304997890 [3] (.node 2201304989698 [1] (.node 2201304981509 [7] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [1] .empty .empty)) (.node 2201304989704 [14] (.node 2201304989701 [0] .empty .empty) (.node 2201304997889 [17] .empty .empty))) (.node 2201304997896 [4] (.node 2201304997893 [0] (.node 2201304997892 [7] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk24 : LaneHints := .node 2201304973320 [4] residueSplitUniformBenchRoot13R062P04HintChunk22 residueSplitUniformBenchRoot13R062P04HintChunk23
private def residueSplitUniformBenchRoot13R062P04HintChunk25 : LaneHints := (.node 2201305022471 [1] (.node 2201305022465 [56,57,46,49] (.node 2201305014277 [0] (.node 2201305014274 [14] .empty .empty) (.node 2201305014280 [13] .empty .empty)) (.node 2201305022468 [7] (.node 2201305022466 [3] .empty .empty) (.node 2201305022469 [0] .empty .empty))) (.node 2201372065796 [3] (.node 2201372065793 [4] (.node 2201305022472 [4] .empty .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372065799 [44] (.node 2201372065797 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk26 : LaneHints := (.node 2201372082183 [4] (.node 2201372082177 [3] (.node 2201372073988 [2] (.node 2201372073985 [25] .empty .empty) (.node 2201372073991 [5] .empty .empty)) (.node 2201372082180 [17] (.node 2201372082178 [71] .empty .empty) (.node 2201372082181 [0] .empty .empty))) (.node 2201372090372 [4] (.node 2201372090369 [40] (.node 2201372082184 [2] .empty .empty) (.node 2201372090370 [0] .empty .empty)) (.node 2201372090375 [3] (.node 2201372090373 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk27 : LaneHints := .node 2201372065800 [25] residueSplitUniformBenchRoot13R062P04HintChunk25 residueSplitUniformBenchRoot13R062P04HintChunk26
private def residueSplitUniformBenchRoot13R062P04HintChunk28 : LaneHints := .node 2201305006088 [18,26] residueSplitUniformBenchRoot13R062P04HintChunk24 residueSplitUniformBenchRoot13R062P04HintChunk27
private def residueSplitUniformBenchRoot13R062P04HintChunk29 : LaneHints := .node 2201237905416 [2] residueSplitUniformBenchRoot13R062P04HintChunk21 residueSplitUniformBenchRoot13R062P04HintChunk28
private def residueSplitUniformBenchRoot13R062P04HintChunk30 : LaneHints := .node 2201170747394 [24] residueSplitUniformBenchRoot13R062P04HintChunk14 residueSplitUniformBenchRoot13R062P04HintChunk29
private def residueSplitUniformBenchRoot13R062P04HintChunk31 : LaneHints := (.node 2201372106759 [3] (.node 2201372106753 [72,65,77] (.node 2201372098564 [2] (.node 2201372098561 [24] .empty .empty) (.node 2201372098567 [5] .empty .empty)) (.node 2201372106756 [4] (.node 2201372106754 [5] .empty .empty) (.node 2201372106757 [0] .empty .empty))) (.node 2201372114948 [44] (.node 2201372114945 [3] (.node 2201372106760 [24] .empty .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372114951 [4] (.node 2201372114949 [25] .empty .empty) (.node 2201372114952 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P04HintChunk32 : LaneHints := (.node 2201372131336 [5] (.node 2201372131330 [2] (.node 2201372123143 [5] (.node 2201372123140 [2] .empty .empty) (.node 2201372131329 [4] .empty .empty)) (.node 2201372131333 [0] (.node 2201372131332 [3] .empty .empty) (.node 2201372131335 [62] .empty .empty))) (.node 2201439182849 [14] (.node 2201439174660 [16] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [7] .empty .empty)) (.node 2201439182855 [13] (.node 2201439182852 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk33 : LaneHints := .node 2201372123137 [25] residueSplitUniformBenchRoot13R062P04HintChunk31 residueSplitUniformBenchRoot13R062P04HintChunk32
private def residueSplitUniformBenchRoot13R062P04HintChunk34 : LaneHints := (.node 2201439207431 [1] (.node 2201439199236 [7] (.node 2201439191048 [46,39] (.node 2201439191045 [0] .empty .empty) (.node 2201439199233 [16] .empty .empty)) (.node 2201439207425 [13] (.node 2201439199239 [1] .empty .empty) (.node 2201439207428 [14] .empty .empty))) (.node 2201439223809 [7] (.node 2201439215621 [0] (.node 2201439215618 [2] .empty .empty) (.node 2201439215624 [46,39] .empty .empty)) (.node 2201439223815 [16] (.node 2201439223812 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk35 : LaneHints := (.node 2201506283528 [18,26] (.node 2201439240197 [0] (.node 2201439232007 [14] (.node 2201439232004 [13] .empty .empty) (.node 2201439240194 [2] .empty .empty)) (.node 2201506283522 [0] (.node 2201439240200 [17] .empty .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506291719 [7] (.node 2201506291714 [4] (.node 2201506291713 [1] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299906 [13] (.node 2201506291720 [18,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk36 : LaneHints := .node 2201439232001 [1] residueSplitUniformBenchRoot13R062P04HintChunk34 residueSplitUniformBenchRoot13R062P04HintChunk35
private def residueSplitUniformBenchRoot13R062P04HintChunk37 : LaneHints := .node 2201439191042 [2] residueSplitUniformBenchRoot13R062P04HintChunk33 residueSplitUniformBenchRoot13R062P04HintChunk36
private def residueSplitUniformBenchRoot13R062P04HintChunk38 : LaneHints := (.node 2201506316293 [0] (.node 2201506308104 [1] (.node 2201506308098 [0] (.node 2201506299912 [1] .empty .empty) (.node 2201506308101 [7] .empty .empty)) (.node 2201506316290 [4] (.node 2201506316289 [1] .empty .empty) (.node 2201506316292 [53,54] .empty .empty))) (.node 2201506324485 [0] (.node 2201506316296 [24] (.node 2201506316295 [7] .empty .empty) (.node 2201506324482 [14] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk39 : LaneHints := (.node 2201506349058 [1] (.node 2201506340868 [17] (.node 2201506340865 [1] (.node 2201506332680 [7] .empty .empty) (.node 2201506340866 [4] .empty .empty)) (.node 2201506340871 [7] (.node 2201506340869 [0] .empty .empty) (.node 2201506340872 [25] .empty .empty))) (.node 2201573392386 [0] (.node 2201506349064 [14] (.node 2201506349061 [0] .empty .empty) (.node 2201573392385 [45] .empty .empty)) (.node 2201573392389 [2] (.node 2201573392388 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk40 : LaneHints := .node 2201506332677 [18,26] residueSplitUniformBenchRoot13R062P04HintChunk38 residueSplitUniformBenchRoot13R062P04HintChunk39
private def residueSplitUniformBenchRoot13R062P04HintChunk41 : LaneHints := (.node 2201573408769 [5] (.node 2201573400580 [4] (.node 2201573400577 [17] (.node 2201573392392 [5] .empty .empty) (.node 2201573400578 [5] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400581 [0] .empty .empty) (.node 2201573400584 [44] .empty .empty))) (.node 2201573416962 [0] (.node 2201573408775 [2] (.node 2201573408772 [24] .empty .empty) (.node 2201573416961 [4] .empty .empty)) (.node 2201573416965 [5] (.node 2201573416964 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk42 : LaneHints := (.node 2201573433345 [5] (.node 2201573425156 [70,64,65] (.node 2201573425153 [3] (.node 2201573416968 [16] .empty .empty) (.node 2201573425154 [74] .empty .empty)) (.node 2201573425159 [4] (.node 2201573425157 [0] .empty .empty) (.node 2201573425160 [2] .empty .empty))) (.node 2201573441538 [0] (.node 2201573433351 [2] (.node 2201573433348 [39] .empty .empty) (.node 2201573441537 [3] .empty .empty)) (.node 2201573441541 [16] (.node 2201573441540 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk43 : LaneHints := .node 2201573416967 [45] residueSplitUniformBenchRoot13R062P04HintChunk41 residueSplitUniformBenchRoot13R062P04HintChunk42
private def residueSplitUniformBenchRoot13R062P04HintChunk44 : LaneHints := .node 2201573392391 [3] residueSplitUniformBenchRoot13R062P04HintChunk40 residueSplitUniformBenchRoot13R062P04HintChunk43
private def residueSplitUniformBenchRoot13R062P04HintChunk45 : LaneHints := .node 2201506299909 [0] residueSplitUniformBenchRoot13R062P04HintChunk37 residueSplitUniformBenchRoot13R062P04HintChunk44
private def residueSplitUniformBenchRoot13R062P04HintChunk46 : LaneHints := (.node 2201573457921 [5] (.node 2201573449732 [3] (.node 2201573449729 [4] (.node 2201573441544 [2] .empty .empty) (.node 2201573449730 [2] .empty .empty)) (.node 2201573449735 [18,52,40,55,67,64] (.node 2201573449733 [0] .empty .empty) (.node 2201573449736 [5] .empty .empty))) (.node 2201640501252 [1] (.node 2201573457927 [2] (.node 2201573457924 [44] .empty .empty) (.node 2201640501249 [16] .empty .empty)) (.node 2201640509442 [44] (.node 2201640501255 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk47 : LaneHints := (.node 2201640534021 [0] (.node 2201640517639 [13] (.node 2201640517633 [14] (.node 2201640509448 [5] .empty .empty) (.node 2201640517636 [1] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525828 [16] .empty .empty) (.node 2201640534018 [17] .empty .empty))) (.node 2201640542215 [14] (.node 2201640542209 [1] (.node 2201640534024 [5] .empty .empty) (.node 2201640542212 [13] .empty .empty)) (.node 2201640550404 [61] (.node 2201640550401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk48 : LaneHints := .node 2201640509445 [0] residueSplitUniformBenchRoot13R062P04HintChunk46 residueSplitUniformBenchRoot13R062P04HintChunk47
private def residueSplitUniformBenchRoot13R062P04HintChunk49 : LaneHints := (.node 2201707610117 [7] (.node 2201640566785 [13] (.node 2201640558597 [0] (.node 2201640558594 [39] .empty .empty) (.node 2201640558600 [17] .empty .empty)) (.node 2201640566791 [1] (.node 2201640566788 [14] .empty .empty) (.node 2201707610114 [0] .empty .empty))) (.node 2201707618312 [13] (.node 2201707618306 [14] (.node 2201707610120 [1] .empty .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626498 [24] (.node 2201707626497 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk50 : LaneHints := (.node 2201707642888 [1] (.node 2201707634693 [1] (.node 2201707626504 [3] (.node 2201707626501 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642882 [13] (.node 2201707634696 [18,26] .empty .empty) (.node 2201707642885 [0] .empty .empty))) (.node 2201707651077 [0] (.node 2201707651074 [66] (.node 2201707651073 [7] .empty .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707651080 [3] (.node 2201707651079 [53,54,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk51 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot13R062P04HintChunk49 residueSplitUniformBenchRoot13R062P04HintChunk50
private def residueSplitUniformBenchRoot13R062P04HintChunk52 : LaneHints := .node 2201640550407 [16] residueSplitUniformBenchRoot13R062P04HintChunk48 residueSplitUniformBenchRoot13R062P04HintChunk51
private def residueSplitUniformBenchRoot13R062P04HintChunk53 : LaneHints := (.node 2201707675652 [1] (.node 2201707667461 [0] (.node 2201707659272 [7] (.node 2201707659269 [18,26] .empty .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201707675649 [7] (.node 2201707667464 [14] .empty .empty) (.node 2201707675650 [18,26] .empty .empty))) (.node 2201774718977 [3] (.node 2201707675655 [17] (.node 2201707675653 [0] .empty .empty) (.node 2201707675656 [3] .empty .empty)) (.node 2201774718980 [24] (.node 2201774718978 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk54 : LaneHints := (.node 2201774735364 [4] (.node 2201774727172 [5] (.node 2201774718984 [16] (.node 2201774718983 [4] .empty .empty) (.node 2201774727169 [2] .empty .empty)) (.node 2201774735361 [18,52,40,45,55,66] (.node 2201774727175 [24] .empty .empty) (.node 2201774735362 [5] .empty .empty))) (.node 2201774743553 [4] (.node 2201774735367 [3] (.node 2201774735365 [0] .empty .empty) (.node 2201774735368 [25] .empty .empty)) (.node 2201774743556 [3] (.node 2201774743554 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk55 : LaneHints := .node 2201774718981 [39] residueSplitUniformBenchRoot13R062P04HintChunk53 residueSplitUniformBenchRoot13R062P04HintChunk54
private def residueSplitUniformBenchRoot13R062P04HintChunk56 : LaneHints := (.node 2201774759940 [3] (.node 2201774751748 [5] (.node 2201774743560 [61] (.node 2201774743559 [40] .empty .empty) (.node 2201774751745 [2] .empty .empty)) (.node 2201774759937 [4] (.node 2201774751751 [39] .empty .empty) (.node 2201774759938 [2] .empty .empty))) (.node 2201774768129 [24] (.node 2201774759943 [17] (.node 2201774759941 [0] .empty .empty) (.node 2201774759944 [5] .empty .empty)) (.node 2201774768132 [4] (.node 2201774768130 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk57 : LaneHints := (.node 2201774784516 [45,62] (.node 2201774776324 [5] (.node 2201774768136 [5] (.node 2201774768135 [3] .empty .empty) (.node 2201774776321 [2] .empty .empty)) (.node 2201774784513 [3] (.node 2201774776327 [49] .empty .empty) (.node 2201774784514 [24] .empty .empty))) (.node 2201841827841 [25] (.node 2201774784519 [4] (.node 2201774784517 [0] .empty .empty) (.node 2201774784520 [2] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827844 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk58 : LaneHints := .node 2201774768133 [16] residueSplitUniformBenchRoot13R062P04HintChunk56 residueSplitUniformBenchRoot13R062P04HintChunk57
private def residueSplitUniformBenchRoot13R062P04HintChunk59 : LaneHints := .node 2201774743557 [5] residueSplitUniformBenchRoot13R062P04HintChunk55 residueSplitUniformBenchRoot13R062P04HintChunk58
private def residueSplitUniformBenchRoot13R062P04HintChunk60 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot13R062P04HintChunk52 residueSplitUniformBenchRoot13R062P04HintChunk59
private def residueSplitUniformBenchRoot13R062P04HintChunk61 : LaneHints := .node 2201573441543 [4] residueSplitUniformBenchRoot13R062P04HintChunk45 residueSplitUniformBenchRoot13R062P04HintChunk60
private def residueSplitUniformBenchRoot13R062P04HintChunk62 : LaneHints := .node 2201372090376 [16] residueSplitUniformBenchRoot13R062P04HintChunk30 residueSplitUniformBenchRoot13R062P04HintChunk61
private def residueSplitUniformBenchRoot13R062P04HintChunk63 : LaneHints := (.node 2201841852423 [25] (.node 2201841844229 [0] (.node 2201841836039 [14] (.node 2201841836036 [13] .empty .empty) (.node 2201841844226 [5] .empty .empty)) (.node 2201841852417 [7] (.node 2201841844232 [2] .empty .empty) (.node 2201841852420 [1] .empty .empty))) (.node 2201841868802 [5] (.node 2201841860612 [1] (.node 2201841860609 [14] .empty .empty) (.node 2201841860615 [13] .empty .empty)) (.node 2201841868808 [2] (.node 2201841868805 [0] .empty .empty) (.node 2201841876993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P04HintChunk64 : LaneHints := (.node 2201908936706 [0] (.node 2201841885191 [1] (.node 2201841885185 [13] (.node 2201841876999 [7] .empty .empty) (.node 2201841885188 [14] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [17] .empty .empty) (.node 2201841893384 [2] .empty .empty))) (.node 2201908944898 [3] (.node 2201908936712 [7] (.node 2201908936709 [18,26] .empty .empty) (.node 2201908944897 [56,57,46,49] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944900 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk65 : LaneHints := .node 2201841876996 [25] residueSplitUniformBenchRoot13R062P04HintChunk63 residueSplitUniformBenchRoot13R062P04HintChunk64
private def residueSplitUniformBenchRoot13R062P04HintChunk66 : LaneHints := (.node 2201908969473 [17] (.node 2201908953096 [13] (.node 2201908953090 [14] (.node 2201908944904 [4] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [18,26] .empty .empty))) (.node 2201908969479 [1] (.node 2201908969476 [7] (.node 2201908969474 [3] .empty .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977666 [1] (.node 2201908969480 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk67 : LaneHints := (.node 2201908994053 [0] (.node 2201908985864 [1] (.node 2201908985858 [0] (.node 2201908977672 [14] .empty .empty) (.node 2201908985861 [7] .empty .empty)) (.node 2201908994050 [3] (.node 2201908994049 [56,57,46,79] .empty .empty) (.node 2201908994052 [7] .empty .empty))) (.node 2201909002245 [0] (.node 2201908994056 [4] (.node 2201908994055 [1] .empty .empty) (.node 2201909002242 [13] .empty .empty)) (.node 2201976045569 [4] (.node 2201909002248 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk68 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot13R062P04HintChunk66 residueSplitUniformBenchRoot13R062P04HintChunk67
private def residueSplitUniformBenchRoot13R062P04HintChunk69 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot13R062P04HintChunk65 residueSplitUniformBenchRoot13R062P04HintChunk68
private def residueSplitUniformBenchRoot13R062P04HintChunk70 : LaneHints := (.node 2201976053765 [0] (.node 2201976045576 [25] (.node 2201976045573 [16] (.node 2201976045572 [3] .empty .empty) (.node 2201976045575 [44] .empty .empty)) (.node 2201976053762 [2] (.node 2201976053761 [4] .empty .empty) (.node 2201976053764 [3] .empty .empty))) (.node 2201976061956 [2] (.node 2201976053768 [5] (.node 2201976053767 [62] .empty .empty) (.node 2201976061953 [25] .empty .empty)) (.node 2201976070145 [3] (.node 2201976061959 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk71 : LaneHints := (.node 2201976078341 [0] (.node 2201976070152 [2] (.node 2201976070149 [25] (.node 2201976070148 [44] .empty .empty) (.node 2201976070151 [4] .empty .empty)) (.node 2201976078338 [5] (.node 2201976078337 [72,65,77] .empty .empty) (.node 2201976078340 [4] .empty .empty))) (.node 2201976086532 [2] (.node 2201976078344 [24] (.node 2201976078343 [3] .empty .empty) (.node 2201976086529 [24] .empty .empty)) (.node 2201976094721 [40] (.node 2201976086535 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk72 : LaneHints := .node 2201976070146 [0] residueSplitUniformBenchRoot13R062P04HintChunk70 residueSplitUniformBenchRoot13R062P04HintChunk71
private def residueSplitUniformBenchRoot13R062P04HintChunk73 : LaneHints := (.node 2201976102917 [0] (.node 2201976094728 [16] (.node 2201976094725 [2] (.node 2201976094724 [4] .empty .empty) (.node 2201976094727 [3] .empty .empty)) (.node 2201976102914 [71] (.node 2201976102913 [3] .empty .empty) (.node 2201976102916 [17] .empty .empty))) (.node 2201976111108 [2] (.node 2201976102920 [2] (.node 2201976102919 [4] .empty .empty) (.node 2201976111105 [25] .empty .empty)) (.node 2202043154433 [1] (.node 2201976111111 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk74 : LaneHints := (.node 2202043179009 [7] (.node 2202043162632 [17] (.node 2202043162626 [2] (.node 2202043154439 [7] .empty .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170820 [13] (.node 2202043170817 [1] .empty .empty) (.node 2202043170823 [14] .empty .empty))) (.node 2202043187205 [0] (.node 2202043179015 [16] (.node 2202043179012 [1] .empty .empty) (.node 2202043187202 [2] .empty .empty)) (.node 2202043195393 [13] (.node 2202043187208 [46,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk75 : LaneHints := .node 2202043154436 [16] residueSplitUniformBenchRoot13R062P04HintChunk73 residueSplitUniformBenchRoot13R062P04HintChunk74
private def residueSplitUniformBenchRoot13R062P04HintChunk76 : LaneHints := .node 2201976094722 [0] residueSplitUniformBenchRoot13R062P04HintChunk72 residueSplitUniformBenchRoot13R062P04HintChunk75
private def residueSplitUniformBenchRoot13R062P04HintChunk77 : LaneHints := .node 2201976045570 [0] residueSplitUniformBenchRoot13R062P04HintChunk69 residueSplitUniformBenchRoot13R062P04HintChunk76
private def residueSplitUniformBenchRoot13R062P04HintChunk78 : LaneHints := (.node 2202043219969 [14] (.node 2202043203591 [1] (.node 2202043203585 [16] (.node 2202043195399 [1] .empty .empty) (.node 2202043203588 [7] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [2] .empty .empty) (.node 2202043211784 [46,39] .empty .empty))) (.node 2202110263301 [1] (.node 2202043219975 [13] (.node 2202043219972 [1] .empty .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271490 [1] (.node 2202110263304 [18,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk79 : LaneHints := (.node 2202110287874 [0] (.node 2202110279684 [17] (.node 2202110279681 [1] (.node 2202110271496 [14] .empty .empty) (.node 2202110279682 [4] .empty .empty)) (.node 2202110279687 [7] (.node 2202110279685 [0] .empty .empty) (.node 2202110279688 [25] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287880 [7] (.node 2202110287877 [18,26] .empty .empty) (.node 2202110296066 [14] .empty .empty)) (.node 2202110304257 [1] (.node 2202110296072 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk80 : LaneHints := .node 2202110271493 [0] residueSplitUniformBenchRoot13R062P04HintChunk78 residueSplitUniformBenchRoot13R062P04HintChunk79
private def residueSplitUniformBenchRoot13R062P04HintChunk81 : LaneHints := (.node 2202110320642 [13] (.node 2202110304264 [24] (.node 2202110304261 [0] (.node 2202110304260 [53,54] .empty .empty) (.node 2202110304263 [7] .empty .empty)) (.node 2202110312453 [7] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [1] .empty .empty))) (.node 2202110328834 [4] (.node 2202110320648 [1] (.node 2202110320645 [0] .empty .empty) (.node 2202110328833 [1] .empty .empty)) (.node 2202110328839 [7] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk82 : LaneHints := (.node 2202177380356 [44] (.node 2202177372165 [2] (.node 2202177372162 [0] (.node 2202177372161 [45] .empty .empty) (.node 2202177372164 [4] .empty .empty)) (.node 2202177372168 [5] (.node 2202177372167 [3] .empty .empty) (.node 2202177380353 [5] .empty .empty))) (.node 2202177388548 [3] (.node 2202177388545 [4] (.node 2202177380359 [2] .empty .empty) (.node 2202177388546 [2] .empty .empty)) (.node 2202177388551 [18,52,40,55,67,64] (.node 2202177388549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk83 : LaneHints := .node 2202110328840 [18,26] residueSplitUniformBenchRoot13R062P04HintChunk81 residueSplitUniformBenchRoot13R062P04HintChunk82
private def residueSplitUniformBenchRoot13R062P04HintChunk84 : LaneHints := .node 2202110304258 [4] residueSplitUniformBenchRoot13R062P04HintChunk80 residueSplitUniformBenchRoot13R062P04HintChunk83
private def residueSplitUniformBenchRoot13R062P04HintChunk85 : LaneHints := (.node 2202177404932 [39] (.node 2202177396741 [16] (.node 2202177396738 [0] (.node 2202177396737 [3] .empty .empty) (.node 2202177396740 [40] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396743 [4] .empty .empty) (.node 2202177404929 [5] .empty .empty))) (.node 2202177413124 [70,64,65] (.node 2202177413121 [3] (.node 2202177404935 [2] .empty .empty) (.node 2202177413122 [74] .empty .empty)) (.node 2202177413127 [4] (.node 2202177413125 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk86 : LaneHints := (.node 2202177429508 [24] (.node 2202177421317 [5] (.node 2202177421314 [0] (.node 2202177421313 [4] .empty .empty) (.node 2202177421316 [3] .empty .empty)) (.node 2202177421320 [16] (.node 2202177421319 [45] .empty .empty) (.node 2202177429505 [5] .empty .empty))) (.node 2202177437700 [4] (.node 2202177437697 [17] (.node 2202177429511 [2] .empty .empty) (.node 2202177437698 [5] .empty .empty)) (.node 2202177437703 [3] (.node 2202177437701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk87 : LaneHints := .node 2202177413128 [2] residueSplitUniformBenchRoot13R062P04HintChunk85 residueSplitUniformBenchRoot13R062P04HintChunk86
private def residueSplitUniformBenchRoot13R062P04HintChunk88 : LaneHints := (.node 3300548345866 [10] (.node 3300548272129 [6] (.node 3300548198410 [6] (.node 3300548198401 [10] .empty .empty) (.node 3300548198419 [8] .empty .empty)) (.node 3300548272147 [8] (.node 3300548272138 [58] .empty .empty) (.node 3300548345857 [58] .empty .empty))) (.node 3300615315481 [10] (.node 3300615315463 [15] (.node 3300548345875 [8] .empty .empty) (.node 3300615315472 [8] .empty .empty)) (.node 3300615389200 [8] (.node 3300615389191 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk89 : LaneHints := (.node 3300816674826 [12] (.node 3300816601089 [12] (.node 3300615462928 [8] (.node 3300615462919 [15] .empty .empty) (.node 3300615462937 [10] .empty .empty)) (.node 3300816601107 [9] (.node 3300816601098 [15] .empty .empty) (.node 3300816674817 [9] .empty .empty))) (.node 3300816748563 [12] (.node 3300816748545 [47] (.node 3300816674835 [6] .empty .empty) (.node 3300816748554 [9] .empty .empty)) (.node 3301017919501 [9] (.node 3301017919492 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk90 : LaneHints := .node 3300615389209 [10] residueSplitUniformBenchRoot13R062P04HintChunk88 residueSplitUniformBenchRoot13R062P04HintChunk89
private def residueSplitUniformBenchRoot13R062P04HintChunk91 : LaneHints := .node 2202177437704 [44] residueSplitUniformBenchRoot13R062P04HintChunk87 residueSplitUniformBenchRoot13R062P04HintChunk90
private def residueSplitUniformBenchRoot13R062P04HintChunk92 : LaneHints := .node 2202177388552 [5] residueSplitUniformBenchRoot13R062P04HintChunk84 residueSplitUniformBenchRoot13R062P04HintChunk91
private def residueSplitUniformBenchRoot13R062P04HintChunk93 : LaneHints := .node 2202043195396 [14] residueSplitUniformBenchRoot13R062P04HintChunk77 residueSplitUniformBenchRoot13R062P04HintChunk92
private def residueSplitUniformBenchRoot13R062P04HintChunk94 : LaneHints := (.node 3301018017805 [15] (.node 3301017993220 [9] (.node 3301017944077 [15] (.node 3301017944068 [6] .empty .empty) (.node 3301017944086 [11] .empty .empty)) (.node 3301017993238 [10] (.node 3301017993229 [11] .empty .empty) (.node 3301018017796 [6] .empty .empty))) (.node 3301018066966 [9] (.node 3301018066948 [12] (.node 3301018017814 [11] .empty .empty) (.node 3301018066957 [11] .empty .empty)) (.node 3301018091533 [15] (.node 3301018091524 [6] .empty .empty) (.node 3301018091542 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R062P04HintChunk95 : LaneHints := (.node 3301152301075 [8] (.node 3301152227338 [6] (.node 3301152153619 [8] (.node 3301152153610 [60] .empty .empty) (.node 3301152227329 [10] .empty .empty)) (.node 3301152301057 [60] (.node 3301152227347 [8] .empty .empty) (.node 3301152301066 [10] .empty .empty))) (.node 3301219328007 [10] (.node 3301219254288 [8] (.node 3301219254279 [10] .empty .empty) (.node 3301219254297 [6] .empty .empty)) (.node 3301219328025 [6] (.node 3301219328016 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk96 : LaneHints := .node 3301152153601 [6] residueSplitUniformBenchRoot13R062P04HintChunk94 residueSplitUniformBenchRoot13R062P04HintChunk95
private def residueSplitUniformBenchRoot13R062P04HintChunk97 : LaneHints := (.node 3301420695571 [9] (.node 3301420621834 [12] (.node 3301219401753 [6] (.node 3301219401744 [8] .empty .empty) (.node 3301420621825 [9] .empty .empty)) (.node 3301420695553 [12] (.node 3301420621843 [15] .empty .empty) (.node 3301420695562 [10] .empty .empty))) (.node 3301621932036 [50] (.node 3301420769290 [9] (.node 3301420769281 [47] .empty .empty) (.node 3301420769299 [12] .empty .empty)) (.node 3301621932054 [11] (.node 3301621932045 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk98 : LaneHints := (.node 3301622030358 [9] (.node 3301622005773 [6] (.node 3301621956630 [12] (.node 3301621956621 [9] .empty .empty) (.node 3301622005764 [51] .empty .empty)) (.node 3301622030340 [12] (.node 3301622005782 [11] .empty .empty) (.node 3301622030349 [11] .empty .empty))) (.node 3301622104068 [9] (.node 3301622079501 [6] (.node 3301622079492 [63] .empty .empty) (.node 3301622079510 [11] .empty .empty)) (.node 3301622104086 [68] (.node 3301622104077 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk99 : LaneHints := .node 3301621956612 [10] residueSplitUniformBenchRoot13R062P04HintChunk97 residueSplitUniformBenchRoot13R062P04HintChunk98
private def residueSplitUniformBenchRoot13R062P04HintChunk100 : LaneHints := .node 3301219401735 [10] residueSplitUniformBenchRoot13R062P04HintChunk96 residueSplitUniformBenchRoot13R062P04HintChunk99
private def residueSplitUniformBenchRoot13R062P04HintChunk101 : LaneHints := (.node 3301756305427 [8] (.node 3301756231690 [10] (.node 3301756157971 [8] (.node 3301756157962 [59] .empty .empty) (.node 3301756231681 [59] .empty .empty)) (.node 3301756305409 [10] (.node 3301756231699 [8] .empty .empty) (.node 3301756305418 [6] .empty .empty))) (.node 3301823348743 [6] (.node 3301823275024 [8] (.node 3301823275015 [6] .empty .empty) (.node 3301823275033 [15] .empty .empty)) (.node 3301823348761 [15] (.node 3301823348752 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk102 : LaneHints := (.node 3302024634387 [12] (.node 3302024560650 [12] (.node 3301823422489 [15] (.node 3301823422480 [8] .empty .empty) (.node 3302024560641 [9] .empty .empty)) (.node 3302024634369 [47] (.node 3302024560659 [10] .empty .empty) (.node 3302024634378 [9] .empty .empty))) (.node 3302225879044 [12] (.node 3302024708106 [6] (.node 3302024708097 [12] .empty .empty) (.node 3302024708115 [9] .empty .empty)) (.node 3302225879062 [9] (.node 3302225879053 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk103 : LaneHints := .node 3301823422471 [6] residueSplitUniformBenchRoot13R062P04HintChunk101 residueSplitUniformBenchRoot13R062P04HintChunk102
private def residueSplitUniformBenchRoot13R062P04HintChunk104 : LaneHints := (.node 3302225977366 [11] (.node 3302225952781 [9] (.node 3302225903638 [11] (.node 3302225903629 [50] .empty .empty) (.node 3302225952772 [69] .empty .empty)) (.node 3302225977348 [15] (.node 3302225952790 [12] .empty .empty) (.node 3302225977357 [63] .empty .empty))) (.node 3302226051076 [15] (.node 3302226026509 [11] (.node 3302226026500 [9] .empty .empty) (.node 3302226026518 [6] .empty .empty)) (.node 3302226051094 [11] (.node 3302226051085 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk105 : LaneHints := (.node 3302360260627 [8] (.node 3302360186890 [58] (.node 3302360113171 [8] (.node 3302360113162 [10] .empty .empty) (.node 3302360186881 [6] .empty .empty)) (.node 3302360260609 [10] (.node 3302360186899 [8] .empty .empty) (.node 3302360260618 [6] .empty .empty))) (.node 3302427287559 [15] (.node 3302427213840 [8] (.node 3302427213831 [15] .empty .empty) (.node 3302427213849 [10] .empty .empty)) (.node 3302427287577 [10] (.node 3302427287568 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk106 : LaneHints := .node 3302360113153 [58] residueSplitUniformBenchRoot13R062P04HintChunk104 residueSplitUniformBenchRoot13R062P04HintChunk105
private def residueSplitUniformBenchRoot13R062P04HintChunk107 : LaneHints := .node 3302225903620 [15] residueSplitUniformBenchRoot13R062P04HintChunk103 residueSplitUniformBenchRoot13R062P04HintChunk106
private def residueSplitUniformBenchRoot13R062P04HintChunk108 : LaneHints := .node 3301756157953 [6] residueSplitUniformBenchRoot13R062P04HintChunk100 residueSplitUniformBenchRoot13R062P04HintChunk107
private def residueSplitUniformBenchRoot13R062P04HintChunk109 : LaneHints := (.node 3302628655123 [6] (.node 3302628581386 [9] (.node 3302427361305 [10] (.node 3302427361296 [8] .empty .empty) (.node 3302628581377 [47] .empty .empty)) (.node 3302628655105 [9] (.node 3302628581395 [12] .empty .empty) (.node 3302628655114 [12] .empty .empty))) (.node 3302829891588 [6] (.node 3302628728842 [15] (.node 3302628728833 [12] .empty .empty) (.node 3302628728851 [9] .empty .empty)) (.node 3302829891606 [11] (.node 3302829891597 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk110 : LaneHints := (.node 3302829989910 [10] (.node 3302829965325 [15] (.node 3302829916182 [9] (.node 3302829916173 [11] .empty .empty) (.node 3302829965316 [6] .empty .empty)) (.node 3302829989892 [9] (.node 3302829965334 [11] .empty .empty) (.node 3302829989901 [11] .empty .empty))) (.node 3302830063620 [6] (.node 3302830039053 [15] (.node 3302830039044 [6] .empty .empty) (.node 3302830039062 [11] .empty .empty)) (.node 3302830063638 [12] (.node 3302830063629 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk111 : LaneHints := .node 3302829916164 [12] residueSplitUniformBenchRoot13R062P04HintChunk109 residueSplitUniformBenchRoot13R062P04HintChunk110
private def residueSplitUniformBenchRoot13R062P04HintChunk112 : LaneHints := (.node 3302964264979 [8] (.node 3302964191242 [6] (.node 3302964117523 [8] (.node 3302964117514 [10] .empty .empty) (.node 3302964191233 [10] .empty .empty)) (.node 3302964264961 [6] (.node 3302964191251 [8] .empty .empty) (.node 3302964264970 [60] .empty .empty))) (.node 3303031308295 [10] (.node 3303031234576 [8] (.node 3303031234567 [10] .empty .empty) (.node 3303031234585 [6] .empty .empty)) (.node 3303031308313 [6] (.node 3303031308304 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk113 : LaneHints := (.node 3303232593939 [9] (.node 3303232520202 [9] (.node 3303031382041 [6] (.node 3303031382032 [8] .empty .empty) (.node 3303232520193 [47] .empty .empty)) (.node 3303232593921 [12] (.node 3303232520211 [12] .empty .empty) (.node 3303232593930 [10] .empty .empty))) (.node 3303433838596 [9] (.node 3303232667658 [12] (.node 3303232667649 [9] .empty .empty) (.node 3303232667667 [15] .empty .empty)) (.node 3303433838614 [68] (.node 3303433838605 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk114 : LaneHints := .node 3303031382023 [10] residueSplitUniformBenchRoot13R062P04HintChunk112 residueSplitUniformBenchRoot13R062P04HintChunk113
private def residueSplitUniformBenchRoot13R062P04HintChunk115 : LaneHints := .node 3302964117505 [60] residueSplitUniformBenchRoot13R062P04HintChunk111 residueSplitUniformBenchRoot13R062P04HintChunk114
private def residueSplitUniformBenchRoot13R062P04HintChunk116 : LaneHints := (.node 3303433936918 [11] (.node 3303433912333 [11] (.node 3303433863190 [11] (.node 3303433863181 [6] .empty .empty) (.node 3303433912324 [12] .empty .empty)) (.node 3303433936900 [51] (.node 3303433912342 [9] .empty .empty) (.node 3303433936909 [6] .empty .empty))) (.node 3303434010628 [50] (.node 3303433986061 [9] (.node 3303433986052 [10] .empty .empty) (.node 3303433986070 [12] .empty .empty)) (.node 3303434010646 [11] (.node 3303434010637 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk117 : LaneHints := (.node 3303568220179 [8] (.node 3303568146442 [10] (.node 3303568072723 [8] (.node 3303568072714 [6] .empty .empty) (.node 3303568146433 [59] .empty .empty)) (.node 3303568220161 [6] (.node 3303568146451 [8] .empty .empty) (.node 3303568220170 [59] .empty .empty))) (.node 3303635247111 [6] (.node 3303635173392 [8] (.node 3303635173383 [6] .empty .empty) (.node 3303635173401 [15] .empty .empty)) (.node 3303635247129 [15] (.node 3303635247120 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk118 : LaneHints := .node 3303568072705 [10] residueSplitUniformBenchRoot13R062P04HintChunk116 residueSplitUniformBenchRoot13R062P04HintChunk117
private def residueSplitUniformBenchRoot13R062P04HintChunk119 : LaneHints := (.node 3303836614675 [12] (.node 3303836540938 [6] (.node 3303635320857 [15] (.node 3303635320848 [8] .empty .empty) (.node 3303836540929 [12] .empty .empty)) (.node 3303836614657 [47] (.node 3303836540947 [9] .empty .empty) (.node 3303836614666 [9] .empty .empty))) (.node 3304037851140 [15] (.node 3303836688394 [12] (.node 3303836688385 [9] .empty .empty) (.node 3303836688403 [10] .empty .empty)) (.node 3304037851158 [11] (.node 3304037851149 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk120 : LaneHints := (.node 3304037949462 [12] (.node 3304037924877 [63] (.node 3304037875734 [6] (.node 3304037875725 [11] .empty .empty) (.node 3304037924868 [15] .empty .empty)) (.node 3304037949444 [69] (.node 3304037924886 [11] .empty .empty) (.node 3304037949453 [9] .empty .empty))) (.node 3304038023172 [12] (.node 3304037998605 [50] (.node 3304037998596 [15] .empty .empty) (.node 3304037998614 [11] .empty .empty)) (.node 3304038023190 [9] (.node 3304038023181 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R062P04HintChunk121 : LaneHints := .node 3304037875716 [9] residueSplitUniformBenchRoot13R062P04HintChunk119 residueSplitUniformBenchRoot13R062P04HintChunk120
private def residueSplitUniformBenchRoot13R062P04HintChunk122 : LaneHints := .node 3303635320839 [6] residueSplitUniformBenchRoot13R062P04HintChunk118 residueSplitUniformBenchRoot13R062P04HintChunk121
private def residueSplitUniformBenchRoot13R062P04HintChunk123 : LaneHints := .node 3303433863172 [63] residueSplitUniformBenchRoot13R062P04HintChunk115 residueSplitUniformBenchRoot13R062P04HintChunk122
private def residueSplitUniformBenchRoot13R062P04HintChunk124 : LaneHints := .node 3302427361287 [15] residueSplitUniformBenchRoot13R062P04HintChunk108 residueSplitUniformBenchRoot13R062P04HintChunk123
private def residueSplitUniformBenchRoot13R062P04HintChunk125 : LaneHints := .node 3301017919510 [12] residueSplitUniformBenchRoot13R062P04HintChunk93 residueSplitUniformBenchRoot13R062P04HintChunk124
private def residueSplitUniformBenchRoot13R062P04HintChunk126 : LaneHints := .node 2201841836033 [1] residueSplitUniformBenchRoot13R062P04HintChunk62 residueSplitUniformBenchRoot13R062P04HintChunk125
def residueSplitUniformBenchRoot13R062P04Hints : LaneHints := residueSplitUniformBenchRoot13R062P04HintChunk126
theorem residueSplitUniformBenchRoot13R062P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R062P04Atoms residueSplitUniformBenchRoot13R062P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R062P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R062P04Atoms residueSplitUniformBenchRoot13R062P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R062
namespace Tetrahedral.Stage3.Astra13R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R062P01Boxes : List Rect := [⟨26624,27648,159744,160768⟩]
theorem residueSplitUniformBenchRoot13R062P01Packet : PacketClaim residueSplitUniformBenchRoot13R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R062P01Shots residueSplitUniformBenchRoot13R062P01Atoms residueSplitUniformBenchRoot13R062P01Same residueSplitUniformBenchRoot13R062P01Hints 3
    residueSplitUniformBenchRoot13R062P01Even residueSplitUniformBenchRoot13R062P01Odd residueSplitUniformBenchRoot13R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R062P01Packet
end Tetrahedral.Stage3.Astra13R062
namespace Tetrahedral.Stage3.Astra13R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R062P02Boxes : List Rect := [⟨26624,27648,160768,161792⟩]
theorem residueSplitUniformBenchRoot13R062P02Packet : PacketClaim residueSplitUniformBenchRoot13R062P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R062P02Shots residueSplitUniformBenchRoot13R062P02Atoms residueSplitUniformBenchRoot13R062P02Same residueSplitUniformBenchRoot13R062P02Hints 3
    residueSplitUniformBenchRoot13R062P02Even residueSplitUniformBenchRoot13R062P02Odd residueSplitUniformBenchRoot13R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R062P02Packet
end Tetrahedral.Stage3.Astra13R062
namespace Tetrahedral.Stage3.Astra13R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R062P03Boxes : List Rect := [⟨27648,28672,159744,160768⟩]
theorem residueSplitUniformBenchRoot13R062P03Packet : PacketClaim residueSplitUniformBenchRoot13R062P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R062P03Shots residueSplitUniformBenchRoot13R062P03Atoms residueSplitUniformBenchRoot13R062P03Same residueSplitUniformBenchRoot13R062P03Hints 4
    residueSplitUniformBenchRoot13R062P03Even residueSplitUniformBenchRoot13R062P03Odd residueSplitUniformBenchRoot13R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R062P03Packet
end Tetrahedral.Stage3.Astra13R062
namespace Tetrahedral.Stage3.Astra13R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R062P04Boxes : List Rect := [⟨27648,28672,160768,161792⟩]
theorem residueSplitUniformBenchRoot13R062P04Packet : PacketClaim residueSplitUniformBenchRoot13R062P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot13R062P04Shots residueSplitUniformBenchRoot13R062P04Atoms residueSplitUniformBenchRoot13R062P04Same residueSplitUniformBenchRoot13R062P04Hints 3
    residueSplitUniformBenchRoot13R062P04Even residueSplitUniformBenchRoot13R062P04Odd residueSplitUniformBenchRoot13R062P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R062P04Packet
end Tetrahedral.Stage3.Astra13R062

namespace Tetrahedral.Stage3.Astra13R062
open Simplex Step2Finish
private theorem rootShard13R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,159744,160768⟩)
  | 1 => decide (r = ⟨26624,27648,160768,161792⟩)
  | 2 => decide (r = ⟨27648,28672,159744,160768⟩)
  | 3 => decide (r = ⟨27648,28672,160768,161792⟩)
  | _ => false
private theorem rootShard13R062leaf (p : Nat) (box : Rect) (h : rootShard13R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R062restrict _ _ residueSplitUniformBenchRoot13R062P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R062restrict _ _ residueSplitUniformBenchRoot13R062P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R062restrict _ _ residueSplitUniformBenchRoot13R062P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R062restrict _ _ residueSplitUniformBenchRoot13R062P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R062tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R062Sound (i j : Nat) (h : (gridSquare 26624 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R062leaf p box h) a b hin)
    rootShard13R062tree (by decide +kernel) h
#print axioms rootShard13R062Sound
end Tetrahedral.Stage3.Astra13R062

namespace Tetrahedral.Stage3.Astra13R062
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
def rootProdBlock8106213Boxes : List Rect := [⟨26624,27648,159744,160768⟩,⟨26624,27648,160768,161792⟩,⟨27648,28672,159744,160768⟩,⟨27648,28672,160768,161792⟩]
theorem rootProdBlock8106213Packet : PacketClaim rootProdBlock8106213Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106213Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R062P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106213Count : (coverageCells rootProdBlock8106213Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106213Packet
#print axioms rootProdBlock8106213Count
end Tetrahedral.Stage3.Astra13R062
