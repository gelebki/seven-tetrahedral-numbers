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
namespace Tetrahedral.Stage3.Astra10R054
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

def residueSplitUniformBenchRoot10R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91324,0,3,4,9,4,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91324,0,3,4,9,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(-64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R054P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R054P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R054P01Shot86 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R054
namespace Tetrahedral.Stage3.Astra10R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R054P01Shot7,residueSplitUniformBenchRoot10R054P01Shot15,residueSplitUniformBenchRoot10R054P01Shot4,residueSplitUniformBenchRoot10R054P01Shot18,residueSplitUniformBenchRoot10R054P01Shot21,residueSplitUniformBenchRoot10R054P01Shot27,residueSplitUniformBenchRoot10R054P01Shot33,residueSplitUniformBenchRoot10R054P01Shot41,residueSplitUniformBenchRoot10R054P01Shot42,residueSplitUniformBenchRoot10R054P01Shot32,residueSplitUniformBenchRoot10R054P01Shot47,residueSplitUniformBenchRoot10R054P01Shot34,residueSplitUniformBenchRoot10R054P01Shot35,residueSplitUniformBenchRoot10R054P01Shot36,residueSplitUniformBenchRoot10R054P01Shot75,residueSplitUniformBenchRoot10R054P01Shot76,residueSplitUniformBenchRoot10R054P01Shot83,residueSplitUniformBenchRoot10R054P01Shot24,residueSplitUniformBenchRoot10R054P01Shot31,residueSplitUniformBenchRoot10R054P01Shot14,residueSplitUniformBenchRoot10R054P01Shot17,residueSplitUniformBenchRoot10R054P01Shot22,residueSplitUniformBenchRoot10R054P01Shot38,residueSplitUniformBenchRoot10R054P01Shot39,residueSplitUniformBenchRoot10R054P01Shot56,residueSplitUniformBenchRoot10R054P01Shot1,residueSplitUniformBenchRoot10R054P01Shot6,residueSplitUniformBenchRoot10R054P01Shot20,residueSplitUniformBenchRoot10R054P01Shot23,residueSplitUniformBenchRoot10R054P01Shot29,residueSplitUniformBenchRoot10R054P01Shot37,residueSplitUniformBenchRoot10R054P01Shot40,residueSplitUniformBenchRoot10R054P01Shot48,residueSplitUniformBenchRoot10R054P01Shot51,residueSplitUniformBenchRoot10R054P01Shot25,residueSplitUniformBenchRoot10R054P01Shot45,residueSplitUniformBenchRoot10R054P01Shot43,residueSplitUniformBenchRoot10R054P01Shot3,residueSplitUniformBenchRoot10R054P01Shot10,residueSplitUniformBenchRoot10R054P01Shot11,residueSplitUniformBenchRoot10R054P01Shot16,residueSplitUniformBenchRoot10R054P01Shot28,residueSplitUniformBenchRoot10R054P01Shot30,residueSplitUniformBenchRoot10R054P01Shot50,residueSplitUniformBenchRoot10R054P01Shot60,residueSplitUniformBenchRoot10R054P01Shot62,residueSplitUniformBenchRoot10R054P01Shot73,residueSplitUniformBenchRoot10R054P01Shot46,residueSplitUniformBenchRoot10R054P01Shot44,residueSplitUniformBenchRoot10R054P01Shot54,residueSplitUniformBenchRoot10R054P01Shot57,residueSplitUniformBenchRoot10R054P01Shot65,residueSplitUniformBenchRoot10R054P01Shot82,residueSplitUniformBenchRoot10R054P01Shot19,residueSplitUniformBenchRoot10R054P01Shot55,residueSplitUniformBenchRoot10R054P01Shot61,residueSplitUniformBenchRoot10R054P01Shot63,residueSplitUniformBenchRoot10R054P01Shot64,residueSplitUniformBenchRoot10R054P01Shot78,residueSplitUniformBenchRoot10R054P01Shot84,residueSplitUniformBenchRoot10R054P01Shot26,residueSplitUniformBenchRoot10R054P01Shot49,residueSplitUniformBenchRoot10R054P01Shot59,residueSplitUniformBenchRoot10R054P01Shot66,residueSplitUniformBenchRoot10R054P01Shot69,residueSplitUniformBenchRoot10R054P01Shot70,residueSplitUniformBenchRoot10R054P01Shot71,residueSplitUniformBenchRoot10R054P01Shot72,residueSplitUniformBenchRoot10R054P01Shot77,residueSplitUniformBenchRoot10R054P01Shot0,residueSplitUniformBenchRoot10R054P01Shot2,residueSplitUniformBenchRoot10R054P01Shot5,residueSplitUniformBenchRoot10R054P01Shot8,residueSplitUniformBenchRoot10R054P01Shot9,residueSplitUniformBenchRoot10R054P01Shot12,residueSplitUniformBenchRoot10R054P01Shot13,residueSplitUniformBenchRoot10R054P01Shot52,residueSplitUniformBenchRoot10R054P01Shot53,residueSplitUniformBenchRoot10R054P01Shot58,residueSplitUniformBenchRoot10R054P01Shot74,residueSplitUniformBenchRoot10R054P01Shot79,residueSplitUniformBenchRoot10R054P01Shot80,residueSplitUniformBenchRoot10R054P01Shot81,residueSplitUniformBenchRoot10R054P01Shot85,residueSplitUniformBenchRoot10R054P01Shot86]
def residueSplitUniformBenchRoot10R054P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-64),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(22),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(76),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-69),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-69),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),73,7,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(19),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-21),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,6148914691236517205⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R054P01Same : residueSplitUniformBenchRoot10R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R054P01HintChunk0 : LaneHints := (.node 1101592002561 [44,45,46] (.node 1101524901888 [25,26] (.node 1101524893696 [25,26] (.node 2080374784 [69,70,71,72,73,74,75,76,77] (.node 2013265920 [69,70,71,72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893698 [44,45] .empty .empty)) (.node 1101524910082 [44,45,79] (.node 1101524910080 [25,26] (.node 1101524901889 [37,38,39,81] .empty .empty) .empty) (.node 1101592002560 [25,26] .empty .empty))) (.node 1101592018944 [25,26] (.node 1101592010753 [44,45,46] (.node 1101592010752 [25,26] (.node 1101592002562 [37,38,39] .empty .empty) .empty) (.node 1101592010754 [37,38,39] .empty .empty)) (.node 1101659111424 [25,26] (.node 1101592018946 [44,45] (.node 1101592018945 [46] .empty .empty) .empty) (.node 1101659111425 [37,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk1 : LaneHints := (.node 1101726228482 [44,45,79] (.node 1101659127809 [37,38,39] (.node 1101659119618 [37,38,39,46] (.node 1101659119617 [44,45,82] (.node 1101659119616 [25,26] .empty .empty) .empty) (.node 1101659127808 [25,26] .empty .empty)) (.node 1101726220290 [44,45] (.node 1101726220288 [25,26] (.node 1101659127810 [46] .empty .empty) .empty) (.node 1101726228480 [25,26] .empty .empty))) (.node 1101793329154 [37,38,39] (.node 1101793329152 [25,26] (.node 1101726236673 [37,38,39,81] (.node 1101726236672 [25,26] .empty .empty) .empty) (.node 1101793329153 [44,45,46] .empty .empty)) (.node 1101793337346 [44,45] (.node 1101793337345 [46] (.node 1101793337344 [25,26] .empty .empty) .empty) (.node 1101793345536 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk2 : LaneHints := .node 1101659111426 [46] residueSplitUniformBenchRoot10R054P01HintChunk0 residueSplitUniformBenchRoot10R054P01HintChunk1
private def residueSplitUniformBenchRoot10R054P01HintChunk3 : LaneHints := (.node 1101860454402 [37,38,39,46] (.node 1101860446208 [25,26] (.node 1101860438017 [37,38,39] (.node 1101860438016 [25,26] (.node 1101793345538 [37,38,39] .empty .empty) .empty) (.node 1101860438018 [46] .empty .empty)) (.node 1101860454400 [25,26] (.node 1101860446210 [46] (.node 1101860446209 [37,38,39] .empty .empty) .empty) (.node 1101860454401 [44,45,82] .empty .empty))) (.node 2201036521479 [3] (.node 2201036521476 [2] (.node 2201036521474 [0] (.node 2201036521473 [34,60] .empty .empty) .empty) (.node 2201036521477 [19] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [50,78] (.node 2201036521480 [20] .empty .empty) .empty) (.node 2201036529672 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk4 : LaneHints := (.node 2201036554245 [2] (.node 2201036546052 [1] (.node 2201036546049 [2] (.node 2201036537863 [3] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036546056 [35] (.node 2201036546055 [3] (.node 2201036546053 [20] .empty .empty) .empty) (.node 2201036554242 [61,43] .empty .empty))) (.node 2201036570625 [21] (.node 2201036562436 [2] (.node 2201036562433 [47] (.node 2201036554248 [21] .empty .empty) .empty) (.node 2201036562439 [3] .empty .empty)) (.node 2201036570629 [35] (.node 2201036570628 [1] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036570631 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk5 : LaneHints := .node 2201036537857 [2] residueSplitUniformBenchRoot10R054P01HintChunk3 residueSplitUniformBenchRoot10R054P01HintChunk4
private def residueSplitUniformBenchRoot10R054P01HintChunk6 : LaneHints := .node 1101793345537 [44,45,46] residueSplitUniformBenchRoot10R054P01HintChunk2 residueSplitUniformBenchRoot10R054P01HintChunk5
private def residueSplitUniformBenchRoot10R054P01HintChunk7 : LaneHints := (.node 2201103638533 [0] (.node 2201036587012 [1] (.node 2201036578824 [21] (.node 2201036578821 [2] (.node 2201036578818 [80,84] .empty .empty) .empty) (.node 2201036587009 [21] .empty .empty)) (.node 2201103630344 [36] (.node 2201103630338 [0] (.node 2201036587015 [2] .empty .empty) .empty) (.node 2201103638530 [51] .empty .empty))) (.node 2201103654914 [0] (.node 2201103646725 [0] (.node 2201103646722 [35] (.node 2201103638536 [17] .empty .empty) .empty) (.node 2201103646728 [20] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [52] (.node 2201103654917 [28] .empty .empty) .empty) (.node 2201103663112 [43,51] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk8 : LaneHints := (.node 2201103695877 [0] (.node 2201103679496 [28] (.node 2201103679490 [0] (.node 2201103671304 [20] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679493 [36] .empty .empty)) (.node 2201103687688 [43,52] (.node 2201103687685 [0] (.node 2201103687682 [17] .empty .empty) .empty) (.node 2201103695874 [36] .empty .empty))) (.node 2201170755585 [53] (.node 2201170739204 [1] (.node 2201170739201 [34] (.node 2201103695880 [20] .empty .empty) .empty) (.node 2201170739207 [3] .empty .empty)) (.node 2201170763777 [17] (.node 2201170755591 [40] (.node 2201170755588 [1] .empty .empty) .empty) (.node 2201170763780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk9 : LaneHints := .node 2201103671298 [28] residueSplitUniformBenchRoot10R054P01HintChunk7 residueSplitUniformBenchRoot10R054P01HintChunk8
private def residueSplitUniformBenchRoot10R054P01HintChunk10 : LaneHints := (.node 2201237848065 [2] (.node 2201170788356 [1] (.node 2201170780167 [40] (.node 2201170780164 [1] (.node 2201170780161 [53] .empty .empty) .empty) (.node 2201170788353 [34] .empty .empty)) (.node 2201170804740 [1] (.node 2201170804737 [53] (.node 2201170788359 [3] .empty .empty) .empty) (.node 2201170804743 [40] .empty .empty))) (.node 2201237848072 [35] (.node 2201237848069 [20] (.node 2201237848068 [1] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237856263 [3] (.node 2201237856260 [2] (.node 2201237856257 [47] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk11 : LaneHints := (.node 2201237880839 [3] (.node 2201237872645 [19] (.node 2201237872642 [0] (.node 2201237872641 [34,60,36] (.node 2201237864456 [61,43,50] .empty .empty) .empty) (.node 2201237872644 [2] .empty .empty)) (.node 2201237880833 [2] (.node 2201237872648 [20] (.node 2201237872647 [3] .empty .empty) .empty) (.node 2201237880836 [1] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889032 [64] (.node 2201237889029 [0] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897217 [21] .empty .empty)) (.node 2201237897223 [2] (.node 2201237897221 [35] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201237897224 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk12 : LaneHints := .node 2201237864453 [0] residueSplitUniformBenchRoot10R054P01HintChunk10 residueSplitUniformBenchRoot10R054P01HintChunk11
private def residueSplitUniformBenchRoot10R054P01HintChunk13 : LaneHints := .node 2201170763783 [3] residueSplitUniformBenchRoot10R054P01HintChunk9 residueSplitUniformBenchRoot10R054P01HintChunk12
private def residueSplitUniformBenchRoot10R054P01HintChunk14 : LaneHints := .node 2201036570632 [19] residueSplitUniformBenchRoot10R054P01HintChunk6 residueSplitUniformBenchRoot10R054P01HintChunk13
private def residueSplitUniformBenchRoot10R054P01HintChunk15 : LaneHints := (.node 2201304965125 [0] (.node 2201237913608 [64] (.node 2201237913602 [2] (.node 2201237905415 [2] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304956936 [17] (.node 2201304956933 [28] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965122 [19] .empty .empty))) (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [43,66] (.node 2201304965128 [35] .empty .empty) .empty) (.node 2201304973320 [17] .empty .empty)) (.node 2201304989698 [19] (.node 2201304981512 [36] (.node 2201304981509 [17] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk16 : LaneHints := (.node 2201305022466 [43,51] (.node 2201305006085 [36] (.node 2201304997896 [51] (.node 2201304997893 [0] (.node 2201304997890 [17] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [19] (.node 2201305006088 [28] .empty .empty) .empty) (.node 2201305014280 [28] .empty .empty))) (.node 2201372065799 [3] (.node 2201372065793 [17] (.node 2201305022472 [66] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372065796 [1] .empty .empty)) (.node 2201372073991 [3] (.node 2201372073988 [1] (.node 2201372073985 [40] .empty .empty) .empty) (.node 2201372090369 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk17 : LaneHints := .node 2201304989704 [36] residueSplitUniformBenchRoot10R054P01HintChunk15 residueSplitUniformBenchRoot10R054P01HintChunk16
private def residueSplitUniformBenchRoot10R054P01HintChunk18 : LaneHints := (.node 2201372123143 [3] (.node 2201372114945 [34] (.node 2201372098564 [1] (.node 2201372098561 [40] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098567 [3] .empty .empty)) (.node 2201372123137 [40] (.node 2201372114951 [3] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123140 [1] .empty .empty))) (.node 2201439174663 [2] (.node 2201439174660 [1] (.node 2201439174658 [0] (.node 2201439174657 [21] .empty .empty) .empty) (.node 2201439174661 [35] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [21] (.node 2201439174664 [19] .empty .empty) .empty) (.node 2201439182856 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk19 : LaneHints := (.node 2201439207429 [0] (.node 2201439199236 [2] (.node 2201439199233 [28] (.node 2201439191047 [3] (.node 2201439191044 [2] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439199240 [20] (.node 2201439199239 [3] (.node 2201439199237 [19] .empty .empty) .empty) (.node 2201439207426 [21] .empty .empty))) (.node 2201439223809 [2] (.node 2201439215620 [1] (.node 2201439215617 [21] (.node 2201439207432 [2] .empty .empty) .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439223813 [20] (.node 2201439223812 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439223815 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk20 : LaneHints := .node 2201439191041 [47] residueSplitUniformBenchRoot10R054P01HintChunk18 residueSplitUniformBenchRoot10R054P01HintChunk19
private def residueSplitUniformBenchRoot10R054P01HintChunk21 : LaneHints := .node 2201372090372 [1] residueSplitUniformBenchRoot10R054P01HintChunk17 residueSplitUniformBenchRoot10R054P01HintChunk20
private def residueSplitUniformBenchRoot10R054P01HintChunk22 : LaneHints := (.node 2201506291714 [17] (.node 2201439240196 [1] (.node 2201439232008 [2] (.node 2201439232005 [0] (.node 2201439232002 [21] .empty .empty) .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201506283525 [17] (.node 2201506283522 [0] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201506283528 [28] .empty .empty))) (.node 2201506299912 [19] (.node 2201506299906 [20] (.node 2201506291720 [65] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308104 [17] (.node 2201506308101 [50] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [52] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk23 : LaneHints := (.node 2201506340872 [52] (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [20] (.node 2201506316296 [17] .empty .empty) .empty) (.node 2201506324488 [19] .empty .empty)) (.node 2201506340866 [65] (.node 2201506332680 [50] (.node 2201506332677 [28] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty))) (.node 2201573392388 [1] (.node 2201506349064 [19] (.node 2201506349061 [0] (.node 2201506349058 [20] .empty .empty) .empty) (.node 2201573392385 [34] .empty .empty)) (.node 2201573408772 [1] (.node 2201573408769 [47] (.node 2201573392391 [3] .empty .empty) .empty) (.node 2201573408775 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk24 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot10R054P01HintChunk22 residueSplitUniformBenchRoot10R054P01HintChunk23
private def residueSplitUniformBenchRoot10R054P01HintChunk25 : LaneHints := (.node 2201573457924 [1] (.node 2201573433351 [3] (.node 2201573433345 [47] (.node 2201573416967 [3] (.node 2201573416964 [1] .empty .empty) .empty) (.node 2201573433348 [1] .empty .empty)) (.node 2201573441543 [3] (.node 2201573441540 [1] (.node 2201573441537 [17] .empty .empty) .empty) (.node 2201573457921 [17] .empty .empty))) (.node 2201640501253 [19] (.node 2201640501250 [0] (.node 2201640501249 [34,60] (.node 2201573457927 [3] .empty .empty) .empty) (.node 2201640501252 [2] .empty .empty)) (.node 2201640509441 [21] (.node 2201640501256 [20] (.node 2201640501255 [3] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk26 : LaneHints := (.node 2201640534017 [47] (.node 2201640525826 [0] (.node 2201640517640 [21] (.node 2201640517637 [2] (.node 2201640517634 [80,84] .empty .empty) .empty) (.node 2201640525825 [21] .empty .empty)) (.node 2201640525831 [2] (.node 2201640525829 [35] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640525832 [19] .empty .empty))) (.node 2201640542216 [21] (.node 2201640542210 [61,43] (.node 2201640534023 [3] (.node 2201640534020 [2] .empty .empty) .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640550402 [0] (.node 2201640550401 [2] .empty .empty) (.node 2201640550404 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk27 : LaneHints := .node 2201640509447 [2] residueSplitUniformBenchRoot10R054P01HintChunk25 residueSplitUniformBenchRoot10R054P01HintChunk26
private def residueSplitUniformBenchRoot10R054P01HintChunk28 : LaneHints := .node 2201573416961 [34] residueSplitUniformBenchRoot10R054P01HintChunk24 residueSplitUniformBenchRoot10R054P01HintChunk27
private def residueSplitUniformBenchRoot10R054P01HintChunk29 : LaneHints := .node 2201439223816 [35] residueSplitUniformBenchRoot10R054P01HintChunk21 residueSplitUniformBenchRoot10R054P01HintChunk28
private def residueSplitUniformBenchRoot10R054P01HintChunk30 : LaneHints := .node 2201237905409 [21] residueSplitUniformBenchRoot10R054P01HintChunk14 residueSplitUniformBenchRoot10R054P01HintChunk29
private def residueSplitUniformBenchRoot10R054P01HintChunk31 : LaneHints := (.node 2201707610120 [36] (.node 2201640558599 [3] (.node 2201640558593 [2] (.node 2201640550408 [35] (.node 2201640550407 [3] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566792 [21] (.node 2201640566789 [2] (.node 2201640566786 [50,78] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty))) (.node 2201707626501 [0] (.node 2201707618312 [20] (.node 2201707618309 [0] (.node 2201707618306 [36] .empty .empty) .empty) (.node 2201707626498 [17] .empty .empty)) (.node 2201707634693 [36] (.node 2201707634690 [0] (.node 2201707626504 [43,52] .empty .empty) .empty) (.node 2201707634696 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk32 : LaneHints := (.node 2201707667464 [20] (.node 2201707651080 [43,51] (.node 2201707651074 [52] (.node 2201707642888 [20] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707667458 [35] (.node 2201707659269 [28] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty))) (.node 2201774718980 [1] (.node 2201707675656 [17] (.node 2201707675653 [0] (.node 2201707675650 [51] .empty .empty) .empty) (.node 2201774718977 [34] .empty .empty)) (.node 2201774727172 [1] (.node 2201774727169 [53] (.node 2201774718983 [3] .empty .empty) .empty) (.node 2201774727175 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk33 : LaneHints := .node 2201707642882 [28] residueSplitUniformBenchRoot10R054P01HintChunk31 residueSplitUniformBenchRoot10R054P01HintChunk32
private def residueSplitUniformBenchRoot10R054P01HintChunk34 : LaneHints := (.node 2201774776324 [1] (.node 2201774751751 [40] (.node 2201774751745 [53] (.node 2201774743559 [3] (.node 2201774743556 [1] .empty .empty) .empty) (.node 2201774751748 [1] .empty .empty)) (.node 2201774768135 [3] (.node 2201774768132 [1] (.node 2201774768129 [17] .empty .empty) .empty) (.node 2201774776321 [53] .empty .empty))) (.node 2201841827845 [20] (.node 2201841827842 [0] (.node 2201841827841 [2] (.node 2201774776327 [40] .empty .empty) .empty) (.node 2201841827844 [1] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827848 [35] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk35 : LaneHints := (.node 2201841860610 [2] (.node 2201841852418 [0] (.node 2201841844231 [2] (.node 2201841844228 [1] (.node 2201841844225 [21] .empty .empty) .empty) (.node 2201841852417 [21] .empty .empty)) (.node 2201841852423 [2] (.node 2201841852421 [35] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841852424 [19] .empty .empty))) (.node 2201841868807 [3] (.node 2201841868801 [2] (.node 2201841860616 [64] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841876996 [2] (.node 2201841876994 [0] (.node 2201841876993 [34,60,36] .empty .empty) .empty) (.node 2201841876997 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk36 : LaneHints := .node 2201841836040 [64] residueSplitUniformBenchRoot10R054P01HintChunk34 residueSplitUniformBenchRoot10R054P01HintChunk35
private def residueSplitUniformBenchRoot10R054P01HintChunk37 : LaneHints := .node 2201774743553 [34] residueSplitUniformBenchRoot10R054P01HintChunk33 residueSplitUniformBenchRoot10R054P01HintChunk36
private def residueSplitUniformBenchRoot10R054P01HintChunk38 : LaneHints := (.node 2201908936712 [17] (.node 2201841893377 [47] (.node 2201841885189 [0] (.node 2201841885186 [2] (.node 2201841877000 [20] .empty .empty) .empty) (.node 2201841885192 [61,43,50] .empty .empty)) (.node 2201908936706 [0] (.node 2201841893383 [3] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908936709 [28] .empty .empty))) (.node 2201908953093 [0] (.node 2201908944904 [66] (.node 2201908944901 [0] (.node 2201908944898 [43,51] .empty .empty) .empty) (.node 2201908953090 [19] .empty .empty)) (.node 2201908961285 [36] (.node 2201908961282 [0] (.node 2201908953096 [28] .empty .empty) .empty) (.node 2201908961288 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk39 : LaneHints := (.node 2201908994053 [0] (.node 2201908977672 [36] (.node 2201908977666 [19] (.node 2201908969480 [51] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985864 [36] (.node 2201908985861 [17] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [43,66] .empty .empty))) (.node 2201976045569 [17] (.node 2201909002245 [0] (.node 2201909002242 [19] (.node 2201908994056 [17] .empty .empty) .empty) (.node 2201909002248 [35] .empty .empty)) (.node 2201976061953 [40] (.node 2201976045575 [3] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976061956 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk40 : LaneHints := .node 2201908969474 [17] residueSplitUniformBenchRoot10R054P01HintChunk38 residueSplitUniformBenchRoot10R054P01HintChunk39
private def residueSplitUniformBenchRoot10R054P01HintChunk41 : LaneHints := (.node 2201976111105 [40] (.node 2201976086532 [1] (.node 2201976070151 [3] (.node 2201976070148 [1] (.node 2201976070145 [34] .empty .empty) .empty) (.node 2201976086529 [40] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094721 [34] (.node 2201976086535 [3] .empty .empty) .empty) (.node 2201976094727 [3] .empty .empty))) (.node 2202043154436 [1] (.node 2202043154433 [21] (.node 2201976111111 [3] (.node 2201976111108 [1] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043154440 [19] (.node 2202043154439 [2] (.node 2202043154437 [35] .empty .empty) .empty) (.node 2202043162625 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk42 : LaneHints := (.node 2202043179016 [35] (.node 2202043179009 [2] (.node 2202043170821 [0] (.node 2202043170818 [21] (.node 2202043162631 [3] .empty .empty) .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043179013 [20] (.node 2202043179012 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043179015 [3] .empty .empty))) (.node 2202043195397 [0] (.node 2202043187207 [2] (.node 2202043187204 [1] (.node 2202043187201 [21] .empty .empty) .empty) (.node 2202043195394 [21] .empty .empty)) (.node 2202043203585 [28] (.node 2202043195400 [2] .empty .empty) (.node 2202043203586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk43 : LaneHints := .node 2202043162628 [1] residueSplitUniformBenchRoot10R054P01HintChunk41 residueSplitUniformBenchRoot10R054P01HintChunk42
private def residueSplitUniformBenchRoot10R054P01HintChunk44 : LaneHints := .node 2201976061959 [3] residueSplitUniformBenchRoot10R054P01HintChunk40 residueSplitUniformBenchRoot10R054P01HintChunk43
private def residueSplitUniformBenchRoot10R054P01HintChunk45 : LaneHints := .node 2201841876999 [3] residueSplitUniformBenchRoot10R054P01HintChunk37 residueSplitUniformBenchRoot10R054P01HintChunk44
private def residueSplitUniformBenchRoot10R054P01HintChunk46 : LaneHints := (.node 2202110263298 [0] (.node 2202043211780 [2] (.node 2202043203592 [20] (.node 2202043203591 [3] (.node 2202043203589 [19] .empty .empty) .empty) (.node 2202043211777 [47] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [21] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219976 [2] .empty .empty))) (.node 2202110271496 [19] (.node 2202110271490 [20] (.node 2202110263304 [28] (.node 2202110263301 [17] .empty .empty) .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279688 [52] (.node 2202110279685 [0] (.node 2202110279682 [65] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk47 : LaneHints := (.node 2202110312456 [17] (.node 2202110304258 [52] (.node 2202110296069 [0] (.node 2202110296066 [20] (.node 2202110287880 [50] .empty .empty) .empty) (.node 2202110296072 [19] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [17] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [50] .empty .empty))) (.node 2202110328837 [0] (.node 2202110320648 [19] (.node 2202110320645 [0] (.node 2202110320642 [20] .empty .empty) .empty) (.node 2202110328834 [17] .empty .empty)) (.node 2202177372164 [1] (.node 2202177372161 [34] (.node 2202110328840 [65] .empty .empty) .empty) (.node 2202177372167 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk48 : LaneHints := .node 2202110287877 [28] residueSplitUniformBenchRoot10R054P01HintChunk46 residueSplitUniformBenchRoot10R054P01HintChunk47
private def residueSplitUniformBenchRoot10R054P01HintChunk49 : LaneHints := (.node 2202177421316 [1] (.node 2202177396743 [3] (.node 2202177396737 [17] (.node 2202177380359 [3] (.node 2202177380356 [1] .empty .empty) .empty) (.node 2202177396740 [1] .empty .empty)) (.node 2202177404935 [3] (.node 2202177404932 [1] (.node 2202177404929 [47] .empty .empty) .empty) (.node 2202177421313 [34] .empty .empty))) (.node 3300548149249 [10] (.node 2202177429508 [1] (.node 2202177429505 [47] (.node 2202177421319 [3] .empty .empty) .empty) (.node 2202177429511 [3] .empty .empty)) (.node 3300548157442 [41] (.node 3300548149267 [27] (.node 3300548149258 [9] .empty .empty) .empty) (.node 3300548157451 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk50 : LaneHints := (.node 3300548255755 [4] (.node 3300548222986 [18] (.node 3300548182036 [48] (.node 3300548182027 [4] (.node 3300548182018 [83] .empty .empty) .empty) (.node 3300548222977 [9] .empty .empty)) (.node 3300548231188 [4] (.node 3300548231179 [41] (.node 3300548222995 [27] .empty .empty) .empty) (.node 3300548255746 [48] .empty .empty))) (.node 3300548304907 [18] (.node 3300548296714 [10] (.node 3300548296705 [18] (.node 3300548255764 [42] .empty .empty) .empty) (.node 3300548296723 [27] .empty .empty)) (.node 3300548329483 [4] (.node 3300548329474 [42] (.node 3300548304916 [4] .empty .empty) .empty) (.node 3300548329492 [54] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk51 : LaneHints := .node 3300548157460 [4] residueSplitUniformBenchRoot10R054P01HintChunk49 residueSplitUniformBenchRoot10R054P01HintChunk50
private def residueSplitUniformBenchRoot10R054P01HintChunk52 : LaneHints := .node 2202177380353 [17] residueSplitUniformBenchRoot10R054P01HintChunk48 residueSplitUniformBenchRoot10R054P01HintChunk51
private def residueSplitUniformBenchRoot10R054P01HintChunk53 : LaneHints := (.node 3300615356433 [29] (.node 3300615282714 [4] (.node 3300615282696 [10] (.node 3300615258135 [9] (.node 3300615258126 [32] .empty .empty) .empty) (.node 3300615282705 [29] .empty .empty)) (.node 3300615331863 [32] (.node 3300615331854 [10] (.node 3300615331845 [9] .empty .empty) .empty) (.node 3300615356424 [58] .empty .empty))) (.node 3300615430152 [9] (.node 3300615405582 [9] (.node 3300615405573 [32] (.node 3300615356442 [4] .empty .empty) .empty) (.node 3300615405591 [10] .empty .empty)) (.node 3301152129025 [67] (.node 3300615430170 [4] (.node 3300615430161 [29] .empty .empty) .empty) (.node 3301152129034 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk54 : LaneHints := (.node 3301152243723 [4] (.node 3301152194580 [4] (.node 3301152170004 [48] (.node 3301152169995 [4] (.node 3301152169986 [18] .empty .empty) .empty) (.node 3301152194562 [41] .empty .empty)) (.node 3301152202771 [27] (.node 3301152202762 [63] (.node 3301152202753 [9] .empty .empty) .empty) (.node 3301152243714 [42] .empty .empty))) (.node 3301152276490 [9] (.node 3301152268308 [4] (.node 3301152268290 [18] (.node 3301152243732 [49] .empty .empty) .empty) (.node 3301152276481 [18] .empty .empty)) (.node 3301152317451 [4] (.node 3301152317442 [18] (.node 3301152276499 [27] .empty .empty) .empty) (.node 3301152317460 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk55 : LaneHints := .node 3301152129043 [27] residueSplitUniformBenchRoot10R054P01HintChunk53 residueSplitUniformBenchRoot10R054P01HintChunk54
private def residueSplitUniformBenchRoot10R054P01HintChunk56 : LaneHints := (.node 3301219311630 [32] (.node 3301219237911 [32] (.node 3301219237893 [9] (.node 3301152342036 [4] (.node 3301152342027 [41] .empty .empty) .empty) (.node 3301219237902 [10] .empty .empty)) (.node 3301219287066 [4] (.node 3301219287057 [29] (.node 3301219287048 [10] .empty .empty) .empty) (.node 3301219311621 [10] .empty .empty))) (.node 3301219385349 [32] (.node 3301219360785 [29] (.node 3301219360776 [9] (.node 3301219311639 [9] .empty .empty) .empty) (.node 3301219360794 [4] .empty .empty)) (.node 3301219434504 [58] (.node 3301219385367 [10] (.node 3301219385358 [9] .empty .empty) .empty) (.node 3301219434513 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk57 : LaneHints := (.node 3301756182529 [67] (.node 3301756117003 [54] (.node 3301756108819 [27] (.node 3301756108810 [63] (.node 3301756108801 [18] .empty .empty) .empty) (.node 3301756116994 [49] .empty .empty)) (.node 3301756141579 [4] (.node 3301756141570 [42] (.node 3301756117012 [4] .empty .empty) .empty) (.node 3301756141588 [18] .empty .empty))) (.node 3301756190740 [4] (.node 3301756190722 [41] (.node 3301756182547 [27] (.node 3301756182538 [10] .empty .empty) .empty) (.node 3301756190731 [54] .empty .empty)) (.node 3301756215307 [4] (.node 3301756215298 [49] .empty .empty) (.node 3301756215316 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk58 : LaneHints := .node 3301219434522 [4] residueSplitUniformBenchRoot10R054P01HintChunk56 residueSplitUniformBenchRoot10R054P01HintChunk57
private def residueSplitUniformBenchRoot10R054P01HintChunk59 : LaneHints := .node 3301152342018 [18] residueSplitUniformBenchRoot10R054P01HintChunk55 residueSplitUniformBenchRoot10R054P01HintChunk58
private def residueSplitUniformBenchRoot10R054P01HintChunk60 : LaneHints := .node 3300615258117 [10] residueSplitUniformBenchRoot10R054P01HintChunk52 residueSplitUniformBenchRoot10R054P01HintChunk59
private def residueSplitUniformBenchRoot10R054P01HintChunk61 : LaneHints := .node 2202043203588 [2] residueSplitUniformBenchRoot10R054P01HintChunk45 residueSplitUniformBenchRoot10R054P01HintChunk60
private def residueSplitUniformBenchRoot10R054P01HintChunk62 : LaneHints := .node 2201640550405 [20] residueSplitUniformBenchRoot10R054P01HintChunk30 residueSplitUniformBenchRoot10R054P01HintChunk61
private def residueSplitUniformBenchRoot10R054P01HintChunk63 : LaneHints := (.node 3301823217678 [9] (.node 3301756264468 [4] (.node 3301756264450 [49] (.node 3301756256275 [27] (.node 3301756256266 [18] .empty .empty) .empty) (.node 3301756264459 [41] .empty .empty)) (.node 3301756289044 [42] (.node 3301756289035 [4] (.node 3301756289026 [48] .empty .empty) .empty) (.node 3301823217669 [32] .empty .empty))) (.node 3301823291397 [10] (.node 3301823242257 [29] (.node 3301823242248 [9] (.node 3301823217687 [10] .empty .empty) .empty) (.node 3301823242266 [4] .empty .empty)) (.node 3301823315976 [10] (.node 3301823291415 [9] (.node 3301823291406 [32] .empty .empty) .empty) (.node 3301823315985 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk64 : LaneHints := (.node 3302360129538 [42] (.node 3301823389713 [29] (.node 3301823365143 [32] (.node 3301823365134 [10] (.node 3301823365125 [9] .empty .empty) .empty) (.node 3301823389704 [58] .empty .empty)) (.node 3302360088586 [9] (.node 3302360088577 [10] (.node 3301823389722 [4] .empty .empty) .empty) (.node 3302360088595 [27] .empty .empty))) (.node 3302360162305 [18] (.node 3302360154123 [18] (.node 3302360129556 [54] (.node 3302360129547 [4] .empty .empty) .empty) (.node 3302360154132 [4] .empty .empty)) (.node 3302360203266 [48] (.node 3302360162323 [27] (.node 3302360162314 [10] .empty .empty) .empty) (.node 3302360203275 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk65 : LaneHints := .node 3301823315994 [4] residueSplitUniformBenchRoot10R054P01HintChunk63 residueSplitUniformBenchRoot10R054P01HintChunk64
private def residueSplitUniformBenchRoot10R054P01HintChunk66 : LaneHints := (.node 3302360301579 [18] (.node 3302360236051 [27] (.node 3302360236033 [9] (.node 3302360227860 [4] (.node 3302360227851 [41] .empty .empty) .empty) (.node 3302360236042 [18] .empty .empty)) (.node 3302360277012 [48] (.node 3302360277003 [4] (.node 3302360276994 [83] .empty .empty) .empty) (.node 3302360301570 [41] .empty .empty))) (.node 3302427246600 [9] (.node 3302427197454 [32] (.node 3302427197445 [10] (.node 3302360301588 [4] .empty .empty) .empty) (.node 3302427197463 [9] .empty .empty)) (.node 3302427271173 [32] (.node 3302427246618 [4] (.node 3302427246609 [29] .empty .empty) .empty) (.node 3302427271182 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk67 : LaneHints := (.node 3302964068353 [67] (.node 3302427344910 [10] (.node 3302427320346 [4] (.node 3302427320337 [29] (.node 3302427320328 [58] .empty .empty) .empty) (.node 3302427344901 [9] .empty .empty)) (.node 3302427394065 [29] (.node 3302427394056 [10] (.node 3302427344919 [32] .empty .empty) .empty) (.node 3302427394074 [4] .empty .empty))) (.node 3302964076564 [4] (.node 3302964076546 [18] (.node 3302964068371 [27] (.node 3302964068362 [18] .empty .empty) .empty) (.node 3302964076555 [41] .empty .empty)) (.node 3302964101140 [42] (.node 3302964101131 [4] (.node 3302964101122 [18] .empty .empty) .empty) (.node 3302964142081 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk68 : LaneHints := .node 3302427271191 [10] residueSplitUniformBenchRoot10R054P01HintChunk66 residueSplitUniformBenchRoot10R054P01HintChunk67
private def residueSplitUniformBenchRoot10R054P01HintChunk69 : LaneHints := .node 3302360203284 [42] residueSplitUniformBenchRoot10R054P01HintChunk65 residueSplitUniformBenchRoot10R054P01HintChunk68
private def residueSplitUniformBenchRoot10R054P01HintChunk70 : LaneHints := (.node 3302964224002 [41] (.node 3302964174859 [4] (.node 3302964150292 [4] (.node 3302964150274 [18] (.node 3302964142099 [27] .empty .empty) .empty) (.node 3302964174850 [42] .empty .empty)) (.node 3302964215818 [63] (.node 3302964215809 [9] (.node 3302964174868 [49] .empty .empty) .empty) (.node 3302964215827 [27] .empty .empty))) (.node 3303031177221 [9] (.node 3302964248587 [4] (.node 3302964248578 [18] (.node 3302964224020 [4] .empty .empty) .empty) (.node 3302964248596 [48] .empty .empty)) (.node 3303031201800 [58] (.node 3303031177239 [32] (.node 3303031177230 [10] .empty .empty) .empty) (.node 3303031201809 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk71 : LaneHints := (.node 3303031349256 [10] (.node 3303031275537 [29] (.node 3303031250967 [10] (.node 3303031250958 [9] (.node 3303031250949 [32] .empty .empty) .empty) (.node 3303031275528 [9] .empty .empty)) (.node 3303031324686 [32] (.node 3303031324677 [10] (.node 3303031275546 [4] .empty .empty) .empty) (.node 3303031324695 [9] .empty .empty))) (.node 3303568048147 [27] (.node 3303568048129 [18] (.node 3303031349274 [4] (.node 3303031349265 [29] .empty .empty) .empty) (.node 3303568048138 [63] .empty .empty)) (.node 3303568089108 [42] (.node 3303568089099 [4] (.node 3303568089090 [48] .empty .empty) .empty) (.node 3303568113666 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk72 : LaneHints := .node 3303031201818 [4] residueSplitUniformBenchRoot10R054P01HintChunk70 residueSplitUniformBenchRoot10R054P01HintChunk71
private def residueSplitUniformBenchRoot10R054P01HintChunk73 : LaneHints := (.node 3303568187412 [4] (.node 3303568162818 [49] (.node 3303568121866 [18] (.node 3303568121857 [10] (.node 3303568113684 [4] .empty .empty) .empty) (.node 3303568121875 [27] .empty .empty)) (.node 3303568187394 [41] (.node 3303568162836 [18] (.node 3303568162827 [4] .empty .empty) .empty) (.node 3303568187403 [54] .empty .empty))) (.node 3303568236555 [4] (.node 3303568195603 [27] (.node 3303568195594 [10] (.node 3303568195585 [67] .empty .empty) .empty) (.node 3303568236546 [42] .empty .empty)) (.node 3303568261131 [54] (.node 3303568261122 [49] (.node 3303568236564 [18] .empty .empty) .empty) (.node 3303568261140 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk74 : LaneHints := (.node 3303635279889 [29] (.node 3303635206170 [4] (.node 3303635206152 [58] (.node 3303635157015 [10] (.node 3303635157006 [9] .empty .empty) .empty) (.node 3303635206161 [29] .empty .empty)) (.node 3303635230743 [32] (.node 3303635230734 [10] (.node 3303635230725 [9] .empty .empty) .empty) (.node 3303635279880 [10] .empty .empty))) (.node 3303635353608 [9] (.node 3303635304462 [32] (.node 3303635304453 [10] (.node 3303635279898 [4] .empty .empty) .empty) (.node 3303635304471 [9] .empty .empty)) (.node 3303635353626 [4] (.node 3303635353617 [29] .empty .empty) (.node 4400059809794 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk75 : LaneHints := .node 3303635156997 [32] residueSplitUniformBenchRoot10R054P01HintChunk73 residueSplitUniformBenchRoot10R054P01HintChunk74
private def residueSplitUniformBenchRoot10R054P01HintChunk76 : LaneHints := .node 3303568113675 [41] residueSplitUniformBenchRoot10R054P01HintChunk72 residueSplitUniformBenchRoot10R054P01HintChunk75
private def residueSplitUniformBenchRoot10R054P01HintChunk77 : LaneHints := .node 3302964142090 [9] residueSplitUniformBenchRoot10R054P01HintChunk69 residueSplitUniformBenchRoot10R054P01HintChunk76
private def residueSplitUniformBenchRoot10R054P01HintChunk78 : LaneHints := (.node 4400060031032 [68] (.node 4400059932674 [12] (.node 4400059858973 [12] (.node 4400059858946 [6] (.node 4400059809848 [57] .empty .empty) .empty) (.node 4400059859000 [22] .empty .empty)) (.node 4400060030978 [31] (.node 4400059932728 [6] (.node 4400059932701 [11] .empty .empty) .empty) (.node 4400060031005 [55] .empty .empty))) (.node 4400060153885 [22] (.node 4400060080184 [22] (.node 4400060080157 [12] (.node 4400060080130 [6] .empty .empty) .empty) (.node 4400060153858 [12] .empty .empty)) (.node 4400060252189 [55] (.node 4400060252162 [31] (.node 4400060153912 [6] .empty .empty) .empty) (.node 4400060252216 [68] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk79 : LaneHints := (.node 4400663896102 [59] (.node 4400060375096 [6] (.node 4400060375042 [11] (.node 4400060301368 [22] (.node 4400060301341 [12] .empty .empty) .empty) (.node 4400060375069 [30] .empty .empty)) (.node 4400663822401 [30] (.node 4400663822374 [11] (.node 4400663822347 [13] .empty .empty) .empty) (.node 4400663896075 [23] .empty .empty))) (.node 4400664117259 [23] (.node 4400664043558 [30] (.node 4400664043531 [11] (.node 4400663896129 [13] .empty .empty) .empty) (.node 4400664043585 [24] .empty .empty)) (.node 4400664264715 [13] (.node 4400664117313 [13] (.node 4400664117286 [59] .empty .empty) .empty) (.node 4400664264742 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk80 : LaneHints := .node 4400060301314 [6] residueSplitUniformBenchRoot10R054P01HintChunk78 residueSplitUniformBenchRoot10R054P01HintChunk79
private def residueSplitUniformBenchRoot10R054P01HintChunk81 : LaneHints := (.node 4401871904797 [24] (.node 4401871781917 [11] (.node 4400664338497 [13] (.node 4400664338470 [59] (.node 4400664338443 [23] .empty .empty) .empty) (.node 4401871781890 [12] .empty .empty)) (.node 4401871855645 [12] (.node 4401871855618 [6] (.node 4401871781944 [6] .empty .empty) .empty) (.node 4401871855672 [22] .empty .empty))) (.node 4401872076802 [6] (.node 4401872003101 [30] (.node 4401872003074 [11] (.node 4401871904824 [31] .empty .empty) .empty) (.node 4401872003128 [6] .empty .empty)) (.node 4401872125981 [24] (.node 4401872076856 [22] (.node 4401872076829 [12] .empty .empty) .empty) (.node 4401872126008 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk82 : LaneHints := (.node 4402475778086 [13] (.node 4401872298040 [22] (.node 4401872297986 [6] (.node 4401872224312 [6] (.node 4401872224285 [22] .empty .empty) .empty) (.node 4401872298013 [12] .empty .empty)) (.node 4401872347192 [31] (.node 4401872347165 [24] (.node 4401872347138 [57] .empty .empty) .empty) (.node 4402475778059 [24] .empty .empty))) (.node 4402475999243 [24] (.node 4402475851814 [30] (.node 4402475851787 [11] (.node 4402475778113 [23] .empty .empty) .empty) (.node 4402475851841 [13] .empty .empty)) (.node 4402476072971 [23] (.node 4402475999297 [23] (.node 4402475999270 [13] .empty .empty) .empty) (.node 4402476072998 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk83 : LaneHints := .node 4401872224258 [12] residueSplitUniformBenchRoot10R054P01HintChunk81 residueSplitUniformBenchRoot10R054P01HintChunk82
private def residueSplitUniformBenchRoot10R054P01HintChunk84 : LaneHints := .node 4400664264769 [11] residueSplitUniformBenchRoot10R054P01HintChunk80 residueSplitUniformBenchRoot10R054P01HintChunk83
private def residueSplitUniformBenchRoot10R054P01HintChunk85 : LaneHints := (.node 4403683737629 [12] (.node 4402476294182 [62] (.node 4402476220481 [23] (.node 4402476220454 [13] (.node 4402476220427 [24] .empty .empty) .empty) (.node 4402476294155 [30] .empty .empty)) (.node 4403683688504 [24] (.node 4403683688477 [31] (.node 4402476294209 [11] .empty .empty) .empty) (.node 4403683737602 [6] .empty .empty))) (.node 4403683909661 [31] (.node 4403683811357 [30] (.node 4403683811330 [11] (.node 4403683737656 [22] .empty .empty) .empty) (.node 4403683811384 [6] .empty .empty)) (.node 4403683958813 [12] (.node 4403683958786 [6] (.node 4403683909688 [24] .empty .empty) .empty) (.node 4403683958840 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk86 : LaneHints := (.node 4403684253725 [22] (.node 4403684130872 [24] (.node 4403684130818 [57] (.node 4403684032568 [6] (.node 4403684032541 [11] .empty .empty) .empty) (.node 4403684130845 [31] .empty .empty)) (.node 4403684180024 [22] (.node 4403684179997 [12] (.node 4403684179970 [6] .empty .empty) .empty) (.node 4403684253698 [12] .empty .empty))) (.node 4404287774731 [13] (.node 4404287701030 [13] (.node 4404287701003 [11] (.node 4403684253752 [6] .empty .empty) .empty) (.node 4404287701057 [23] .empty .empty)) (.node 4404287922187 [30] (.node 4404287774785 [56] (.node 4404287774758 [23] .empty .empty) .empty) (.node 4404287922214 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk87 : LaneHints := .node 4403684032514 [12] residueSplitUniformBenchRoot10R054P01HintChunk85 residueSplitUniformBenchRoot10R054P01HintChunk86
private def residueSplitUniformBenchRoot10R054P01HintChunk88 : LaneHints := (.node 4405495660546 [11] (.node 4404288143398 [11] (.node 4404287995969 [56] (.node 4404287995942 [23] (.node 4404287995915 [13] .empty .empty) .empty) (.node 4404288143371 [62] .empty .empty)) (.node 4404288217126 [23] (.node 4404288217099 [13] (.node 4404288143425 [30] .empty .empty) .empty) (.node 4404288217153 [56] .empty .empty))) (.node 4405495734328 [22] (.node 4405495734274 [6] (.node 4405495660600 [6] (.node 4405495660573 [30] .empty .empty) .empty) (.node 4405495734301 [12] .empty .empty)) (.node 4405495783480 [68] (.node 4405495783453 [55] (.node 4405495783426 [31] .empty .empty) .empty) (.node 4405495881730 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk89 : LaneHints := (.node 4405496102968 [6] (.node 4405496004610 [31] (.node 4405495955485 [12] (.node 4405495955458 [6] (.node 4405495881784 [6] .empty .empty) .empty) (.node 4405495955512 [22] .empty .empty)) (.node 4405496102914 [12] (.node 4405496004664 [68] (.node 4405496004637 [55] .empty .empty) .empty) (.node 4405496102941 [11] .empty .empty))) (.node 4405496225821 [55] (.node 4405496176696 [22] (.node 4405496176669 [12] (.node 4405496176642 [6] .empty .empty) .empty) (.node 4405496225794 [31] .empty .empty)) (.node 4406099656715 [23] (.node 4405496225848 [57] .empty .empty) (.node 4406099656742 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk90 : LaneHints := .node 4405495881757 [22] residueSplitUniformBenchRoot10R054P01HintChunk88 residueSplitUniformBenchRoot10R054P01HintChunk89
private def residueSplitUniformBenchRoot10R054P01HintChunk91 : LaneHints := .node 4404287922241 [11] residueSplitUniformBenchRoot10R054P01HintChunk87 residueSplitUniformBenchRoot10R054P01HintChunk90
private def residueSplitUniformBenchRoot10R054P01HintChunk92 : LaneHints := .node 4402476073025 [13] residueSplitUniformBenchRoot10R054P01HintChunk84 residueSplitUniformBenchRoot10R054P01HintChunk91
private def residueSplitUniformBenchRoot10R054P01HintChunk93 : LaneHints := .node 4400059809821 [55] residueSplitUniformBenchRoot10R054P01HintChunk77 residueSplitUniformBenchRoot10R054P01HintChunk92
private def residueSplitUniformBenchRoot10R054P01HintChunk94 : LaneHints := (.node 4406100099083 [23] (.node 4406099877926 [59] (.node 4406099730497 [11] (.node 4406099730470 [23] (.node 4406099730443 [13] .empty .empty) .empty) (.node 4406099877899 [23] .empty .empty)) (.node 4406099951654 [30] (.node 4406099951627 [11] (.node 4406099877953 [13] .empty .empty) .empty) (.node 4406099951681 [24] .empty .empty))) (.node 4406100172865 [30] (.node 4406100172811 [13] (.node 4406100099137 [13] (.node 4406100099110 [59] .empty .empty) .empty) (.node 4406100172838 [11] .empty .empty)) (.node 4407307567160 [31] (.node 4407307567133 [24] (.node 4407307567106 [57] .empty .empty) .empty) (.node 4407307616258 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk95 : LaneHints := (.node 4407307911170 [11] (.node 4407307788317 [24] (.node 4407307690013 [22] (.node 4407307689986 [12] (.node 4407307616312 [22] .empty .empty) .empty) (.node 4407307690040 [6] .empty .empty)) (.node 4407307837469 [12] (.node 4407307837442 [6] (.node 4407307788344 [31] .empty .empty) .empty) (.node 4407307837496 [22] .empty .empty))) (.node 4407308058626 [6] (.node 4407308009501 [24] (.node 4407307911224 [6] (.node 4407307911197 [30] .empty .empty) .empty) (.node 4407308009528 [31] .empty .empty)) (.node 4407308132354 [12] (.node 4407308058680 [22] (.node 4407308058653 [12] .empty .empty) .empty) (.node 4407308132381 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk96 : LaneHints := .node 4407307616285 [12] residueSplitUniformBenchRoot10R054P01HintChunk94 residueSplitUniformBenchRoot10R054P01HintChunk95
private def residueSplitUniformBenchRoot10R054P01HintChunk97 : LaneHints := (.node 4407911874571 [24] (.node 4407911653414 [13] (.node 4407911579713 [11] (.node 4407911579686 [62] (.node 4407911579659 [30] .empty .empty) .empty) (.node 4407911653387 [24] .empty .empty)) (.node 4407911800870 [11] (.node 4407911800843 [23] (.node 4407911653441 [23] .empty .empty) .empty) (.node 4407911800897 [13] .empty .empty))) (.node 4407912022081 [13] (.node 4407912022027 [11] (.node 4407911874625 [23] (.node 4407911874598 [13] .empty .empty) .empty) (.node 4407912022054 [30] .empty .empty)) (.node 4407912095809 [23] (.node 4407912095782 [13] (.node 4407912095755 [24] .empty .empty) .empty) (.node 4409119539202 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk98 : LaneHints := (.node 4409119760440 [6] (.node 4409119662082 [57] (.node 4409119612957 [12] (.node 4409119612930 [6] (.node 4409119539256 [6] .empty .empty) .empty) (.node 4409119612984 [22] .empty .empty)) (.node 4409119760386 [12] (.node 4409119662136 [24] (.node 4409119662109 [31] .empty .empty) .empty) (.node 4409119760413 [11] .empty .empty))) (.node 4409119883320 [24] (.node 4409119834168 [22] (.node 4409119834141 [12] (.node 4409119834114 [6] .empty .empty) .empty) (.node 4409119883293 [31] .empty .empty)) (.node 4409119981624 [6] (.node 4409119981597 [30] (.node 4409119981570 [11] .empty .empty) .empty) (.node 4409120055298 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk99 : LaneHints := .node 4409119539229 [22] residueSplitUniformBenchRoot10R054P01HintChunk97 residueSplitUniformBenchRoot10R054P01HintChunk98
private def residueSplitUniformBenchRoot10R054P01HintChunk100 : LaneHints := .node 4407308132408 [6] residueSplitUniformBenchRoot10R054P01HintChunk96 residueSplitUniformBenchRoot10R054P01HintChunk99
private def residueSplitUniformBenchRoot10R054P01HintChunk101 : LaneHints := (.node 4409723756555 [13] (.node 4409723535398 [23] (.node 4409120104504 [24] (.node 4409120104477 [31] (.node 4409120055352 [22] .empty .empty) .empty) (.node 4409723535371 [13] .empty .empty)) (.node 4409723609126 [11] (.node 4409723609099 [62] (.node 4409723535425 [56] .empty .empty) .empty) (.node 4409723609153 [30] .empty .empty))) (.node 4409723830337 [11] (.node 4409723830283 [30] (.node 4409723756609 [56] (.node 4409723756582 [23] .empty .empty) .empty) (.node 4409723830310 [13] .empty .empty)) (.node 4409723977793 [56] (.node 4409723977766 [23] (.node 4409723977739 [13] .empty .empty) .empty) (.node 4409724051467 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk102 : LaneHints := (.node 5501384196260 [14] (.node 5501383753730 [14] (.node 5501383532627 [5] (.node 5501383532546 [15] (.node 4409724051521 [23] .empty .empty) .empty) (.node 5501383532708 [14] .empty .empty)) (.node 5501384196098 [33] (.node 5501383753892 [5] (.node 5501383753811 [15] .empty .empty) .empty) (.node 5501384196179 [5] .empty .empty))) (.node 5501384859731 [5] (.node 5501384417444 [5] (.node 5501384417363 [15] (.node 5501384417282 [14] .empty .empty) .empty) (.node 5501384859650 [15] .empty .empty)) (.node 5501385080915 [15] (.node 5501385080834 [14] (.node 5501384859812 [33] .empty .empty) .empty) (.node 5501385080996 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk103 : LaneHints := .node 4409724051494 [13] residueSplitUniformBenchRoot10R054P01HintChunk101 residueSplitUniformBenchRoot10R054P01HintChunk102
private def residueSplitUniformBenchRoot10R054P01HintChunk104 : LaneHints := (.node 5503196201043 [7] (.node 5503195537572 [8] (.node 5503195537410 [33] (.node 5503195316388 [7] (.node 5503195316307 [16] .empty .empty) .empty) (.node 5503195537491 [7] .empty .empty)) (.node 5503195979940 [7] (.node 5503195979859 [16] (.node 5503195979778 [8] .empty .empty) .empty) (.node 5503196200962 [16] .empty .empty))) (.node 5503196864514 [16] (.node 5503196643411 [16] (.node 5503196643330 [8] (.node 5503196201124 [8] .empty .empty) .empty) (.node 5503196643492 [7] .empty .empty)) (.node 5506819416066 [15] (.node 5503196864676 [8] (.node 5503196864595 [7] .empty .empty) .empty) (.node 5506819416147 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk105 : LaneHints := (.node 5506820743170 [15] (.node 5506820079699 [5] (.node 5506819637412 [15] (.node 5506819637331 [14] (.node 5506819637250 [5] .empty .empty) .empty) (.node 5506820079618 [15] .empty .empty)) (.node 5506820300883 [33] (.node 5506820300802 [5] (.node 5506820079780 [14] .empty .empty) .empty) (.node 5506820300964 [15] .empty .empty))) (.node 5506820964516 [33] (.node 5506820964354 [5] (.node 5506820743332 [14] (.node 5506820743251 [5] .empty .empty) .empty) (.node 5506820964435 [14] .empty .empty)) (.node 5508631511123 [8] (.node 5508631511042 [7] .empty .empty) (.node 5508631511204 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk106 : LaneHints := .node 5506819416228 [14] residueSplitUniformBenchRoot10R054P01HintChunk104 residueSplitUniformBenchRoot10R054P01HintChunk105
private def residueSplitUniformBenchRoot10R054P01HintChunk107 : LaneHints := .node 5503195316226 [8] residueSplitUniformBenchRoot10R054P01HintChunk103 residueSplitUniformBenchRoot10R054P01HintChunk106
private def residueSplitUniformBenchRoot10R054P01HintChunk108 : LaneHints := .node 4409120055325 [12] residueSplitUniformBenchRoot10R054P01HintChunk100 residueSplitUniformBenchRoot10R054P01HintChunk107
private def residueSplitUniformBenchRoot10R054P01HintChunk109 : LaneHints := (.node 5508632838227 [8] (.node 5508632174756 [33] (.node 5508632174594 [7] (.node 5508631732388 [8] (.node 5508631732307 [7] .empty .empty) .empty) (.node 5508632174675 [8] .empty .empty)) (.node 5508632395940 [8] (.node 5508632395859 [7] (.node 5508632395778 [16] .empty .empty) .empty) (.node 5508632838146 [7] .empty .empty))) (.node 5512255168514 [33] (.node 5508633059411 [7] (.node 5508633059330 [16] (.node 5508632838308 [16] .empty .empty) .empty) (.node 5508633059492 [8] .empty .empty)) (.node 5512255389698 [5] (.node 5512255168676 [5] (.node 5512255168595 [15] .empty .empty) .empty) (.node 5512255389779 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk110 : LaneHints := (.node 5512256716802 [5] (.node 5512256053331 [14] (.node 5512255832228 [5] (.node 5512255832147 [15] (.node 5512255832066 [14] .empty .empty) .empty) (.node 5512256053250 [5] .empty .empty)) (.node 5512256495699 [33] (.node 5512256495618 [14] (.node 5512256053412 [15] .empty .empty) .empty) (.node 5512256495780 [5] .empty .empty))) (.node 5514066952356 [16] (.node 5514066952194 [7] (.node 5512256716964 [15] (.node 5512256716883 [14] .empty .empty) .empty) (.node 5514066952275 [8] .empty .empty)) (.node 5514067173540 [7] (.node 5514067173459 [16] (.node 5514067173378 [8] .empty .empty) .empty) (.node 5514067615746 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk111 : LaneHints := .node 5512255389860 [15] residueSplitUniformBenchRoot10R054P01HintChunk109 residueSplitUniformBenchRoot10R054P01HintChunk110
private def residueSplitUniformBenchRoot10R054P01HintChunk112 : LaneHints := (.node 5514068500644 [7] (.node 5514068279298 [7] (.node 5514067837011 [16] (.node 5514067836930 [8] (.node 5514067615908 [16] .empty .empty) .empty) (.node 5514067837092 [7] .empty .empty)) (.node 5514068500482 [8] (.node 5514068279460 [16] (.node 5514068279379 [8] .empty .empty) .empty) (.node 5514068500563 [33] .empty .empty))) (.node 5517691273299 [5] (.node 5517691052196 [5] (.node 5517691052115 [15] (.node 5517691052034 [14] .empty .empty) .empty) (.node 5517691273218 [15] .empty .empty)) (.node 5517691715667 [15] (.node 5517691715586 [14] (.node 5517691273380 [33] .empty .empty) .empty) (.node 5517691715748 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk113 : LaneHints := (.node 5519503147091 [7] (.node 5517692379300 [5] (.node 5517692379138 [14] (.node 5517691936932 [14] (.node 5517691936851 [5] .empty .empty) .empty) (.node 5517692379219 [15] .empty .empty)) (.node 5517692600484 [14] (.node 5517692600403 [5] (.node 5517692600322 [15] .empty .empty) .empty) (.node 5519503147010 [16] .empty .empty))) (.node 5519503810562 [16] (.node 5519503368275 [16] (.node 5519503368194 [8] (.node 5519503147172 [8] .empty .empty) .empty) (.node 5519503368356 [7] .empty .empty)) (.node 5519504031746 [8] (.node 5519503810724 [8] (.node 5519503810643 [7] .empty .empty) .empty) (.node 5519504031827 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk114 : LaneHints := .node 5517691936770 [33] residueSplitUniformBenchRoot10R054P01HintChunk112 residueSplitUniformBenchRoot10R054P01HintChunk113
private def residueSplitUniformBenchRoot10R054P01HintChunk115 : LaneHints := .node 5514067615827 [8] residueSplitUniformBenchRoot10R054P01HintChunk111 residueSplitUniformBenchRoot10R054P01HintChunk114
private def residueSplitUniformBenchRoot10R054P01HintChunk116 : LaneHints := (.node 5523127025666 [15] (.node 5519504695379 [16] (.node 5519504474276 [8] (.node 5519504474195 [7] (.node 5519504474114 [33] .empty .empty) .empty) (.node 5519504695298 [8] .empty .empty)) (.node 5523126804563 [14] (.node 5523126804482 [5] (.node 5519504695460 [7] .empty .empty) .empty) (.node 5523126804644 [33] .empty .empty))) (.node 5523127468196 [15] (.node 5523127468034 [5] (.node 5523127025828 [14] (.node 5523127025747 [5] .empty .empty) .empty) (.node 5523127468115 [33] .empty .empty)) (.node 5523127689380 [14] (.node 5523127689299 [5] (.node 5523127689218 [15] .empty .empty) .empty) (.node 5523128131586 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk117 : LaneHints := (.node 5524938809508 [16] (.node 5524938588162 [16] (.node 5523128352851 [5] (.node 5523128352770 [15] (.node 5523128131748 [15] .empty .empty) .empty) (.node 5523128352932 [14] .empty .empty)) (.node 5524938809346 [7] (.node 5524938588324 [8] (.node 5524938588243 [7] .empty .empty) .empty) (.node 5524938809427 [8] .empty .empty))) (.node 5524939472979 [8] (.node 5524939251876 [8] (.node 5524939251795 [7] (.node 5524939251714 [16] .empty .empty) .empty) (.node 5524939472898 [7] .empty .empty)) (.node 5524939915347 [7] (.node 5524939915266 [16] (.node 5524939473060 [33] .empty .empty) .empty) (.node 5524939915428 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk118 : LaneHints := .node 5523128131667 [14] residueSplitUniformBenchRoot10R054P01HintChunk116 residueSplitUniformBenchRoot10R054P01HintChunk117
private def residueSplitUniformBenchRoot10R054P01HintChunk119 : LaneHints := (.node 5528563351635 [14] (.node 5528562688164 [15] (.node 5528562688002 [5] (.node 5524940136612 [16] (.node 5524940136531 [8] .empty .empty) .empty) (.node 5528562688083 [14] .empty .empty)) (.node 5528562909348 [5] (.node 5528562909267 [33] (.node 5528562909186 [14] .empty .empty) .empty) (.node 5528563351554 [5] .empty .empty))) (.node 5528564015106 [5] (.node 5528563572819 [15] (.node 5528563572738 [14] (.node 5528563351716 [15] .empty .empty) .empty) (.node 5528563572900 [5] .empty .empty)) (.node 5528564236290 [33] (.node 5528564015268 [15] (.node 5528564015187 [14] .empty .empty) .empty) (.node 5528564236371 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk120 : LaneHints := (.node 5530375667714 [7] (.node 5530375004243 [8] (.node 5530374783140 [7] (.node 5530374783059 [33] (.node 5530374782978 [8] .empty .empty) .empty) (.node 5530375004162 [7] .empty .empty)) (.node 5530375446611 [16] (.node 5530375446530 [8] (.node 5530375004324 [16] .empty .empty) .empty) (.node 5530375446692 [7] .empty .empty))) (.node 5530376110244 [7] (.node 5530376110082 [8] (.node 5530375667876 [16] (.node 5530375667795 [8] .empty .empty) .empty) (.node 5530376110163 [16] .empty .empty)) (.node 5530376331347 [8] (.node 5530376331266 [7] .empty .empty) (.node 5530376331428 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R054P01HintChunk121 : LaneHints := .node 5528564236452 [5] residueSplitUniformBenchRoot10R054P01HintChunk119 residueSplitUniformBenchRoot10R054P01HintChunk120
private def residueSplitUniformBenchRoot10R054P01HintChunk122 : LaneHints := .node 5524940136450 [7] residueSplitUniformBenchRoot10R054P01HintChunk118 residueSplitUniformBenchRoot10R054P01HintChunk121
private def residueSplitUniformBenchRoot10R054P01HintChunk123 : LaneHints := .node 5519504031908 [7] residueSplitUniformBenchRoot10R054P01HintChunk115 residueSplitUniformBenchRoot10R054P01HintChunk122
private def residueSplitUniformBenchRoot10R054P01HintChunk124 : LaneHints := .node 5508631732226 [16] residueSplitUniformBenchRoot10R054P01HintChunk108 residueSplitUniformBenchRoot10R054P01HintChunk123
private def residueSplitUniformBenchRoot10R054P01HintChunk125 : LaneHints := .node 4406099656769 [13] residueSplitUniformBenchRoot10R054P01HintChunk93 residueSplitUniformBenchRoot10R054P01HintChunk124
private def residueSplitUniformBenchRoot10R054P01HintChunk126 : LaneHints := .node 3301756256257 [10] residueSplitUniformBenchRoot10R054P01HintChunk62 residueSplitUniformBenchRoot10R054P01HintChunk125
def residueSplitUniformBenchRoot10R054P01Hints : LaneHints := residueSplitUniformBenchRoot10R054P01HintChunk126
theorem residueSplitUniformBenchRoot10R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R054P01Atoms residueSplitUniformBenchRoot10R054P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R054P01Atoms residueSplitUniformBenchRoot10R054P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R054
namespace Tetrahedral.Stage3.Astra10R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R054P01Boxes : List Rect := [⟨20480,22528,143360,145408⟩]
theorem residueSplitUniformBenchRoot10R054P01Packet : PacketClaim residueSplitUniformBenchRoot10R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R054P01Shots residueSplitUniformBenchRoot10R054P01Atoms residueSplitUniformBenchRoot10R054P01Same residueSplitUniformBenchRoot10R054P01Hints 5
    residueSplitUniformBenchRoot10R054P01Even residueSplitUniformBenchRoot10R054P01Odd residueSplitUniformBenchRoot10R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R054P01Packet
end Tetrahedral.Stage3.Astra10R054

namespace Tetrahedral.Stage3.Astra10R054
open Simplex Step2Finish
private theorem rootShard10R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,143360,145408⟩)
  | _ => false
private theorem rootShard10R054leaf (p : Nat) (box : Rect) (h : rootShard10R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R054restrict _ _ residueSplitUniformBenchRoot10R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R054tree : GridQuad := (.leaf 0)
theorem rootShard10R054Sound (i j : Nat) (h : (gridSquare 20480 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R054leaf p box h) a b hin)
    rootShard10R054tree (by decide +kernel) h
#print axioms rootShard10R054Sound
end Tetrahedral.Stage3.Astra10R054

namespace Tetrahedral.Stage3.Astra10R054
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
def rootProdBlock8105410Boxes : List Rect := [⟨20480,22528,143360,145408⟩]
theorem rootProdBlock8105410Packet : PacketClaim rootProdBlock8105410Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105410Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105410Count : (coverageCells rootProdBlock8105410Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105410Packet
#print axioms rootProdBlock8105410Count
end Tetrahedral.Stage3.Astra10R054
