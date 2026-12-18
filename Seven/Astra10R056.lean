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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R056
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

def residueSplitUniformBenchRoot10R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(161)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(242)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P01Shot86 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R056P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨719,85,2,3,8,16,12,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨719,85,2,3,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P02Shot60 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P05Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P05Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R056P05Shot48 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R056P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R056P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R056P01Shot15,residueSplitUniformBenchRoot10R056P01Shot31,residueSplitUniformBenchRoot10R056P01Shot32,residueSplitUniformBenchRoot10R056P01Shot17,residueSplitUniformBenchRoot10R056P01Shot4,residueSplitUniformBenchRoot10R056P01Shot21,residueSplitUniformBenchRoot10R056P01Shot7,residueSplitUniformBenchRoot10R056P01Shot16,residueSplitUniformBenchRoot10R056P01Shot40,residueSplitUniformBenchRoot10R056P01Shot20,residueSplitUniformBenchRoot10R056P01Shot24,residueSplitUniformBenchRoot10R056P01Shot38,residueSplitUniformBenchRoot10R056P01Shot18,residueSplitUniformBenchRoot10R056P01Shot26,residueSplitUniformBenchRoot10R056P01Shot1,residueSplitUniformBenchRoot10R056P01Shot6,residueSplitUniformBenchRoot10R056P01Shot12,residueSplitUniformBenchRoot10R056P01Shot22,residueSplitUniformBenchRoot10R056P01Shot23,residueSplitUniformBenchRoot10R056P01Shot27,residueSplitUniformBenchRoot10R056P01Shot41,residueSplitUniformBenchRoot10R056P01Shot33,residueSplitUniformBenchRoot10R056P01Shot52,residueSplitUniformBenchRoot10R056P01Shot3,residueSplitUniformBenchRoot10R056P01Shot10,residueSplitUniformBenchRoot10R056P01Shot11,residueSplitUniformBenchRoot10R056P01Shot19,residueSplitUniformBenchRoot10R056P01Shot35,residueSplitUniformBenchRoot10R056P01Shot37,residueSplitUniformBenchRoot10R056P01Shot39,residueSplitUniformBenchRoot10R056P01Shot63,residueSplitUniformBenchRoot10R056P01Shot64,residueSplitUniformBenchRoot10R056P01Shot72,residueSplitUniformBenchRoot10R056P01Shot47,residueSplitUniformBenchRoot10R056P01Shot48,residueSplitUniformBenchRoot10R056P01Shot53,residueSplitUniformBenchRoot10R056P01Shot58,residueSplitUniformBenchRoot10R056P01Shot61,residueSplitUniformBenchRoot10R056P01Shot62,residueSplitUniformBenchRoot10R056P01Shot71,residueSplitUniformBenchRoot10R056P01Shot54,residueSplitUniformBenchRoot10R056P01Shot28,residueSplitUniformBenchRoot10R056P01Shot30,residueSplitUniformBenchRoot10R056P01Shot43,residueSplitUniformBenchRoot10R056P01Shot49,residueSplitUniformBenchRoot10R056P01Shot59,residueSplitUniformBenchRoot10R056P01Shot60,residueSplitUniformBenchRoot10R056P01Shot66,residueSplitUniformBenchRoot10R056P01Shot29,residueSplitUniformBenchRoot10R056P01Shot34,residueSplitUniformBenchRoot10R056P01Shot42,residueSplitUniformBenchRoot10R056P01Shot44,residueSplitUniformBenchRoot10R056P01Shot46,residueSplitUniformBenchRoot10R056P01Shot57,residueSplitUniformBenchRoot10R056P01Shot65,residueSplitUniformBenchRoot10R056P01Shot67,residueSplitUniformBenchRoot10R056P01Shot68,residueSplitUniformBenchRoot10R056P01Shot69,residueSplitUniformBenchRoot10R056P01Shot76,residueSplitUniformBenchRoot10R056P01Shot83,residueSplitUniformBenchRoot10R056P01Shot86,residueSplitUniformBenchRoot10R056P01Shot0,residueSplitUniformBenchRoot10R056P01Shot2,residueSplitUniformBenchRoot10R056P01Shot5,residueSplitUniformBenchRoot10R056P01Shot8,residueSplitUniformBenchRoot10R056P01Shot9,residueSplitUniformBenchRoot10R056P01Shot13,residueSplitUniformBenchRoot10R056P01Shot14,residueSplitUniformBenchRoot10R056P01Shot36,residueSplitUniformBenchRoot10R056P01Shot45,residueSplitUniformBenchRoot10R056P01Shot50,residueSplitUniformBenchRoot10R056P01Shot51,residueSplitUniformBenchRoot10R056P01Shot55,residueSplitUniformBenchRoot10R056P01Shot56,residueSplitUniformBenchRoot10R056P01Shot73,residueSplitUniformBenchRoot10R056P01Shot74,residueSplitUniformBenchRoot10R056P01Shot75,residueSplitUniformBenchRoot10R056P01Shot77,residueSplitUniformBenchRoot10R056P01Shot78,residueSplitUniformBenchRoot10R056P01Shot80,residueSplitUniformBenchRoot10R056P01Shot81,residueSplitUniformBenchRoot10R056P01Shot82,residueSplitUniformBenchRoot10R056P01Shot84,residueSplitUniformBenchRoot10R056P01Shot85]
def residueSplitUniformBenchRoot10R056P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨8,5,256,243,(161),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(242),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(61),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R056P01Same : residueSplitUniformBenchRoot10R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R056P01HintChunk0 : LaneHints := (.node 1101524910082 [45,46,30,76,81] (.node 1101524893698 [45,46,30,80] (.node 2080374784 [61,62,63,64,65,66,67,70,71] (.node 2013265920 [61,62,63,64,65,66,67,70,71] .empty .empty) (.node 1101524893696 [14,15] .empty .empty)) (.node 1101524901889 [23,24,25,31,58] (.node 1101524901888 [14,15] .empty .empty) (.node 1101524910080 [14,15] .empty .empty))) (.node 1101592010752 [14,15] (.node 1101592002561 [37,38,31,32] (.node 1101592002560 [14,15] .empty .empty) (.node 1101592002562 [23,24,25] .empty .empty)) (.node 1101592010754 [23,24,25] (.node 1101592010753 [37,38,31,32] .empty .empty) (.node 1101592018944 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P01HintChunk1 : LaneHints := (.node 1101659127808 [14,15] (.node 1101659111426 [37,38,31,32] (.node 1101659111424 [14,15] (.node 1101592018946 [37,38,31] .empty .empty) (.node 1101659111425 [23,24,25,30] .empty .empty)) (.node 1101659119617 [58,77,78] (.node 1101659119616 [14,15] .empty .empty) (.node 1101659119618 [23,24,25,30,32] .empty .empty))) (.node 1101726220290 [45,46,30,80] (.node 1101659127810 [37,38,31,32] (.node 1101659127809 [23,24,25,30] .empty .empty) (.node 1101726220288 [14,15] .empty .empty)) (.node 1101726228482 [45,46,30,76,81] (.node 1101726228480 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk2 : LaneHints := .node 1101592018945 [45,46,30,32] residueSplitUniformBenchRoot10R056P01HintChunk0 residueSplitUniformBenchRoot10R056P01HintChunk1
private def residueSplitUniformBenchRoot10R056P01HintChunk3 : LaneHints := (.node 1101793345536 [14,15] (.node 1101793329154 [23,24,25] (.node 1101793329152 [14,15] (.node 1101726236673 [23,24,25,31,58] .empty .empty) (.node 1101793329153 [37,38,31,32] .empty .empty)) (.node 1101793337345 [45,46,30,32] (.node 1101793337344 [14,15] .empty .empty) (.node 1101793337346 [37,38,31] .empty .empty))) (.node 1101860438017 [23,24,25,30] (.node 1101793345538 [23,24,25] (.node 1101793345537 [37,38,31,32] .empty .empty) (.node 1101860438016 [14,15] .empty .empty)) (.node 1101860446208 [14,15] (.node 1101860438018 [37,38,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk4 : LaneHints := (.node 2201036521477 [5] (.node 1101860454402 [23,24,25,30,32] (.node 1101860454400 [14,15] (.node 1101860446210 [37,38,31,32] .empty .empty) (.node 1101860454401 [58,77,78] .empty .empty)) (.node 2201036521474 [1] (.node 2201036521473 [11] .empty .empty) (.node 2201036521476 [4] .empty .empty))) (.node 2201036529669 [4] (.node 2201036521480 [35] (.node 2201036521479 [3] .empty .empty) (.node 2201036529666 [1] .empty .empty)) (.node 2201036537857 [4] (.node 2201036529672 [52,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk5 : LaneHints := .node 1101860446209 [23,24,25,30] residueSplitUniformBenchRoot10R056P01HintChunk3 residueSplitUniformBenchRoot10R056P01HintChunk4
private def residueSplitUniformBenchRoot10R056P01HintChunk6 : LaneHints := .node 1101726236672 [14,15] residueSplitUniformBenchRoot10R056P01HintChunk2 residueSplitUniformBenchRoot10R056P01HintChunk5
private def residueSplitUniformBenchRoot10R056P01HintChunk7 : LaneHints := (.node 2201036546053 [2] (.node 2201036537864 [34] (.node 2201036537861 [12] (.node 2201036537860 [0] .empty .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036546050 [5] (.node 2201036546049 [4] .empty .empty) (.node 2201036546052 [0] .empty .empty))) (.node 2201036554245 [4] (.node 2201036546056 [34] (.node 2201036546055 [3] .empty .empty) (.node 2201036554242 [1] .empty .empty)) (.node 2201036562433 [8] (.node 2201036554248 [75,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk8 : LaneHints := (.node 2201036570629 [2] (.node 2201036562440 [5] (.node 2201036562437 [12] (.node 2201036562436 [4] .empty .empty) (.node 2201036562439 [3] .empty .empty)) (.node 2201036570626 [1] (.node 2201036570625 [11] .empty .empty) (.node 2201036570628 [0] .empty .empty))) (.node 2201036578821 [4] (.node 2201036570632 [5] (.node 2201036570631 [4] .empty .empty) (.node 2201036578818 [1] .empty .empty)) (.node 2201036587009 [8] (.node 2201036578824 [35,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk9 : LaneHints := .node 2201036562434 [7] residueSplitUniformBenchRoot10R056P01HintChunk7 residueSplitUniformBenchRoot10R056P01HintChunk8
private def residueSplitUniformBenchRoot10R056P01HintChunk10 : LaneHints := (.node 2201103638530 [1] (.node 2201036587016 [36] (.node 2201036587013 [12] (.node 2201036587012 [0] .empty .empty) (.node 2201036587015 [4] .empty .empty)) (.node 2201103630341 [2] (.node 2201103630338 [1] .empty .empty) (.node 2201103630344 [21] .empty .empty))) (.node 2201103646725 [5] (.node 2201103638536 [33,39] (.node 2201103638533 [2] .empty .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646728 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk11 : LaneHints := (.node 2201103679493 [2] (.node 2201103671298 [1] (.node 2201103663109 [2] (.node 2201103663106 [1] .empty .empty) (.node 2201103663112 [33,36] .empty .empty)) (.node 2201103671304 [72,73] (.node 2201103671301 [5] .empty .empty) (.node 2201103679490 [1] .empty .empty))) (.node 2201103687688 [33] (.node 2201103687682 [1] (.node 2201103679496 [22,35] .empty .empty) (.node 2201103687685 [2] .empty .empty)) (.node 2201103695877 [5] (.node 2201103695874 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk12 : LaneHints := .node 2201103654917 [2] residueSplitUniformBenchRoot10R056P01HintChunk10 residueSplitUniformBenchRoot10R056P01HintChunk11
private def residueSplitUniformBenchRoot10R056P01HintChunk13 : LaneHints := .node 2201036587010 [7] residueSplitUniformBenchRoot10R056P01HintChunk9 residueSplitUniformBenchRoot10R056P01HintChunk12
private def residueSplitUniformBenchRoot10R056P01HintChunk14 : LaneHints := .node 2201036537858 [7] residueSplitUniformBenchRoot10R056P01HintChunk6 residueSplitUniformBenchRoot10R056P01HintChunk13
private def residueSplitUniformBenchRoot10R056P01HintChunk15 : LaneHints := (.node 2201170755588 [0] (.node 2201170747393 [5] (.node 2201170739204 [0] (.node 2201170739201 [11] .empty .empty) (.node 2201170739207 [3] .empty .empty)) (.node 2201170747399 [3] (.node 2201170747396 [0] .empty .empty) (.node 2201170755585 [12] .empty .empty))) (.node 2201170763783 [3] (.node 2201170763777 [11] (.node 2201170755591 [7] .empty .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [5] .empty .empty) (.node 2201170771975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P01HintChunk16 : LaneHints := (.node 2201170796551 [3] (.node 2201170788356 [0] (.node 2201170780167 [7] (.node 2201170780164 [0] .empty .empty) (.node 2201170788353 [11] .empty .empty)) (.node 2201170796545 [5] (.node 2201170788359 [3] .empty .empty) (.node 2201170796548 [0] .empty .empty))) (.node 2201237848065 [4] (.node 2201170804740 [0] (.node 2201170804737 [12] .empty .empty) (.node 2201170804743 [7] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848066 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk17 : LaneHints := .node 2201170780161 [12] residueSplitUniformBenchRoot10R056P01HintChunk15 residueSplitUniformBenchRoot10R056P01HintChunk16
private def residueSplitUniformBenchRoot10R056P01HintChunk18 : LaneHints := (.node 2201237856264 [12] (.node 2201237856258 [1] (.node 2201237848072 [34] (.node 2201237848071 [3] .empty .empty) (.node 2201237856257 [8] .empty .empty)) (.node 2201237856261 [7] (.node 2201237856260 [4] .empty .empty) (.node 2201237856263 [3] .empty .empty))) (.node 2201237872641 [21] (.node 2201237864453 [2] (.node 2201237864450 [4] .empty .empty) (.node 2201237864456 [52,33,35] .empty .empty)) (.node 2201237872644 [4] (.node 2201237872642 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk19 : LaneHints := (.node 2201237880840 [12] (.node 2201237880834 [1] (.node 2201237872648 [36] (.node 2201237872647 [3] .empty .empty) (.node 2201237880833 [4] .empty .empty)) (.node 2201237880837 [7] (.node 2201237880836 [0] .empty .empty) (.node 2201237880839 [3] .empty .empty))) (.node 2201237897217 [11] (.node 2201237889029 [2] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [22,54] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897218 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk20 : LaneHints := .node 2201237872645 [5] residueSplitUniformBenchRoot10R056P01HintChunk18 residueSplitUniformBenchRoot10R056P01HintChunk19
private def residueSplitUniformBenchRoot10R056P01HintChunk21 : LaneHints := .node 2201237848069 [2] residueSplitUniformBenchRoot10R056P01HintChunk17 residueSplitUniformBenchRoot10R056P01HintChunk20
private def residueSplitUniformBenchRoot10R056P01HintChunk22 : LaneHints := (.node 2201237905416 [12] (.node 2201237905410 [5] (.node 2201237897224 [5] (.node 2201237897223 [4] .empty .empty) (.node 2201237905409 [8] .empty .empty)) (.node 2201237905413 [7] (.node 2201237905412 [0] .empty .empty) (.node 2201237905415 [4] .empty .empty))) (.node 2201304956930 [1] (.node 2201237913605 [2] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [22,54] .empty .empty)) (.node 2201304956936 [39] (.node 2201304956933 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk23 : LaneHints := (.node 2201304981512 [21] (.node 2201304973317 [2] (.node 2201304965128 [34] (.node 2201304965125 [2] .empty .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [22,57] .empty .empty) (.node 2201304981509 [2] .empty .empty))) (.node 2201304997890 [1] (.node 2201304989701 [2] (.node 2201304989698 [5] .empty .empty) (.node 2201304989704 [21] .empty .empty)) (.node 2201304997896 [36] (.node 2201304997893 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk24 : LaneHints := .node 2201304965122 [5] residueSplitUniformBenchRoot10R056P01HintChunk22 residueSplitUniformBenchRoot10R056P01HintChunk23
private def residueSplitUniformBenchRoot10R056P01HintChunk25 : LaneHints := (.node 2201305022472 [39] (.node 2201305014277 [2] (.node 2201305006088 [22] (.node 2201305006085 [2] .empty .empty) (.node 2201305014274 [5] .empty .empty)) (.node 2201305022466 [1] (.node 2201305014280 [51] .empty .empty) (.node 2201305022469 [2] .empty .empty))) (.node 2201372073985 [7] (.node 2201372065796 [0] (.node 2201372065793 [11] .empty .empty) (.node 2201372065799 [3] .empty .empty)) (.node 2201372073991 [3] (.node 2201372073988 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk26 : LaneHints := (.node 2201372098567 [3] (.node 2201372090372 [0] (.node 2201372082183 [3] (.node 2201372082180 [0] .empty .empty) (.node 2201372090369 [11] .empty .empty)) (.node 2201372098561 [7] (.node 2201372090375 [3] .empty .empty) (.node 2201372098564 [0] .empty .empty))) (.node 2201372114945 [11] (.node 2201372106756 [0] (.node 2201372106753 [8] .empty .empty) (.node 2201372106759 [3] .empty .empty)) (.node 2201372114951 [3] (.node 2201372114948 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk27 : LaneHints := .node 2201372082177 [8] residueSplitUniformBenchRoot10R056P01HintChunk25 residueSplitUniformBenchRoot10R056P01HintChunk26
private def residueSplitUniformBenchRoot10R056P01HintChunk28 : LaneHints := .node 2201305006082 [1] residueSplitUniformBenchRoot10R056P01HintChunk24 residueSplitUniformBenchRoot10R056P01HintChunk27
private def residueSplitUniformBenchRoot10R056P01HintChunk29 : LaneHints := .node 2201237897221 [2] residueSplitUniformBenchRoot10R056P01HintChunk21 residueSplitUniformBenchRoot10R056P01HintChunk28
private def residueSplitUniformBenchRoot10R056P01HintChunk30 : LaneHints := .node 2201103695880 [51] residueSplitUniformBenchRoot10R056P01HintChunk14 residueSplitUniformBenchRoot10R056P01HintChunk29
private def residueSplitUniformBenchRoot10R056P01HintChunk31 : LaneHints := (.node 2201439174660 [0] (.node 2201372131332 [0] (.node 2201372123143 [3] (.node 2201372123140 [0] .empty .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201439174657 [21] (.node 2201372131335 [3] .empty .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439182850 [1] (.node 2201439174663 [4] (.node 2201439174661 [2] .empty .empty) (.node 2201439174664 [5] .empty .empty)) (.node 2201439182856 [4] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P01HintChunk32 : LaneHints := (.node 2201439199237 [5] (.node 2201439191048 [7] (.node 2201439191045 [2] (.node 2201439191044 [4] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199234 [1] (.node 2201439199233 [11] .empty .empty) (.node 2201439199236 [4] .empty .empty))) (.node 2201439207429 [2] (.node 2201439199240 [39] (.node 2201439199239 [3] .empty .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215617 [8] (.node 2201439207432 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk33 : LaneHints := .node 2201439191042 [12] residueSplitUniformBenchRoot10R056P01HintChunk31 residueSplitUniformBenchRoot10R056P01HintChunk32
private def residueSplitUniformBenchRoot10R056P01HintChunk34 : LaneHints := (.node 2201439223813 [2] (.node 2201439215624 [7] (.node 2201439215621 [2] (.node 2201439215620 [0] .empty .empty) (.node 2201439215623 [4] .empty .empty)) (.node 2201439223810 [5] (.node 2201439223809 [4] .empty .empty) (.node 2201439223812 [0] .empty .empty))) (.node 2201439232005 [2] (.node 2201439223816 [34] (.node 2201439223815 [3] .empty .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk35 : LaneHints := (.node 2201506291714 [1] (.node 2201439240200 [7] (.node 2201439240197 [5] (.node 2201439240196 [0] .empty .empty) (.node 2201439240199 [3] .empty .empty)) (.node 2201506283525 [2] (.node 2201506283522 [1] .empty .empty) (.node 2201506283528 [22,39] .empty .empty))) (.node 2201506299909 [2] (.node 2201506291720 [22,57] (.node 2201506291717 [2] .empty .empty) (.node 2201506299906 [1] .empty .empty)) (.node 2201506308098 [1] (.node 2201506299912 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk36 : LaneHints := .node 2201439240194 [12] residueSplitUniformBenchRoot10R056P01HintChunk34 residueSplitUniformBenchRoot10R056P01HintChunk35
private def residueSplitUniformBenchRoot10R056P01HintChunk37 : LaneHints := .node 2201439215618 [12] residueSplitUniformBenchRoot10R056P01HintChunk33 residueSplitUniformBenchRoot10R056P01HintChunk36
private def residueSplitUniformBenchRoot10R056P01HintChunk38 : LaneHints := (.node 2201506332674 [1] (.node 2201506316296 [36] (.node 2201506316290 [1] (.node 2201506308104 [21] .empty .empty) (.node 2201506316293 [2] .empty .empty)) (.node 2201506324485 [2] (.node 2201506324482 [1] .empty .empty) (.node 2201506324488 [5] .empty .empty))) (.node 2201506340869 [2] (.node 2201506332680 [35] (.node 2201506332677 [2] .empty .empty) (.node 2201506340866 [1] .empty .empty)) (.node 2201506349058 [1] (.node 2201506340872 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk39 : LaneHints := (.node 2201573408769 [8] (.node 2201573392391 [3] (.node 2201573392385 [11] (.node 2201506349064 [5] .empty .empty) (.node 2201573392388 [0] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [8] .empty .empty) (.node 2201573400583 [3] .empty .empty))) (.node 2201573416964 [0] (.node 2201573408775 [3] (.node 2201573408772 [0] .empty .empty) (.node 2201573416961 [11] .empty .empty)) (.node 2201573425153 [8] (.node 2201573416967 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk40 : LaneHints := .node 2201506349061 [2] residueSplitUniformBenchRoot10R056P01HintChunk38 residueSplitUniformBenchRoot10R056P01HintChunk39
private def residueSplitUniformBenchRoot10R056P01HintChunk41 : LaneHints := (.node 2201573449729 [8] (.node 2201573433351 [3] (.node 2201573433345 [8] (.node 2201573425159 [3] .empty .empty) (.node 2201573433348 [0] .empty .empty)) (.node 2201573441540 [0] (.node 2201573441537 [11] .empty .empty) (.node 2201573441543 [3] .empty .empty))) (.node 2201573457924 [0] (.node 2201573449735 [3] (.node 2201573449732 [0] .empty .empty) (.node 2201573457921 [8] .empty .empty)) (.node 2201640501249 [11] (.node 2201573457927 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk42 : LaneHints := (.node 2201640509445 [12] (.node 2201640501256 [35] (.node 2201640501253 [5] (.node 2201640501252 [4] .empty .empty) (.node 2201640501255 [3] .empty .empty)) (.node 2201640509442 [7] (.node 2201640509441 [8] .empty .empty) (.node 2201640509444 [0] .empty .empty))) (.node 2201640517637 [4] (.node 2201640509448 [36] (.node 2201640509447 [4] .empty .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525825 [11] (.node 2201640517640 [35,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk43 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot10R056P01HintChunk41 residueSplitUniformBenchRoot10R056P01HintChunk42
private def residueSplitUniformBenchRoot10R056P01HintChunk44 : LaneHints := .node 2201573425156 [0] residueSplitUniformBenchRoot10R056P01HintChunk40 residueSplitUniformBenchRoot10R056P01HintChunk43
private def residueSplitUniformBenchRoot10R056P01HintChunk45 : LaneHints := .node 2201506308101 [2] residueSplitUniformBenchRoot10R056P01HintChunk37 residueSplitUniformBenchRoot10R056P01HintChunk44
private def residueSplitUniformBenchRoot10R056P01HintChunk46 : LaneHints := (.node 2201640534021 [12] (.node 2201640525832 [5] (.node 2201640525829 [2] (.node 2201640525828 [0] .empty .empty) (.node 2201640525831 [4] .empty .empty)) (.node 2201640534018 [7] (.node 2201640534017 [8] .empty .empty) (.node 2201640534020 [4] .empty .empty))) (.node 2201640542213 [4] (.node 2201640534024 [5] (.node 2201640534023 [3] .empty .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640550401 [4] (.node 2201640542216 [75,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk47 : LaneHints := (.node 2201640558597 [12] (.node 2201640550408 [34] (.node 2201640550405 [2] (.node 2201640550404 [0] .empty .empty) (.node 2201640550407 [3] .empty .empty)) (.node 2201640558594 [7] (.node 2201640558593 [4] .empty .empty) (.node 2201640558596 [0] .empty .empty))) (.node 2201640566789 [4] (.node 2201640558600 [34] (.node 2201640558599 [3] .empty .empty) (.node 2201640566786 [1] .empty .empty)) (.node 2201707610114 [1] (.node 2201640566792 [52,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk48 : LaneHints := .node 2201640550402 [5] residueSplitUniformBenchRoot10R056P01HintChunk46 residueSplitUniformBenchRoot10R056P01HintChunk47
private def residueSplitUniformBenchRoot10R056P01HintChunk49 : LaneHints := (.node 2201707634690 [1] (.node 2201707618312 [51] (.node 2201707618306 [1] (.node 2201707610120 [21] .empty .empty) (.node 2201707618309 [5] .empty .empty)) (.node 2201707626501 [2] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [33] .empty .empty))) (.node 2201707642885 [5] (.node 2201707634696 [22,35] (.node 2201707634693 [2] .empty .empty) (.node 2201707642882 [1] .empty .empty)) (.node 2201707651074 [1] (.node 2201707642888 [72,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk50 : LaneHints := (.node 2201707675653 [2] (.node 2201707667458 [1] (.node 2201707659266 [1] (.node 2201707651080 [33,36] .empty .empty) (.node 2201707659269 [2] .empty .empty)) (.node 2201707667464 [21] (.node 2201707667461 [5] .empty .empty) (.node 2201707675650 [1] .empty .empty))) (.node 2201774718983 [3] (.node 2201774718977 [11] (.node 2201707675656 [33,39] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk51 : LaneHints := .node 2201707651077 [2] residueSplitUniformBenchRoot10R056P01HintChunk49 residueSplitUniformBenchRoot10R056P01HintChunk50
private def residueSplitUniformBenchRoot10R056P01HintChunk52 : LaneHints := .node 2201707610117 [2] residueSplitUniformBenchRoot10R056P01HintChunk48 residueSplitUniformBenchRoot10R056P01HintChunk51
private def residueSplitUniformBenchRoot10R056P01HintChunk53 : LaneHints := (.node 2201774751748 [0] (.node 2201774743553 [11] (.node 2201774735364 [0] (.node 2201774735361 [5] .empty .empty) (.node 2201774735367 [3] .empty .empty)) (.node 2201774743559 [3] (.node 2201774743556 [0] .empty .empty) (.node 2201774751745 [12] .empty .empty))) (.node 2201774759943 [3] (.node 2201774759937 [5] (.node 2201774751751 [7] .empty .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk54 : LaneHints := (.node 2201841827842 [5] (.node 2201774784513 [5] (.node 2201774776324 [0] (.node 2201774776321 [12] .empty .empty) (.node 2201774776327 [7] .empty .empty)) (.node 2201774784519 [3] (.node 2201774784516 [0] .empty .empty) (.node 2201841827841 [4] .empty .empty))) (.node 2201841827848 [34] (.node 2201841827845 [2] (.node 2201841827844 [0] .empty .empty) (.node 2201841827847 [3] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836034 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk55 : LaneHints := .node 2201774768135 [3] residueSplitUniformBenchRoot10R056P01HintChunk53 residueSplitUniformBenchRoot10R056P01HintChunk54
private def residueSplitUniformBenchRoot10R056P01HintChunk56 : LaneHints := (.node 2201841852418 [1] (.node 2201841844229 [7] (.node 2201841844226 [5] (.node 2201841844225 [8] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841844232 [12] (.node 2201841844231 [4] .empty .empty) (.node 2201841852417 [11] .empty .empty))) (.node 2201841852424 [5] (.node 2201841852421 [2] (.node 2201841852420 [0] .empty .empty) (.node 2201841852423 [4] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk57 : LaneHints := (.node 2201841876994 [1] (.node 2201841868805 [7] (.node 2201841868802 [1] (.node 2201841868801 [4] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841868808 [12] (.node 2201841868807 [3] .empty .empty) (.node 2201841876993 [21] .empty .empty))) (.node 2201841877000 [36] (.node 2201841876997 [5] (.node 2201841876996 [4] .empty .empty) (.node 2201841876999 [3] .empty .empty)) (.node 2201841885189 [2] (.node 2201841885186 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk58 : LaneHints := .node 2201841860616 [22,54] residueSplitUniformBenchRoot10R056P01HintChunk56 residueSplitUniformBenchRoot10R056P01HintChunk57
private def residueSplitUniformBenchRoot10R056P01HintChunk59 : LaneHints := .node 2201841836040 [22,54] residueSplitUniformBenchRoot10R056P01HintChunk55 residueSplitUniformBenchRoot10R056P01HintChunk58
private def residueSplitUniformBenchRoot10R056P01HintChunk60 : LaneHints := .node 2201774727175 [7] residueSplitUniformBenchRoot10R056P01HintChunk52 residueSplitUniformBenchRoot10R056P01HintChunk59
private def residueSplitUniformBenchRoot10R056P01HintChunk61 : LaneHints := .node 2201640525826 [1] residueSplitUniformBenchRoot10R056P01HintChunk45 residueSplitUniformBenchRoot10R056P01HintChunk60
private def residueSplitUniformBenchRoot10R056P01HintChunk62 : LaneHints := .node 2201372123137 [7] residueSplitUniformBenchRoot10R056P01HintChunk30 residueSplitUniformBenchRoot10R056P01HintChunk61
private def residueSplitUniformBenchRoot10R056P01HintChunk63 : LaneHints := (.node 2201908936709 [2] (.node 2201841893381 [7] (.node 2201841893378 [1] (.node 2201841893377 [8] .empty .empty) (.node 2201841893380 [4] .empty .empty)) (.node 2201841893384 [12] (.node 2201841893383 [3] .empty .empty) (.node 2201908936706 [1] .empty .empty))) (.node 2201908944904 [39] (.node 2201908944898 [1] (.node 2201908936712 [39] .empty .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908953093 [2] (.node 2201908953090 [5] .empty .empty) (.node 2201908953096 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P01HintChunk64 : LaneHints := (.node 2201908977672 [21] (.node 2201908969477 [2] (.node 2201908961288 [22] (.node 2201908961285 [2] .empty .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908977666 [5] (.node 2201908969480 [36] .empty .empty) (.node 2201908977669 [2] .empty .empty))) (.node 2201908994050 [1] (.node 2201908985861 [2] (.node 2201908985858 [1] .empty .empty) (.node 2201908985864 [21] .empty .empty)) (.node 2201908994056 [22,57] (.node 2201908994053 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk65 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot10R056P01HintChunk63 residueSplitUniformBenchRoot10R056P01HintChunk64
private def residueSplitUniformBenchRoot10R056P01HintChunk66 : LaneHints := (.node 2201976053767 [3] (.node 2201976045572 [0] (.node 2201909002248 [34] (.node 2201909002245 [2] .empty .empty) (.node 2201976045569 [11] .empty .empty)) (.node 2201976053761 [8] (.node 2201976045575 [3] .empty .empty) (.node 2201976053764 [0] .empty .empty))) (.node 2201976070145 [11] (.node 2201976061956 [0] (.node 2201976061953 [7] .empty .empty) (.node 2201976061959 [3] .empty .empty)) (.node 2201976070151 [3] (.node 2201976070148 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk67 : LaneHints := (.node 2201976094727 [3] (.node 2201976086532 [0] (.node 2201976078343 [3] (.node 2201976078340 [0] .empty .empty) (.node 2201976086529 [7] .empty .empty)) (.node 2201976094721 [11] (.node 2201976086535 [3] .empty .empty) (.node 2201976094724 [0] .empty .empty))) (.node 2201976111105 [7] (.node 2201976102916 [0] (.node 2201976102913 [8] .empty .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2201976111111 [3] (.node 2201976111108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk68 : LaneHints := .node 2201976078337 [8] residueSplitUniformBenchRoot10R056P01HintChunk66 residueSplitUniformBenchRoot10R056P01HintChunk67
private def residueSplitUniformBenchRoot10R056P01HintChunk69 : LaneHints := .node 2201909002242 [5] residueSplitUniformBenchRoot10R056P01HintChunk65 residueSplitUniformBenchRoot10R056P01HintChunk68
private def residueSplitUniformBenchRoot10R056P01HintChunk70 : LaneHints := (.node 2202043162628 [0] (.node 2202043154439 [4] (.node 2202043154436 [0] (.node 2202043154434 [1] .empty .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043162625 [4] (.node 2202043154440 [5] .empty .empty) (.node 2202043162626 [12] .empty .empty))) (.node 2202043170818 [1] (.node 2202043162631 [3] (.node 2202043162629 [5] .empty .empty) (.node 2202043162632 [7] .empty .empty)) (.node 2202043170824 [4] (.node 2202043170821 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk71 : LaneHints := (.node 2202043187204 [0] (.node 2202043179015 [3] (.node 2202043179012 [0] (.node 2202043179010 [5] .empty .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187201 [8] (.node 2202043179016 [34] .empty .empty) (.node 2202043187202 [12] .empty .empty))) (.node 2202043195394 [1] (.node 2202043187207 [4] (.node 2202043187205 [2] .empty .empty) (.node 2202043187208 [7] .empty .empty)) (.node 2202043195400 [4] (.node 2202043195397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk72 : LaneHints := .node 2202043179009 [4] residueSplitUniformBenchRoot10R056P01HintChunk70 residueSplitUniformBenchRoot10R056P01HintChunk71
private def residueSplitUniformBenchRoot10R056P01HintChunk73 : LaneHints := (.node 2202043211780 [4] (.node 2202043203591 [3] (.node 2202043203588 [4] (.node 2202043203586 [1] .empty .empty) (.node 2202043203589 [5] .empty .empty)) (.node 2202043211777 [8] (.node 2202043203592 [39] .empty .empty) (.node 2202043211778 [12] .empty .empty))) (.node 2202043219970 [1] (.node 2202043211783 [3] (.node 2202043211781 [2] .empty .empty) (.node 2202043211784 [7] .empty .empty)) (.node 2202043219976 [4] (.node 2202043219973 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk74 : LaneHints := (.node 2202110279688 [60] (.node 2202110271493 [2] (.node 2202110263304 [22,39] (.node 2202110263301 [2] .empty .empty) (.node 2202110271490 [1] .empty .empty)) (.node 2202110279682 [1] (.node 2202110271496 [5] .empty .empty) (.node 2202110279685 [2] .empty .empty))) (.node 2202110296066 [1] (.node 2202110287877 [2] (.node 2202110287874 [1] .empty .empty) (.node 2202110287880 [35] .empty .empty)) (.node 2202110296072 [5] (.node 2202110296069 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk75 : LaneHints := .node 2202110263298 [1] residueSplitUniformBenchRoot10R056P01HintChunk73 residueSplitUniformBenchRoot10R056P01HintChunk74
private def residueSplitUniformBenchRoot10R056P01HintChunk76 : LaneHints := .node 2202043203585 [11] residueSplitUniformBenchRoot10R056P01HintChunk72 residueSplitUniformBenchRoot10R056P01HintChunk75
private def residueSplitUniformBenchRoot10R056P01HintChunk77 : LaneHints := .node 2202043154433 [21] residueSplitUniformBenchRoot10R056P01HintChunk69 residueSplitUniformBenchRoot10R056P01HintChunk76
private def residueSplitUniformBenchRoot10R056P01HintChunk78 : LaneHints := (.node 2202110320648 [5] (.node 2202110312453 [2] (.node 2202110304264 [36] (.node 2202110304261 [2] .empty .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110320642 [1] (.node 2202110312456 [21] .empty .empty) (.node 2202110320645 [2] .empty .empty))) (.node 2202177372161 [11] (.node 2202110328837 [2] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [22,57] .empty .empty)) (.node 2202177372167 [3] (.node 2202177372164 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk79 : LaneHints := (.node 2202177396743 [3] (.node 2202177388548 [0] (.node 2202177380359 [3] (.node 2202177380356 [0] .empty .empty) (.node 2202177388545 [8] .empty .empty)) (.node 2202177396737 [11] (.node 2202177388551 [3] .empty .empty) (.node 2202177396740 [0] .empty .empty))) (.node 2202177413121 [8] (.node 2202177404932 [0] (.node 2202177404929 [8] .empty .empty) (.node 2202177404935 [3] .empty .empty)) (.node 2202177413127 [3] (.node 2202177413124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk80 : LaneHints := .node 2202177380353 [8] residueSplitUniformBenchRoot10R056P01HintChunk78 residueSplitUniformBenchRoot10R056P01HintChunk79
private def residueSplitUniformBenchRoot10R056P01HintChunk81 : LaneHints := (.node 2202177437703 [3] (.node 2202177429508 [0] (.node 2202177421319 [3] (.node 2202177421316 [0] .empty .empty) (.node 2202177429505 [8] .empty .empty)) (.node 2202177437697 [8] (.node 2202177429511 [3] .empty .empty) (.node 2202177437700 [0] .empty .empty))) (.node 3300548231176 [20] (.node 3300548157457 [19] (.node 3300548157448 [40] .empty .empty) (.node 3300548157466 [20] .empty .empty)) (.node 3300548231194 [19] (.node 3300548231185 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk82 : LaneHints := (.node 3300615315482 [6] (.node 3300615282705 [13] (.node 3300548304922 [55] (.node 3300548304913 [20] .empty .empty) (.node 3300615282696 [69] .empty .empty)) (.node 3300615315464 [44] (.node 3300615282714 [9] .empty .empty) (.node 3300615315473 [10] .empty .empty))) (.node 3300615389192 [10] (.node 3300615356433 [13] (.node 3300615356424 [48] .empty .empty) (.node 3300615356442 [9] .empty .empty)) (.node 3300615389210 [43] (.node 3300615389201 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk83 : LaneHints := .node 3300548304904 [19] residueSplitUniformBenchRoot10R056P01HintChunk81 residueSplitUniformBenchRoot10R056P01HintChunk82
private def residueSplitUniformBenchRoot10R056P01HintChunk84 : LaneHints := .node 2202177421313 [11] residueSplitUniformBenchRoot10R056P01HintChunk80 residueSplitUniformBenchRoot10R056P01HintChunk83
private def residueSplitUniformBenchRoot10R056P01HintChunk85 : LaneHints := (.node 3300816633882 [6] (.node 3300615462929 [40] (.node 3300615430170 [9] (.node 3300615430161 [13] .empty .empty) (.node 3300615462920 [6] .empty .empty)) (.node 3300816633864 [26] (.node 3300615462938 [10] .empty .empty) (.node 3300816633873 [13] .empty .empty))) (.node 3300816781320 [6] (.node 3300816707601 [6] (.node 3300816707592 [47] .empty .empty) (.node 3300816707610 [26] .empty .empty)) (.node 3300816781338 [9] (.node 3300816781329 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk86 : LaneHints := (.node 3301152342042 [19] (.node 3301152268305 [20] (.node 3301152194586 [20] (.node 3301152194577 [19] .empty .empty) (.node 3301152268296 [19] .empty .empty)) (.node 3301152342024 [20] (.node 3301152268314 [56,59] .empty .empty) (.node 3301152342033 [55] .empty .empty))) (.node 3301219287048 [48] (.node 3301219254289 [10] (.node 3301219254280 [43] .empty .empty) (.node 3301219254298 [6] .empty .empty)) (.node 3301219287066 [9] (.node 3301219287057 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk87 : LaneHints := .node 3301152194568 [40] residueSplitUniformBenchRoot10R056P01HintChunk85 residueSplitUniformBenchRoot10R056P01HintChunk86
private def residueSplitUniformBenchRoot10R056P01HintChunk88 : LaneHints := (.node 3301219401754 [47] (.node 3301219360785 [13] (.node 3301219328026 [10] (.node 3301219328017 [44] .empty .empty) (.node 3301219360776 [41] .empty .empty)) (.node 3301219401736 [10] (.node 3301219360794 [9] .empty .empty) (.node 3301219401745 [6] .empty .empty))) (.node 3301420589064 [10] (.node 3301219434513 [13] (.node 3301219434504 [50] .empty .empty) (.node 3301219434522 [9] .empty .empty)) (.node 3301420589082 [6] (.node 3301420589073 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk89 : LaneHints := (.node 3301756117018 [82] (.node 3301420736529 [6] (.node 3301420662810 [9] (.node 3301420662801 [10] .empty .empty) (.node 3301420736520 [68] .empty .empty)) (.node 3301756117000 [19] (.node 3301420736538 [9] .empty .empty) (.node 3301756117009 [20] .empty .empty))) (.node 3301756264456 [20] (.node 3301756190737 [19] (.node 3301756190728 [40] .empty .empty) (.node 3301756190746 [20] .empty .empty)) (.node 3301756264474 [19] (.node 3301756264465 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk90 : LaneHints := .node 3301420662792 [6] residueSplitUniformBenchRoot10R056P01HintChunk88 residueSplitUniformBenchRoot10R056P01HintChunk89
private def residueSplitUniformBenchRoot10R056P01HintChunk91 : LaneHints := .node 3301219328008 [6] residueSplitUniformBenchRoot10R056P01HintChunk87 residueSplitUniformBenchRoot10R056P01HintChunk90
private def residueSplitUniformBenchRoot10R056P01HintChunk92 : LaneHints := .node 3300615430152 [41] residueSplitUniformBenchRoot10R056P01HintChunk84 residueSplitUniformBenchRoot10R056P01HintChunk91
private def residueSplitUniformBenchRoot10R056P01HintChunk93 : LaneHints := .node 2202110304258 [1] residueSplitUniformBenchRoot10R056P01HintChunk77 residueSplitUniformBenchRoot10R056P01HintChunk92
private def residueSplitUniformBenchRoot10R056P01HintChunk94 : LaneHints := (.node 3301823315994 [9] (.node 3301823275025 [43] (.node 3301823242266 [9] (.node 3301823242257 [13] .empty .empty) (.node 3301823275016 [6] .empty .empty)) (.node 3301823315976 [50] (.node 3301823275034 [10] .empty .empty) (.node 3301823315985 [13] .empty .empty))) (.node 3301823389704 [74] (.node 3301823348753 [10] (.node 3301823348744 [47] .empty .empty) (.node 3301823348762 [6] .empty .empty)) (.node 3301823389722 [9] (.node 3301823389713 [13] .empty .empty) (.node 3301823422472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P01HintChunk95 : LaneHints := (.node 3302024740872 [26] (.node 3302024593434 [26] (.node 3302024593416 [6] (.node 3301823422490 [44] .empty .empty) (.node 3302024593425 [10] .empty .empty)) (.node 3302024667153 [26] (.node 3302024667144 [10] .empty .empty) (.node 3302024667162 [6] .empty .empty))) (.node 3302360154129 [20] (.node 3302024740890 [9] (.node 3302024740881 [6] .empty .empty) (.node 3302360154120 [19] .empty .empty)) (.node 3302360227848 [20] (.node 3302360154138 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk96 : LaneHints := .node 3301823422481 [6] residueSplitUniformBenchRoot10R056P01HintChunk94 residueSplitUniformBenchRoot10R056P01HintChunk95
private def residueSplitUniformBenchRoot10R056P01HintChunk97 : LaneHints := (.node 3302427246600 [41] (.node 3302360301594 [20] (.node 3302360301576 [40] (.node 3302360227866 [19] .empty .empty) (.node 3302360301585 [19] .empty .empty)) (.node 3302427213841 [40] (.node 3302427213832 [6] .empty .empty) (.node 3302427213850 [10] .empty .empty))) (.node 3302427287569 [6] (.node 3302427246618 [9] (.node 3302427246609 [13] .empty .empty) (.node 3302427287560 [10] .empty .empty)) (.node 3302427320328 [48] (.node 3302427287578 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk98 : LaneHints := (.node 3302628548616 [6] (.node 3302427361306 [6] (.node 3302427361288 [44] (.node 3302427320346 [9] .empty .empty) (.node 3302427361297 [10] .empty .empty)) (.node 3302427394065 [13] (.node 3302427394056 [69] .empty .empty) (.node 3302427394074 [9] .empty .empty))) (.node 3302628622353 [6] (.node 3302628548634 [9] (.node 3302628548625 [26] .empty .empty) (.node 3302628622344 [47] .empty .empty)) (.node 3302628696072 [26] (.node 3302628622362 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk99 : LaneHints := .node 3302427320337 [13] residueSplitUniformBenchRoot10R056P01HintChunk97 residueSplitUniformBenchRoot10R056P01HintChunk98
private def residueSplitUniformBenchRoot10R056P01HintChunk100 : LaneHints := .node 3302360227857 [59] residueSplitUniformBenchRoot10R056P01HintChunk96 residueSplitUniformBenchRoot10R056P01HintChunk99
private def residueSplitUniformBenchRoot10R056P01HintChunk101 : LaneHints := (.node 3302964224008 [40] (.node 3302964076570 [19] (.node 3302964076552 [20] (.node 3302628696090 [6] .empty .empty) (.node 3302964076561 [55] .empty .empty)) (.node 3302964150289 [20] (.node 3302964150280 [19] .empty .empty) (.node 3302964150298 [56,59] .empty .empty))) (.node 3303031201809 [13] (.node 3302964224026 [20] (.node 3302964224017 [19] .empty .empty) (.node 3303031201800 [50] .empty .empty)) (.node 3303031234568 [10] (.node 3303031201818 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk102 : LaneHints := (.node 3303031349256 [48] (.node 3303031275546 [9] (.node 3303031275528 [41] (.node 3303031234586 [47] .empty .empty) (.node 3303031275537 [13] .empty .empty)) (.node 3303031308305 [44] (.node 3303031308296 [6] .empty .empty) (.node 3303031308314 [10] .empty .empty))) (.node 3303031382033 [10] (.node 3303031349274 [9] (.node 3303031349265 [13] .empty .empty) (.node 3303031382024 [43] .empty .empty)) (.node 3303232552968 [68] (.node 3303031382042 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk103 : LaneHints := .node 3303031234577 [6] residueSplitUniformBenchRoot10R056P01HintChunk101 residueSplitUniformBenchRoot10R056P01HintChunk102
private def residueSplitUniformBenchRoot10R056P01HintChunk104 : LaneHints := (.node 3303568113672 [20] (.node 3303232626714 [9] (.node 3303232626696 [6] (.node 3303232552986 [9] .empty .empty) (.node 3303232626705 [10] .empty .empty)) (.node 3303232700433 [13] (.node 3303232700424 [10] .empty .empty) (.node 3303232700442 [6] .empty .empty))) (.node 3303568187409 [19] (.node 3303568113690 [19] (.node 3303568113681 [56] .empty .empty) (.node 3303568187400 [40] .empty .empty)) (.node 3303568261128 [19] (.node 3303568187418 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk105 : LaneHints := (.node 3303635247112 [47] (.node 3303635173402 [44] (.node 3303635173384 [10] (.node 3303568261146 [82] .empty .empty) (.node 3303635173393 [6] .empty .empty)) (.node 3303635206161 [13] (.node 3303635206152 [74] .empty .empty) (.node 3303635206170 [9] .empty .empty))) (.node 3303635279889 [13] (.node 3303635247130 [6] (.node 3303635247121 [10] .empty .empty) (.node 3303635279880 [50] .empty .empty)) (.node 3303635320840 [6] (.node 3303635279898 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk106 : LaneHints := .node 3303568261137 [20] residueSplitUniformBenchRoot10R056P01HintChunk104 residueSplitUniformBenchRoot10R056P01HintChunk105
private def residueSplitUniformBenchRoot10R056P01HintChunk107 : LaneHints := .node 3303232552977 [6] residueSplitUniformBenchRoot10R056P01HintChunk103 residueSplitUniformBenchRoot10R056P01HintChunk106
private def residueSplitUniformBenchRoot10R056P01HintChunk108 : LaneHints := .node 3302628696081 [13] residueSplitUniformBenchRoot10R056P01HintChunk100 residueSplitUniformBenchRoot10R056P01HintChunk107
private def residueSplitUniformBenchRoot10R056P01HintChunk109 : LaneHints := (.node 3303836581896 [10] (.node 3303635353626 [9] (.node 3303635353608 [41] (.node 3303635320858 [10] .empty .empty) (.node 3303635353617 [13] .empty .empty)) (.node 3303836508177 [6] (.node 3303836508168 [26] .empty .empty) (.node 3303836508186 [9] .empty .empty))) (.node 3303836655633 [10] (.node 3303836581914 [6] (.node 3303836581905 [26] .empty .empty) (.node 3303836655624 [6] .empty .empty)) (.node 4401267892241 [17] (.node 3303836655642 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk110 : LaneHints := (.node 4403079741457 [17] (.node 4401268113479 [83] (.node 4401268113425 [17] (.node 4401267892295 [42] .empty .empty) (.node 4401268113452 [18] .empty .empty)) (.node 4401268334636 [18] (.node 4401268334609 [17] .empty .empty) (.node 4401268334663 [53] .empty .empty))) (.node 4403079962668 [18] (.node 4403079741511 [42] (.node 4403079741484 [18] .empty .empty) (.node 4403079962641 [17] .empty .empty)) (.node 4403080183825 [17] (.node 4403079962695 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk111 : LaneHints := .node 4401267892268 [18] residueSplitUniformBenchRoot10R056P01HintChunk109 residueSplitUniformBenchRoot10R056P01HintChunk110
private def residueSplitUniformBenchRoot10R056P01HintChunk112 : LaneHints := (.node 4404892213292 [18] (.node 4404891992081 [17] (.node 4404891770924 [18] (.node 4404891770897 [17] .empty .empty) (.node 4404891770951 [49] .empty .empty)) (.node 4404891992135 [42] (.node 4404891992108 [18] .empty .empty) (.node 4404892213265 [17] .empty .empty))) (.node 4406703620167 [53] (.node 4406703620113 [17] (.node 4404892213319 [49] .empty .empty) (.node 4406703620140 [18] .empty .empty)) (.node 4406703841324 [18] (.node 4406703841297 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk113 : LaneHints := (.node 4408515870791 [53] (.node 4408515649553 [17] (.node 4406704062508 [18] (.node 4406704062481 [17] .empty .empty) (.node 4406704062535 [42] .empty .empty)) (.node 4408515870737 [17] (.node 4408515649580 [18] .empty .empty) (.node 4408515870764 [18] .empty .empty))) (.node 4410327498769 [17] (.node 4408516091948 [18] (.node 4408516091921 [17] .empty .empty) (.node 4408516091975 [42] .empty .empty)) (.node 4410327498823 [49] (.node 4410327498796 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk114 : LaneHints := .node 4406703841351 [83] residueSplitUniformBenchRoot10R056P01HintChunk112 residueSplitUniformBenchRoot10R056P01HintChunk113
private def residueSplitUniformBenchRoot10R056P01HintChunk115 : LaneHints := .node 4403080183852 [18] residueSplitUniformBenchRoot10R056P01HintChunk111 residueSplitUniformBenchRoot10R056P01HintChunk114
private def residueSplitUniformBenchRoot10R056P01HintChunk116 : LaneHints := (.node 5502591811817 [28] (.node 4410327941164 [18] (.node 4410327720007 [42] (.node 4410327719980 [18] .empty .empty) (.node 4410327941137 [17] .empty .empty)) (.node 5502591811655 [27] (.node 4410327941191 [49] .empty .empty) (.node 5502591811736 [16] .empty .empty))) (.node 5502593138759 [27] (.node 5502592475288 [16] (.node 5502592475207 [27] .empty .empty) (.node 5502592475369 [28] .empty .empty)) (.node 5502593138921 [28] (.node 5502593138840 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk117 : LaneHints := (.node 5508028604649 [29] (.node 5508027941016 [28] (.node 5508027277545 [29] (.node 5508027277464 [28] .empty .empty) (.node 5508027940935 [16] .empty .empty)) (.node 5508028604487 [16] (.node 5508027941097 [29] .empty .empty) (.node 5508028604568 [28] .empty .empty))) (.node 5513464111175 [27] (.node 5513463447704 [29] (.node 5513463447623 [27] .empty .empty) (.node 5513463447785 [16] .empty .empty)) (.node 5513464111337 [16] (.node 5513464111256 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk118 : LaneHints := .node 5508027277383 [16] residueSplitUniformBenchRoot10R056P01HintChunk116 residueSplitUniformBenchRoot10R056P01HintChunk117
private def residueSplitUniformBenchRoot10R056P01HintChunk119 : LaneHints := (.node 5518899577065 [28] (.node 5518898913432 [16] (.node 5513464774889 [16] (.node 5513464774808 [29] .empty .empty) (.node 5518898913351 [27] .empty .empty)) (.node 5518899576903 [27] (.node 5518898913513 [28] .empty .empty) (.node 5518899576984 [16] .empty .empty))) (.node 5524335083591 [16] (.node 5518900240536 [16] (.node 5518900240455 [27] .empty .empty) (.node 5518900240617 [28] .empty .empty)) (.node 5524335083753 [29] (.node 5524335083672 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk120 : LaneHints := (.node 5529770549481 [16] (.node 5524336410776 [28] (.node 5524335747305 [29] (.node 5524335747224 [28] .empty .empty) (.node 5524336410695 [16] .empty .empty)) (.node 5529770549319 [27] (.node 5524336410857 [29] .empty .empty) (.node 5529770549400 [29] .empty .empty))) (.node 5529771876423 [27] (.node 5529771212952 [29] (.node 5529771212871 [27] .empty .empty) (.node 5529771213033 [16] .empty .empty)) (.node 5529771876585 [16] (.node 5529771876504 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P01HintChunk121 : LaneHints := .node 5524335747143 [16] residueSplitUniformBenchRoot10R056P01HintChunk119 residueSplitUniformBenchRoot10R056P01HintChunk120
private def residueSplitUniformBenchRoot10R056P01HintChunk122 : LaneHints := .node 5513464774727 [27] residueSplitUniformBenchRoot10R056P01HintChunk118 residueSplitUniformBenchRoot10R056P01HintChunk121
private def residueSplitUniformBenchRoot10R056P01HintChunk123 : LaneHints := .node 4410327719953 [17] residueSplitUniformBenchRoot10R056P01HintChunk115 residueSplitUniformBenchRoot10R056P01HintChunk122
private def residueSplitUniformBenchRoot10R056P01HintChunk124 : LaneHints := .node 3303635320849 [43] residueSplitUniformBenchRoot10R056P01HintChunk108 residueSplitUniformBenchRoot10R056P01HintChunk123
private def residueSplitUniformBenchRoot10R056P01HintChunk125 : LaneHints := .node 3301823242248 [41] residueSplitUniformBenchRoot10R056P01HintChunk93 residueSplitUniformBenchRoot10R056P01HintChunk124
private def residueSplitUniformBenchRoot10R056P01HintChunk126 : LaneHints := .node 2201841885192 [52,33,35] residueSplitUniformBenchRoot10R056P01HintChunk62 residueSplitUniformBenchRoot10R056P01HintChunk125
def residueSplitUniformBenchRoot10R056P01Hints : LaneHints := residueSplitUniformBenchRoot10R056P01HintChunk126
theorem residueSplitUniformBenchRoot10R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R056P01Atoms residueSplitUniformBenchRoot10R056P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R056P01Atoms residueSplitUniformBenchRoot10R056P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R056P01Shot31,residueSplitUniformBenchRoot10R056P01Shot32,residueSplitUniformBenchRoot10R056P01Shot7,residueSplitUniformBenchRoot10R056P01Shot33,residueSplitUniformBenchRoot10R056P01Shot20,residueSplitUniformBenchRoot10R056P01Shot24,residueSplitUniformBenchRoot10R056P01Shot1,residueSplitUniformBenchRoot10R056P01Shot6,residueSplitUniformBenchRoot10R056P01Shot21,residueSplitUniformBenchRoot10R056P01Shot26,residueSplitUniformBenchRoot10R056P01Shot3,residueSplitUniformBenchRoot10R056P01Shot10,residueSplitUniformBenchRoot10R056P01Shot11,residueSplitUniformBenchRoot10R056P02Shot12,residueSplitUniformBenchRoot10R056P01Shot19,residueSplitUniformBenchRoot10R056P02Shot16,residueSplitUniformBenchRoot10R056P01Shot38,residueSplitUniformBenchRoot10R056P01Shot40,residueSplitUniformBenchRoot10R056P02Shot34,residueSplitUniformBenchRoot10R056P02Shot35,residueSplitUniformBenchRoot10R056P01Shot52,residueSplitUniformBenchRoot10R056P01Shot61,residueSplitUniformBenchRoot10R056P01Shot62,residueSplitUniformBenchRoot10R056P01Shot72,residueSplitUniformBenchRoot10R056P02Shot27,residueSplitUniformBenchRoot10R056P02Shot29,residueSplitUniformBenchRoot10R056P02Shot44,residueSplitUniformBenchRoot10R056P01Shot64,residueSplitUniformBenchRoot10R056P01Shot66,residueSplitUniformBenchRoot10R056P01Shot71,residueSplitUniformBenchRoot10R056P01Shot28,residueSplitUniformBenchRoot10R056P01Shot43,residueSplitUniformBenchRoot10R056P01Shot49,residueSplitUniformBenchRoot10R056P01Shot53,residueSplitUniformBenchRoot10R056P01Shot58,residueSplitUniformBenchRoot10R056P01Shot48,residueSplitUniformBenchRoot10R056P01Shot69,residueSplitUniformBenchRoot10R056P01Shot0,residueSplitUniformBenchRoot10R056P01Shot2,residueSplitUniformBenchRoot10R056P01Shot5,residueSplitUniformBenchRoot10R056P01Shot8,residueSplitUniformBenchRoot10R056P01Shot9,residueSplitUniformBenchRoot10R056P01Shot13,residueSplitUniformBenchRoot10R056P01Shot14,residueSplitUniformBenchRoot10R056P01Shot29,residueSplitUniformBenchRoot10R056P01Shot36,residueSplitUniformBenchRoot10R056P02Shot28,residueSplitUniformBenchRoot10R056P01Shot42,residueSplitUniformBenchRoot10R056P01Shot50,residueSplitUniformBenchRoot10R056P01Shot51,residueSplitUniformBenchRoot10R056P01Shot55,residueSplitUniformBenchRoot10R056P01Shot56,residueSplitUniformBenchRoot10R056P01Shot59,residueSplitUniformBenchRoot10R056P02Shot56,residueSplitUniformBenchRoot10R056P01Shot76,residueSplitUniformBenchRoot10R056P02Shot59,residueSplitUniformBenchRoot10R056P02Shot60]
def residueSplitUniformBenchRoot10R056P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,27,9,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R056P02Same : residueSplitUniformBenchRoot10R056P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R056P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R056P02HintChunk0 : LaneHints := (.node 1101524901890 [24,25,26] (.node 1101524893698 [24,25,26] (.node 2080374784 [37,38,39,40,41,42,43,48,49] (.node 2013265920 [37,38,39,40,41,42,43,48,49] .empty .empty) (.node 1101524893696 [6,7] .empty .empty)) (.node 1101524901889 [10,11,12,27,54] (.node 1101524901888 [6,7] .empty .empty) .empty)) (.node 1101592002560 [6,7] (.node 1101524910081 [56] (.node 1101524910080 [6,7] .empty .empty) (.node 1101524910082 [13,25,26] .empty .empty)) (.node 1101592002562 [10,11,12] (.node 1101592002561 [13,21,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk1 : LaneHints := (.node 1101659111425 [10,11,12,24] (.node 1101592018945 [13,52,23] (.node 1101592010754 [10,11,12] (.node 1101592010753 [21,22,27,23] .empty .empty) (.node 1101592018944 [6,7] .empty .empty)) (.node 1101659111424 [6,7] (.node 1101592018946 [21,22,27] .empty .empty) .empty)) (.node 1101659119617 [24,25,26] (.node 1101659119616 [6,7] (.node 1101659111426 [13,21,22,23] .empty .empty) .empty) (.node 1101659127808 [6,7] (.node 1101659119618 [10,11,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk2 : LaneHints := .node 1101592010752 [6,7] residueSplitUniformBenchRoot10R056P02HintChunk0 residueSplitUniformBenchRoot10R056P02HintChunk1
private def residueSplitUniformBenchRoot10R056P02HintChunk3 : LaneHints := (.node 1101726236672 [6,7] (.node 1101726228480 [6,7] (.node 1101726220288 [6,7] (.node 1101659127810 [21,22,27,23] .empty .empty) (.node 1101726220290 [24,25,26] .empty .empty)) (.node 1101726228482 [13,25,26] (.node 1101726228481 [56] .empty .empty) .empty)) (.node 1101793329153 [13,21,22,23] (.node 1101726236674 [24,25,26] (.node 1101726236673 [10,11,12,27,54] .empty .empty) (.node 1101793329152 [6,7] .empty .empty)) (.node 1101793337344 [6,7] (.node 1101793329154 [10,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk4 : LaneHints := (.node 1101860438018 [13,21,22,23] (.node 1101793345538 [10,11,12] (.node 1101793345536 [6,7] (.node 1101793337346 [21,22,27] .empty .empty) (.node 1101793345537 [21,22,27,23] .empty .empty)) (.node 1101860438017 [10,11,12,24] (.node 1101860438016 [6,7] .empty .empty) .empty)) (.node 1101860446210 [21,22,27,23] (.node 1101860446209 [10,11,12,13] (.node 1101860446208 [6,7] .empty .empty) .empty) (.node 1101860454401 [24,25,26] (.node 1101860454400 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk5 : LaneHints := .node 1101793337345 [13,52,23] residueSplitUniformBenchRoot10R056P02HintChunk3 residueSplitUniformBenchRoot10R056P02HintChunk4
private def residueSplitUniformBenchRoot10R056P02HintChunk6 : LaneHints := .node 1101659127809 [10,11,12,13] residueSplitUniformBenchRoot10R056P02HintChunk2 residueSplitUniformBenchRoot10R056P02HintChunk5
private def residueSplitUniformBenchRoot10R056P02HintChunk7 : LaneHints := (.node 2201036570625 [16] (.node 2201036546049 [3] (.node 2201036521476 [3] (.node 2201036521473 [16] .empty .empty) (.node 2201036521479 [17] .empty .empty)) (.node 2201036546055 [17] (.node 2201036546052 [18,19] .empty .empty) .empty)) (.node 2201103630341 [1] (.node 2201036570631 [3] (.node 2201036570628 [18,19] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [0] (.node 2201103630344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk8 : LaneHints := (.node 2201103663106 [0] (.node 2201103646728 [3] (.node 2201103646722 [0] (.node 2201103638536 [29] .empty .empty) (.node 2201103646725 [8] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) .empty)) (.node 2201103671298 [0] (.node 2201103663112 [20,34] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671304 [50,51] (.node 2201103671301 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk9 : LaneHints := .node 2201103638533 [1] residueSplitUniformBenchRoot10R056P02HintChunk7 residueSplitUniformBenchRoot10R056P02HintChunk8
private def residueSplitUniformBenchRoot10R056P02HintChunk10 : LaneHints := (.node 2201103695880 [33,55] (.node 2201103687685 [1] (.node 2201103679496 [20,33] (.node 2201103679493 [1] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695877 [8] (.node 2201103695874 [0] .empty .empty) .empty)) (.node 2201237872641 [3] (.node 2201237848068 [18,19] (.node 2201237848065 [16] .empty .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237872647 [17] (.node 2201237872644 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk11 : LaneHints := (.node 2201304965125 [1] (.node 2201304956933 [1] (.node 2201237897223 [17] (.node 2201237897220 [3] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965122 [8] (.node 2201304956936 [29] .empty .empty) .empty)) (.node 2201304973317 [1] (.node 2201304973314 [0] (.node 2201304965128 [35] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [20,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk12 : LaneHints := .node 2201237897217 [16] residueSplitUniformBenchRoot10R056P02HintChunk10 residueSplitUniformBenchRoot10R056P02HintChunk11
private def residueSplitUniformBenchRoot10R056P02HintChunk13 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot10R056P02HintChunk9 residueSplitUniformBenchRoot10R056P02HintChunk12
private def residueSplitUniformBenchRoot10R056P02HintChunk14 : LaneHints := .node 1101860454402 [10,11,12,13] residueSplitUniformBenchRoot10R056P02HintChunk6 residueSplitUniformBenchRoot10R056P02HintChunk13
private def residueSplitUniformBenchRoot10R056P02HintChunk15 : LaneHints := (.node 2201304997896 [34] (.node 2201304989704 [3] (.node 2201304989698 [8] (.node 2201304981512 [3] .empty .empty) (.node 2201304989701 [1] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) .empty)) (.node 2201305014274 [8] (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [20] .empty .empty)) (.node 2201305014280 [35] (.node 2201305014277 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk16 : LaneHints := (.node 2201439199236 [18,19] (.node 2201439174660 [18,19] (.node 2201305022472 [29] (.node 2201305022469 [1] .empty .empty) (.node 2201439174657 [3] .empty .empty)) (.node 2201439199233 [16] (.node 2201439174663 [17] .empty .empty) .empty)) (.node 2201439223812 [3] (.node 2201439223809 [16] (.node 2201439199239 [3] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201439223815 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk17 : LaneHints := .node 2201305022466 [0] residueSplitUniformBenchRoot10R056P02HintChunk15 residueSplitUniformBenchRoot10R056P02HintChunk16
private def residueSplitUniformBenchRoot10R056P02HintChunk18 : LaneHints := (.node 2201506299912 [8] (.node 2201506291720 [20,36] (.node 2201506291714 [0] (.node 2201506283528 [20,29] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299909 [1] (.node 2201506299906 [0] .empty .empty) .empty)) (.node 2201506316290 [0] (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [3] .empty .empty)) (.node 2201506316296 [34] (.node 2201506316293 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk19 : LaneHints := (.node 2201506340869 [1] (.node 2201506332677 [1] (.node 2201506324488 [8] (.node 2201506324485 [1] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [0] (.node 2201506332680 [33] .empty .empty) .empty)) (.node 2201506349061 [1] (.node 2201506349058 [0] (.node 2201506340872 [53] .empty .empty) .empty) (.node 2201640501249 [16] (.node 2201506349064 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk20 : LaneHints := .node 2201506324482 [0] residueSplitUniformBenchRoot10R056P02HintChunk18 residueSplitUniformBenchRoot10R056P02HintChunk19
private def residueSplitUniformBenchRoot10R056P02HintChunk21 : LaneHints := .node 2201506283525 [1] residueSplitUniformBenchRoot10R056P02HintChunk17 residueSplitUniformBenchRoot10R056P02HintChunk20
private def residueSplitUniformBenchRoot10R056P02HintChunk22 : LaneHints := (.node 2201640550407 [17] (.node 2201640525831 [3] (.node 2201640525825 [16] (.node 2201640501255 [17] .empty .empty) (.node 2201640525828 [18,19] .empty .empty)) (.node 2201640550404 [18,19] (.node 2201640550401 [3] .empty .empty) .empty)) (.node 2201707618306 [0] (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [3] .empty .empty)) (.node 2201707618312 [33,55] (.node 2201707618309 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk23 : LaneHints := (.node 2201707642888 [50,51] (.node 2201707634696 [20,33] (.node 2201707634690 [0] (.node 2201707626501 [1] .empty .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707642885 [8] (.node 2201707642882 [0] .empty .empty) .empty)) (.node 2201707651080 [20,34] (.node 2201707651077 [1] (.node 2201707651074 [0] .empty .empty) .empty) (.node 2201707659269 [1] (.node 2201707659266 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk24 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot10R056P02HintChunk22 residueSplitUniformBenchRoot10R056P02HintChunk23
private def residueSplitUniformBenchRoot10R056P02HintChunk25 : LaneHints := (.node 2201841827844 [18,19] (.node 2201707675653 [1] (.node 2201707667464 [3] (.node 2201707667461 [8] .empty .empty) (.node 2201707675650 [0] .empty .empty)) (.node 2201841827841 [16] (.node 2201707675656 [29] .empty .empty) .empty)) (.node 2201841852420 [3] (.node 2201841852417 [16] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841876993 [3] (.node 2201841852423 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk26 : LaneHints := (.node 2201908944904 [29] (.node 2201908936712 [29] (.node 2201908936706 [0] (.node 2201841876999 [17] .empty .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) .empty)) (.node 2201908953096 [35] (.node 2201908953093 [1] (.node 2201908953090 [8] .empty .empty) .empty) (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk27 : LaneHints := .node 2201841876996 [18,19] residueSplitUniformBenchRoot10R056P02HintChunk25 residueSplitUniformBenchRoot10R056P02HintChunk26
private def residueSplitUniformBenchRoot10R056P02HintChunk28 : LaneHints := .node 2201707667458 [0] residueSplitUniformBenchRoot10R056P02HintChunk24 residueSplitUniformBenchRoot10R056P02HintChunk27
private def residueSplitUniformBenchRoot10R056P02HintChunk29 : LaneHints := .node 2201640501252 [3] residueSplitUniformBenchRoot10R056P02HintChunk21 residueSplitUniformBenchRoot10R056P02HintChunk28
private def residueSplitUniformBenchRoot10R056P02HintChunk30 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot10R056P02HintChunk14 residueSplitUniformBenchRoot10R056P02HintChunk29
private def residueSplitUniformBenchRoot10R056P02HintChunk31 : LaneHints := (.node 2201908985858 [0] (.node 2201908977666 [8] (.node 2201908969477 [1] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [34] .empty .empty)) (.node 2201908977672 [3] (.node 2201908977669 [1] .empty .empty) .empty)) (.node 2201908994053 [1] (.node 2201908985864 [3] (.node 2201908985861 [1] .empty .empty) (.node 2201908994050 [0] .empty .empty)) (.node 2201909002242 [8] (.node 2201908994056 [20,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk32 : LaneHints := (.node 2202043179015 [17] (.node 2202043154439 [17] (.node 2202043154433 [3] (.node 2201909002248 [35] .empty .empty) (.node 2202043154436 [18,19] .empty .empty)) (.node 2202043179012 [3] (.node 2202043179009 [16] .empty .empty) .empty)) (.node 2202043203591 [3] (.node 2202043203588 [18,19] (.node 2202043203585 [16] .empty .empty) .empty) (.node 2202110263301 [1] (.node 2202110263298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk33 : LaneHints := .node 2201909002245 [1] residueSplitUniformBenchRoot10R056P02HintChunk31 residueSplitUniformBenchRoot10R056P02HintChunk32
private def residueSplitUniformBenchRoot10R056P02HintChunk34 : LaneHints := (.node 2202110287874 [0] (.node 2202110279682 [0] (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) (.node 2202110271496 [8] .empty .empty)) (.node 2202110279688 [53] (.node 2202110279685 [1] .empty .empty) .empty)) (.node 2202110296069 [1] (.node 2202110287880 [33] (.node 2202110287877 [1] .empty .empty) (.node 2202110296066 [0] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296072 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk35 : LaneHints := (.node 2202110320648 [8] (.node 2202110312456 [3] (.node 2202110312450 [0] (.node 2202110304264 [34] .empty .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) .empty)) (.node 2202110328840 [20,36] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) .empty) (.node 3300615282705 [9] (.node 3300615282696 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk36 : LaneHints := .node 2202110304261 [1] residueSplitUniformBenchRoot10R056P02HintChunk34 residueSplitUniformBenchRoot10R056P02HintChunk35
private def residueSplitUniformBenchRoot10R056P02HintChunk37 : LaneHints := .node 2202110263304 [20,29] residueSplitUniformBenchRoot10R056P02HintChunk33 residueSplitUniformBenchRoot10R056P02HintChunk36
private def residueSplitUniformBenchRoot10R056P02HintChunk38 : LaneHints := (.node 3300615389192 [5] (.node 3300615356424 [44] (.node 3300615315473 [5] (.node 3300615315464 [32] .empty .empty) (.node 3300615315482 [2] .empty .empty)) (.node 3300615356442 [4] (.node 3300615356433 [15] .empty .empty) .empty)) (.node 3300615430161 [9] (.node 3300615389210 [31] (.node 3300615389201 [2] .empty .empty) (.node 3300615430152 [30] .empty .empty)) (.node 3300615462920 [2] (.node 3300615430170 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk39 : LaneHints := (.node 3300816707610 [14] (.node 3300816633882 [2] (.node 3300816633864 [14] (.node 3300615462938 [5] .empty .empty) (.node 3300816633873 [9] .empty .empty)) (.node 3300816707601 [2] (.node 3300816707592 [28] .empty .empty) .empty)) (.node 3300816781338 [4] (.node 3300816781329 [14] (.node 3300816781320 [2] .empty .empty) .empty) (.node 3301219254289 [5] (.node 3301219254280 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk40 : LaneHints := .node 3300615462929 [28] residueSplitUniformBenchRoot10R056P02HintChunk38 residueSplitUniformBenchRoot10R056P02HintChunk39
private def residueSplitUniformBenchRoot10R056P02HintChunk41 : LaneHints := (.node 3301219360776 [30] (.node 3301219328008 [2] (.node 3301219287057 [9] (.node 3301219287048 [15] .empty .empty) (.node 3301219287066 [4] .empty .empty)) (.node 3301219328026 [5] (.node 3301219328017 [32] .empty .empty) .empty)) (.node 3301219401736 [5] (.node 3301219360794 [4] (.node 3301219360785 [9] .empty .empty) .empty) (.node 3301219401754 [28] (.node 3301219401745 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk42 : LaneHints := (.node 3301420662801 [5] (.node 3301420589073 [9] (.node 3301219434522 [4] (.node 3301219434513 [15] .empty .empty) (.node 3301420589064 [5] .empty .empty)) (.node 3301420662792 [2] (.node 3301420589082 [2] .empty .empty) .empty)) (.node 3301420736529 [2] (.node 3301420736520 [45] (.node 3301420662810 [4] .empty .empty) .empty) (.node 3301823242248 [30] (.node 3301420736538 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk43 : LaneHints := .node 3301219434504 [47] residueSplitUniformBenchRoot10R056P02HintChunk41 residueSplitUniformBenchRoot10R056P02HintChunk42
private def residueSplitUniformBenchRoot10R056P02HintChunk44 : LaneHints := .node 3301219254298 [2] residueSplitUniformBenchRoot10R056P02HintChunk40 residueSplitUniformBenchRoot10R056P02HintChunk43
private def residueSplitUniformBenchRoot10R056P02HintChunk45 : LaneHints := .node 3300615282714 [4] residueSplitUniformBenchRoot10R056P02HintChunk37 residueSplitUniformBenchRoot10R056P02HintChunk44
private def residueSplitUniformBenchRoot10R056P02HintChunk46 : LaneHints := (.node 3301823315994 [4] (.node 3301823275034 [5] (.node 3301823275016 [2] (.node 3301823242266 [4] .empty .empty) (.node 3301823275025 [31] .empty .empty)) (.node 3301823315985 [9] (.node 3301823315976 [15] .empty .empty) .empty)) (.node 3301823389704 [46] (.node 3301823348753 [5] (.node 3301823348744 [28] .empty .empty) (.node 3301823348762 [2] .empty .empty)) (.node 3301823389722 [4] (.node 3301823389713 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk47 : LaneHints := (.node 3302024667153 [14] (.node 3302024593425 [5] (.node 3301823422490 [32] (.node 3301823422481 [2] .empty .empty) (.node 3302024593416 [2] .empty .empty)) (.node 3302024667144 [5] (.node 3302024593434 [14] .empty .empty) .empty)) (.node 3302024740881 [2] (.node 3302024740872 [14] (.node 3302024667162 [2] .empty .empty) .empty) (.node 3302427213832 [2] (.node 3302024740890 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk48 : LaneHints := .node 3301823422472 [5] residueSplitUniformBenchRoot10R056P02HintChunk46 residueSplitUniformBenchRoot10R056P02HintChunk47
private def residueSplitUniformBenchRoot10R056P02HintChunk49 : LaneHints := (.node 3302427287578 [31] (.node 3302427246618 [4] (.node 3302427246600 [30] (.node 3302427213850 [5] .empty .empty) (.node 3302427246609 [9] .empty .empty)) (.node 3302427287569 [2] (.node 3302427287560 [5] .empty .empty) .empty)) (.node 3302427361288 [32] (.node 3302427320337 [15] (.node 3302427320328 [44] .empty .empty) (.node 3302427320346 [4] .empty .empty)) (.node 3302427361306 [2] (.node 3302427361297 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk50 : LaneHints := (.node 3302628622353 [2] (.node 3302628548625 [14] (.node 3302427394074 [4] (.node 3302427394065 [9] .empty .empty) (.node 3302628548616 [2] .empty .empty)) (.node 3302628622344 [28] (.node 3302628548634 [4] .empty .empty) .empty)) (.node 3302628696081 [9] (.node 3302628696072 [14] (.node 3302628622362 [14] .empty .empty) .empty) (.node 3303031201800 [47] (.node 3302628696090 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk51 : LaneHints := .node 3302427394056 [15] residueSplitUniformBenchRoot10R056P02HintChunk49 residueSplitUniformBenchRoot10R056P02HintChunk50
private def residueSplitUniformBenchRoot10R056P02HintChunk52 : LaneHints := .node 3302427213841 [28] residueSplitUniformBenchRoot10R056P02HintChunk48 residueSplitUniformBenchRoot10R056P02HintChunk51
private def residueSplitUniformBenchRoot10R056P02HintChunk53 : LaneHints := (.node 3303031275546 [4] (.node 3303031234586 [28] (.node 3303031234568 [5] (.node 3303031201818 [4] .empty .empty) (.node 3303031234577 [2] .empty .empty)) (.node 3303031275537 [9] (.node 3303031275528 [30] .empty .empty) .empty)) (.node 3303031349256 [15] (.node 3303031308305 [32] (.node 3303031308296 [2] .empty .empty) (.node 3303031308314 [5] .empty .empty)) (.node 3303031349274 [4] (.node 3303031349265 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk54 : LaneHints := (.node 3303232626705 [5] (.node 3303232552977 [2] (.node 3303031382042 [2] (.node 3303031382033 [5] .empty .empty) (.node 3303232552968 [45] .empty .empty)) (.node 3303232626696 [2] (.node 3303232552986 [4] .empty .empty) .empty)) (.node 3303232700433 [9] (.node 3303232700424 [5] (.node 3303232626714 [4] .empty .empty) .empty) (.node 3303635173384 [5] (.node 3303232700442 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk55 : LaneHints := .node 3303031382024 [31] residueSplitUniformBenchRoot10R056P02HintChunk53 residueSplitUniformBenchRoot10R056P02HintChunk54
private def residueSplitUniformBenchRoot10R056P02HintChunk56 : LaneHints := (.node 3303635247130 [2] (.node 3303635206170 [4] (.node 3303635206152 [46] (.node 3303635173402 [32] .empty .empty) (.node 3303635206161 [15] .empty .empty)) (.node 3303635247121 [5] (.node 3303635247112 [28] .empty .empty) .empty)) (.node 3303635279898 [4] (.node 3303635279889 [9] (.node 3303635279880 [15] .empty .empty) .empty) (.node 3303635320849 [31] (.node 3303635320840 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk57 : LaneHints := (.node 3303836581896 [5] (.node 3303836508168 [14] (.node 3303635353617 [9] (.node 3303635353608 [30] .empty .empty) (.node 3303635353626 [4] .empty .empty)) (.node 3303836508186 [4] (.node 3303836508177 [2] .empty .empty) .empty)) (.node 3303836655624 [2] (.node 3303836581914 [2] (.node 3303836581905 [14] .empty .empty) .empty) (.node 3303836655642 [14] (.node 3303836655633 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P02HintChunk58 : LaneHints := .node 3303635320858 [5] residueSplitUniformBenchRoot10R056P02HintChunk56 residueSplitUniformBenchRoot10R056P02HintChunk57
private def residueSplitUniformBenchRoot10R056P02HintChunk59 : LaneHints := .node 3303635173393 [2] residueSplitUniformBenchRoot10R056P02HintChunk55 residueSplitUniformBenchRoot10R056P02HintChunk58
private def residueSplitUniformBenchRoot10R056P02HintChunk60 : LaneHints := .node 3303031201809 [15] residueSplitUniformBenchRoot10R056P02HintChunk52 residueSplitUniformBenchRoot10R056P02HintChunk59
private def residueSplitUniformBenchRoot10R056P02HintChunk61 : LaneHints := .node 3301823242257 [9] residueSplitUniformBenchRoot10R056P02HintChunk45 residueSplitUniformBenchRoot10R056P02HintChunk60
private def residueSplitUniformBenchRoot10R056P02HintChunk62 : LaneHints := .node 2201908961288 [20] residueSplitUniformBenchRoot10R056P02HintChunk30 residueSplitUniformBenchRoot10R056P02HintChunk61
def residueSplitUniformBenchRoot10R056P02Hints : LaneHints := residueSplitUniformBenchRoot10R056P02HintChunk62
theorem residueSplitUniformBenchRoot10R056P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R056P02Atoms residueSplitUniformBenchRoot10R056P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R056P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R056P02Atoms residueSplitUniformBenchRoot10R056P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R056P01Shot1,residueSplitUniformBenchRoot10R056P01Shot6,residueSplitUniformBenchRoot10R056P03Shot11,residueSplitUniformBenchRoot10R056P03Shot13,residueSplitUniformBenchRoot10R056P03Shot14,residueSplitUniformBenchRoot10R056P03Shot15,residueSplitUniformBenchRoot10R056P01Shot3,residueSplitUniformBenchRoot10R056P01Shot11,residueSplitUniformBenchRoot10R056P03Shot12,residueSplitUniformBenchRoot10R056P01Shot31,residueSplitUniformBenchRoot10R056P03Shot17,residueSplitUniformBenchRoot10R056P01Shot32,residueSplitUniformBenchRoot10R056P01Shot47,residueSplitUniformBenchRoot10R056P01Shot0,residueSplitUniformBenchRoot10R056P01Shot2,residueSplitUniformBenchRoot10R056P01Shot5,residueSplitUniformBenchRoot10R056P01Shot8,residueSplitUniformBenchRoot10R056P01Shot9,residueSplitUniformBenchRoot10R056P01Shot13,residueSplitUniformBenchRoot10R056P01Shot14,residueSplitUniformBenchRoot10R056P01Shot50,residueSplitUniformBenchRoot10R056P01Shot51,residueSplitUniformBenchRoot10R056P03Shot22,residueSplitUniformBenchRoot10R056P01Shot58,residueSplitUniformBenchRoot10R056P01Shot59,residueSplitUniformBenchRoot10R056P01Shot69,residueSplitUniformBenchRoot10R056P01Shot71,residueSplitUniformBenchRoot10R056P01Shot72,residueSplitUniformBenchRoot10R056P03Shot28]
def residueSplitUniformBenchRoot10R056P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(9),17,5,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(9),17,5,1,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨3,1,8,3,(9),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R056P03Same : residueSplitUniformBenchRoot10R056P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R056P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R056P03HintChunk0 : LaneHints := (.node 1101524901889 [6,7,10] (.node 1101524893697 [10] (.node 2080374784 [13,14,15,16,17,18,19,20,21] (.node 2013265920 [13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901888 [0,1] (.node 1101524893698 [2,8,3,5] .empty .empty) .empty)) (.node 1101524910082 [2,8,3,22,24] (.node 1101524910080 [0,1] (.node 1101524901890 [2,8,3,5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P03HintChunk1 : LaneHints := (.node 1101659111424 [0,1] (.node 1101592018944 [0,1] (.node 1101592010753 [5] (.node 1101592010752 [0,1] .empty .empty) (.node 1101592010754 [6,7,2,3] .empty .empty)) (.node 1101592018946 [2,8,3,5] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659111426 [2,8,3,5] (.node 1101659111425 [6,7,10] .empty .empty) (.node 1101659119616 [0,1] .empty .empty)) (.node 1101659127808 [0,1] (.node 1101659119618 [6,7,2,3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P03HintChunk2 : LaneHints := .node 1101592002562 [6,7,2,3,5] residueSplitUniformBenchRoot10R056P03HintChunk0 residueSplitUniformBenchRoot10R056P03HintChunk1
private def residueSplitUniformBenchRoot10R056P03HintChunk3 : LaneHints := (.node 1101726228482 [2,8,3,22,24] (.node 1101726220290 [2,8,3,5] (.node 1101726220288 [0,1] (.node 1101659127810 [2,8,3,27] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [0,1] .empty .empty) .empty)) (.node 1101793329152 [0,1] (.node 1101726236673 [6,7,10] (.node 1101726236672 [0,1] .empty .empty) (.node 1101726236674 [2,8,3,5] .empty .empty)) (.node 1101793329154 [6,7,2,3,5] (.node 1101793329153 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P03HintChunk4 : LaneHints := (.node 1101860438017 [6,7,10] (.node 1101793345537 [5] (.node 1101793337346 [2,8,3,5] (.node 1101793337345 [10] .empty .empty) (.node 1101793345536 [0,1] .empty .empty)) (.node 1101860438016 [0,1] (.node 1101793345538 [6,7,2,3] .empty .empty) .empty)) (.node 1101860446210 [2,8,3,27] (.node 1101860446208 [0,1] (.node 1101860438018 [2,8,3,5] .empty .empty) (.node 1101860446209 [6,7,5] .empty .empty)) (.node 1101860454401 [10] (.node 1101860454400 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P03HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot10R056P03HintChunk3 residueSplitUniformBenchRoot10R056P03HintChunk4
private def residueSplitUniformBenchRoot10R056P03HintChunk6 : LaneHints := .node 1101659127809 [6,7,5] residueSplitUniformBenchRoot10R056P03HintChunk2 residueSplitUniformBenchRoot10R056P03HintChunk5
private def residueSplitUniformBenchRoot10R056P03HintChunk7 : LaneHints := (.node 2201103687682 [4] (.node 2201103663106 [9] (.node 2201103638533 [11] (.node 2201103638530 [9] .empty .empty) (.node 2201103638536 [4] .empty .empty)) (.node 2201103663112 [12] (.node 2201103663109 [4] .empty .empty) .empty)) (.node 2201304973317 [11] (.node 2201103687688 [12] (.node 2201103687685 [11] .empty .empty) (.node 2201304973314 [9] .empty .empty)) (.node 2201304997890 [4] (.node 2201304973320 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P03HintChunk8 : LaneHints := (.node 2201506291720 [25] (.node 2201305022472 [26] (.node 2201305022466 [9] (.node 2201304997896 [23] .empty .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201506291717 [11] (.node 2201506291714 [4] .empty .empty) .empty)) (.node 2201506340866 [9] (.node 2201506316293 [11] (.node 2201506316290 [9] .empty .empty) (.node 2201506316296 [4] .empty .empty)) (.node 2201506340872 [28] (.node 2201506340869 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P03HintChunk9 : LaneHints := .node 2201304997893 [11] residueSplitUniformBenchRoot10R056P03HintChunk7 residueSplitUniformBenchRoot10R056P03HintChunk8
private def residueSplitUniformBenchRoot10R056P03HintChunk10 : LaneHints := (.node 2201707675653 [11] (.node 2201707651077 [4] (.node 2201707626504 [12] (.node 2201707626501 [11] .empty .empty) (.node 2201707651074 [9] .empty .empty)) (.node 2201707675650 [9] (.node 2201707651080 [12] .empty .empty) .empty)) (.node 2201908944904 [26] (.node 2201908944898 [9] (.node 2201707675656 [4] .empty .empty) (.node 2201908944901 [4] .empty .empty)) (.node 2201908969477 [11] (.node 2201908969474 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P03HintChunk11 : LaneHints := (.node 2202110304258 [9] (.node 2202110279682 [9] (.node 2201908994053 [11] (.node 2201908994050 [9] .empty .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2202110279688 [28] (.node 2202110279685 [4] .empty .empty) .empty)) (.node 2202110328834 [4] (.node 2202110304264 [4] (.node 2202110304261 [11] .empty .empty) .empty) (.node 2202110328840 [25] (.node 2202110328837 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P03HintChunk12 : LaneHints := .node 2201908969480 [23] residueSplitUniformBenchRoot10R056P03HintChunk10 residueSplitUniformBenchRoot10R056P03HintChunk11
private def residueSplitUniformBenchRoot10R056P03HintChunk13 : LaneHints := .node 2201707626498 [4] residueSplitUniformBenchRoot10R056P03HintChunk9 residueSplitUniformBenchRoot10R056P03HintChunk12
private def residueSplitUniformBenchRoot10R056P03HintChunk14 : LaneHints := .node 1101860454402 [6,7,2,3,5] residueSplitUniformBenchRoot10R056P03HintChunk6 residueSplitUniformBenchRoot10R056P03HintChunk13
def residueSplitUniformBenchRoot10R056P03Hints : LaneHints := residueSplitUniformBenchRoot10R056P03HintChunk14
theorem residueSplitUniformBenchRoot10R056P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R056P03Atoms residueSplitUniformBenchRoot10R056P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R056P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R056P03Atoms residueSplitUniformBenchRoot10R056P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R056P01Shot7,residueSplitUniformBenchRoot10R056P01Shot31,residueSplitUniformBenchRoot10R056P01Shot32,residueSplitUniformBenchRoot10R056P01Shot38,residueSplitUniformBenchRoot10R056P04Shot29,residueSplitUniformBenchRoot10R056P01Shot20,residueSplitUniformBenchRoot10R056P01Shot24,residueSplitUniformBenchRoot10R056P02Shot34,residueSplitUniformBenchRoot10R056P01Shot1,residueSplitUniformBenchRoot10R056P01Shot6,residueSplitUniformBenchRoot10R056P01Shot16,residueSplitUniformBenchRoot10R056P01Shot18,residueSplitUniformBenchRoot10R056P04Shot25,residueSplitUniformBenchRoot10R056P01Shot33,residueSplitUniformBenchRoot10R056P01Shot26,residueSplitUniformBenchRoot10R056P01Shot3,residueSplitUniformBenchRoot10R056P01Shot10,residueSplitUniformBenchRoot10R056P01Shot11,residueSplitUniformBenchRoot10R056P01Shot19,residueSplitUniformBenchRoot10R056P02Shot16,residueSplitUniformBenchRoot10R056P01Shot52,residueSplitUniformBenchRoot10R056P03Shot22,residueSplitUniformBenchRoot10R056P04Shot40,residueSplitUniformBenchRoot10R056P01Shot61,residueSplitUniformBenchRoot10R056P01Shot63,residueSplitUniformBenchRoot10R056P01Shot66,residueSplitUniformBenchRoot10R056P01Shot71,residueSplitUniformBenchRoot10R056P01Shot72,residueSplitUniformBenchRoot10R056P01Shot28,residueSplitUniformBenchRoot10R056P01Shot40,residueSplitUniformBenchRoot10R056P01Shot43,residueSplitUniformBenchRoot10R056P01Shot49,residueSplitUniformBenchRoot10R056P01Shot58,residueSplitUniformBenchRoot10R056P01Shot59,residueSplitUniformBenchRoot10R056P02Shot56,residueSplitUniformBenchRoot10R056P01Shot53,residueSplitUniformBenchRoot10R056P01Shot69,residueSplitUniformBenchRoot10R056P04Shot57,residueSplitUniformBenchRoot10R056P02Shot60,residueSplitUniformBenchRoot10R056P01Shot0,residueSplitUniformBenchRoot10R056P01Shot2,residueSplitUniformBenchRoot10R056P01Shot5,residueSplitUniformBenchRoot10R056P01Shot8,residueSplitUniformBenchRoot10R056P01Shot9,residueSplitUniformBenchRoot10R056P01Shot13,residueSplitUniformBenchRoot10R056P01Shot14,residueSplitUniformBenchRoot10R056P01Shot29,residueSplitUniformBenchRoot10R056P04Shot26,residueSplitUniformBenchRoot10R056P01Shot42,residueSplitUniformBenchRoot10R056P01Shot50,residueSplitUniformBenchRoot10R056P01Shot51,residueSplitUniformBenchRoot10R056P01Shot73,residueSplitUniformBenchRoot10R056P01Shot76,residueSplitUniformBenchRoot10R056P01Shot77]
def residueSplitUniformBenchRoot10R056P04Atoms : List PlainAtom := [⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot10R056P04Same : residueSplitUniformBenchRoot10R056P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R056P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R056P04HintChunk0 : LaneHints := (.node 1101524910080 [8,9] (.node 1101524893698 [21,22,33] (.node 2080374784 [39,40,41,42,43,44,45,49,50] (.node 2013265920 [39,40,41,42,43,44,45,49,50] .empty .empty) (.node 1101524893696 [8,9] .empty .empty)) (.node 1101524901889 [15,16,17,52] (.node 1101524901888 [8,9] .empty .empty) (.node 1101524901890 [38] .empty .empty))) (.node 1101592002561 [21,22,23] (.node 1101524910082 [21,22,33] (.node 1101524910081 [38] .empty .empty) (.node 1101592002560 [8,9] .empty .empty)) (.node 1101592010752 [8,9] (.node 1101592002562 [15,16,17] .empty .empty) (.node 1101592010753 [21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P04HintChunk1 : LaneHints := (.node 1101659119617 [21,22,53] (.node 1101659111424 [8,9] (.node 1101592018945 [33,24,27] (.node 1101592018944 [8,9] .empty .empty) (.node 1101592018946 [21,22,23] .empty .empty)) (.node 1101659111426 [23,27] (.node 1101659111425 [15,16,17,24] .empty .empty) (.node 1101659119616 [8,9] .empty .empty))) (.node 1101659127810 [23,27] (.node 1101659127808 [8,9] (.node 1101659119618 [15,16,17,24,27] .empty .empty) (.node 1101659127809 [15,16,17,24] .empty .empty)) (.node 1101726220290 [21,22,33] (.node 1101726220288 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk2 : LaneHints := .node 1101592010754 [15,16,17] residueSplitUniformBenchRoot10R056P04HintChunk0 residueSplitUniformBenchRoot10R056P04HintChunk1
private def residueSplitUniformBenchRoot10R056P04HintChunk3 : LaneHints := (.node 1101793329154 [15,16,17] (.node 1101726236673 [15,16,17,52] (.node 1101726228482 [21,22,33] (.node 1101726228481 [38] .empty .empty) (.node 1101726236672 [8,9] .empty .empty)) (.node 1101793329152 [8,9] (.node 1101726236674 [38] .empty .empty) (.node 1101793329153 [21,22,23] .empty .empty))) (.node 1101793345536 [8,9] (.node 1101793337345 [33,24,27] (.node 1101793337344 [8,9] .empty .empty) (.node 1101793337346 [21,22,23] .empty .empty)) (.node 1101793345538 [15,16,17] (.node 1101793345537 [21,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk4 : LaneHints := (.node 1101860454402 [15,16,17,24,27] (.node 1101860446209 [15,16,17,24] (.node 1101860438018 [23,27] (.node 1101860438017 [15,16,17,24] .empty .empty) (.node 1101860446208 [8,9] .empty .empty)) (.node 1101860454400 [8,9] (.node 1101860446210 [23,27] .empty .empty) (.node 1101860454401 [21,22,53] .empty .empty))) (.node 2201036546049 [13] (.node 2201036521476 [13] (.node 2201036521473 [12] .empty .empty) (.node 2201036521479 [4] .empty .empty)) (.node 2201036546055 [12] (.node 2201036546052 [7,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk5 : LaneHints := .node 1101860438016 [8,9] residueSplitUniformBenchRoot10R056P04HintChunk3 residueSplitUniformBenchRoot10R056P04HintChunk4
private def residueSplitUniformBenchRoot10R056P04HintChunk6 : LaneHints := .node 1101726228480 [8,9] residueSplitUniformBenchRoot10R056P04HintChunk2 residueSplitUniformBenchRoot10R056P04HintChunk5
private def residueSplitUniformBenchRoot10R056P04HintChunk7 : LaneHints := (.node 2201103638536 [26] (.node 2201103630341 [2] (.node 2201036570631 [13] (.node 2201036570628 [12] .empty .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638530 [1] (.node 2201103630344 [13] .empty .empty) (.node 2201103638533 [2] .empty .empty))) (.node 2201103663109 [2] (.node 2201103654917 [2] (.node 2201103654914 [1] .empty .empty) (.node 2201103663106 [1] .empty .empty)) (.node 2201103679490 [1] (.node 2201103663112 [20,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk8 : LaneHints := (.node 2201170755588 [3] (.node 2201170739201 [3] (.node 2201103687682 [1] (.node 2201103679496 [20,35] .empty .empty) (.node 2201103687685 [2] .empty .empty)) (.node 2201170739207 [4] (.node 2201170739204 [7] .empty .empty) (.node 2201170755585 [11] .empty .empty))) (.node 2201170763783 [4] (.node 2201170763777 [3] (.node 2201170755591 [10] .empty .empty) (.node 2201170763780 [7] .empty .empty)) (.node 2201170780164 [3] (.node 2201170780161 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk9 : LaneHints := .node 2201103679493 [2] residueSplitUniformBenchRoot10R056P04HintChunk7 residueSplitUniformBenchRoot10R056P04HintChunk8
private def residueSplitUniformBenchRoot10R056P04HintChunk10 : LaneHints := (.node 2201237848068 [7,37] (.node 2201170804737 [11] (.node 2201170788356 [7] (.node 2201170788353 [3] .empty .empty) (.node 2201170788359 [4] .empty .empty)) (.node 2201170804743 [10] (.node 2201170804740 [3] .empty .empty) (.node 2201237848065 [3] .empty .empty))) (.node 2201237872647 [4] (.node 2201237872641 [12] (.node 2201237848071 [12] .empty .empty) (.node 2201237872644 [7,34] .empty .empty)) (.node 2201237897220 [12] (.node 2201237897217 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk11 : LaneHints := (.node 2201304981509 [2] (.node 2201304973314 [1] (.node 2201304956933 [2] (.node 2201304956930 [1] .empty .empty) (.node 2201304956936 [26] .empty .empty)) (.node 2201304973320 [20,36] (.node 2201304973317 [2] .empty .empty) (.node 2201304981506 [1] .empty .empty))) (.node 2201304997896 [32] (.node 2201304997890 [1] (.node 2201304981512 [13] .empty .empty) (.node 2201304997893 [2] .empty .empty)) (.node 2201305006085 [2] (.node 2201305006082 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk12 : LaneHints := .node 2201237897223 [4] residueSplitUniformBenchRoot10R056P04HintChunk10 residueSplitUniformBenchRoot10R056P04HintChunk11
private def residueSplitUniformBenchRoot10R056P04HintChunk13 : LaneHints := .node 2201170780167 [10] residueSplitUniformBenchRoot10R056P04HintChunk9 residueSplitUniformBenchRoot10R056P04HintChunk12
private def residueSplitUniformBenchRoot10R056P04HintChunk14 : LaneHints := .node 2201036570625 [3] residueSplitUniformBenchRoot10R056P04HintChunk6 residueSplitUniformBenchRoot10R056P04HintChunk13
private def residueSplitUniformBenchRoot10R056P04HintChunk15 : LaneHints := (.node 2201372073988 [11] (.node 2201372065793 [3] (.node 2201305022469 [2] (.node 2201305022466 [1] .empty .empty) (.node 2201305022472 [26] .empty .empty)) (.node 2201372065799 [4] (.node 2201372065796 [7] .empty .empty) (.node 2201372073985 [10] .empty .empty))) (.node 2201372090375 [4] (.node 2201372090369 [3] (.node 2201372073991 [4] .empty .empty) (.node 2201372090372 [7] .empty .empty)) (.node 2201372098564 [11] (.node 2201372098561 [10] .empty .empty) (.node 2201372098567 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P04HintChunk16 : LaneHints := (.node 2201439174663 [4] (.node 2201372123140 [11] (.node 2201372114951 [4] (.node 2201372114948 [7] .empty .empty) (.node 2201372123137 [10] .empty .empty)) (.node 2201439174657 [13] (.node 2201372123143 [4] .empty .empty) (.node 2201439174660 [12] .empty .empty))) (.node 2201439223809 [3] (.node 2201439199236 [7,34] (.node 2201439199233 [12] .empty .empty) (.node 2201439199239 [13] .empty .empty)) (.node 2201439223815 [12] (.node 2201439223812 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk17 : LaneHints := .node 2201372114945 [3] residueSplitUniformBenchRoot10R056P04HintChunk15 residueSplitUniformBenchRoot10R056P04HintChunk16
private def residueSplitUniformBenchRoot10R056P04HintChunk18 : LaneHints := (.node 2201506308104 [13] (.node 2201506291717 [2] (.node 2201506283528 [20,26] (.node 2201506283525 [2] .empty .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506308098 [1] (.node 2201506291720 [20,36] .empty .empty) (.node 2201506308101 [2] .empty .empty))) (.node 2201506332674 [1] (.node 2201506316293 [2] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [32] .empty .empty)) (.node 2201506332680 [35] (.node 2201506332677 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk19 : LaneHints := (.node 2201573408775 [11] (.node 2201573392388 [7] (.node 2201506340872 [34] (.node 2201506340869 [2] .empty .empty) (.node 2201573392385 [3] .empty .empty)) (.node 2201573408769 [29] (.node 2201573392391 [4] .empty .empty) (.node 2201573408772 [10] .empty .empty))) (.node 2201573433345 [29] (.node 2201573416964 [7] (.node 2201573416961 [3] .empty .empty) (.node 2201573416967 [4] .empty .empty)) (.node 2201573433351 [11] (.node 2201573433348 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk20 : LaneHints := .node 2201506340866 [1] residueSplitUniformBenchRoot10R056P04HintChunk18 residueSplitUniformBenchRoot10R056P04HintChunk19
private def residueSplitUniformBenchRoot10R056P04HintChunk21 : LaneHints := .node 2201506283522 [1] residueSplitUniformBenchRoot10R056P04HintChunk17 residueSplitUniformBenchRoot10R056P04HintChunk20
private def residueSplitUniformBenchRoot10R056P04HintChunk22 : LaneHints := (.node 2201640501255 [4] (.node 2201573457924 [10] (.node 2201573441543 [4] (.node 2201573441540 [7] .empty .empty) (.node 2201573457921 [29] .empty .empty)) (.node 2201640501249 [12] (.node 2201573457927 [11] .empty .empty) (.node 2201640501252 [13] .empty .empty))) (.node 2201640550401 [13] (.node 2201640525828 [12] (.node 2201640525825 [3] .empty .empty) (.node 2201640525831 [13] .empty .empty)) (.node 2201640550407 [12] (.node 2201640550404 [7,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk23 : LaneHints := (.node 2201707651074 [1] (.node 2201707626501 [2] (.node 2201707610120 [13] (.node 2201707610117 [2] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634693 [2] (.node 2201707634690 [1] .empty .empty) (.node 2201707634696 [20,35] .empty .empty))) (.node 2201707659269 [2] (.node 2201707651080 [20,32] (.node 2201707651077 [2] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707675653 [2] (.node 2201707675650 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk24 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot10R056P04HintChunk22 residueSplitUniformBenchRoot10R056P04HintChunk23
private def residueSplitUniformBenchRoot10R056P04HintChunk25 : LaneHints := (.node 2201774743556 [7] (.node 2201774727169 [11] (.node 2201774718980 [7] (.node 2201774718977 [3] .empty .empty) (.node 2201774718983 [4] .empty .empty)) (.node 2201774727175 [10] (.node 2201774727172 [3] .empty .empty) (.node 2201774743553 [3] .empty .empty))) (.node 2201774751751 [10] (.node 2201774751745 [11] (.node 2201774743559 [4] .empty .empty) (.node 2201774751748 [3] .empty .empty)) (.node 2201774768132 [7] (.node 2201774768129 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk26 : LaneHints := (.node 2201841852420 [12] (.node 2201841827841 [3] (.node 2201774776324 [3] (.node 2201774776321 [11] .empty .empty) (.node 2201774776327 [10] .empty .empty)) (.node 2201841827847 [12] (.node 2201841827844 [7,37] .empty .empty) (.node 2201841852417 [3] .empty .empty))) (.node 2201841876999 [4] (.node 2201841876993 [12] (.node 2201841852423 [4] .empty .empty) (.node 2201841876996 [7,34] .empty .empty)) (.node 2201908936709 [2] (.node 2201908936706 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk27 : LaneHints := .node 2201774768135 [4] residueSplitUniformBenchRoot10R056P04HintChunk25 residueSplitUniformBenchRoot10R056P04HintChunk26
private def residueSplitUniformBenchRoot10R056P04HintChunk28 : LaneHints := .node 2201707675656 [26] residueSplitUniformBenchRoot10R056P04HintChunk24 residueSplitUniformBenchRoot10R056P04HintChunk27
private def residueSplitUniformBenchRoot10R056P04HintChunk29 : LaneHints := .node 2201573441537 [3] residueSplitUniformBenchRoot10R056P04HintChunk21 residueSplitUniformBenchRoot10R056P04HintChunk28
private def residueSplitUniformBenchRoot10R056P04HintChunk30 : LaneHints := .node 2201305006088 [20] residueSplitUniformBenchRoot10R056P04HintChunk14 residueSplitUniformBenchRoot10R056P04HintChunk29
private def residueSplitUniformBenchRoot10R056P04HintChunk31 : LaneHints := (.node 2201908969477 [2] (.node 2201908961282 [1] (.node 2201908944901 [2] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [26] .empty .empty)) (.node 2201908961288 [20] (.node 2201908961285 [2] .empty .empty) (.node 2201908969474 [1] .empty .empty))) (.node 2201908985864 [13] (.node 2201908985858 [1] (.node 2201908969480 [32] .empty .empty) (.node 2201908985861 [2] .empty .empty)) (.node 2201908994053 [2] (.node 2201908994050 [1] .empty .empty) (.node 2201908994056 [20,36] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P04HintChunk32 : LaneHints := (.node 2201976070151 [4] (.node 2201976061956 [11] (.node 2201976045575 [4] (.node 2201976045572 [7] .empty .empty) (.node 2201976061953 [10] .empty .empty)) (.node 2201976070145 [3] (.node 2201976061959 [4] .empty .empty) (.node 2201976070148 [7] .empty .empty))) (.node 2201976094721 [3] (.node 2201976086532 [11] (.node 2201976086529 [10] .empty .empty) (.node 2201976086535 [4] .empty .empty)) (.node 2201976094727 [4] (.node 2201976094724 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk33 : LaneHints := .node 2201976045569 [3] residueSplitUniformBenchRoot10R056P04HintChunk31 residueSplitUniformBenchRoot10R056P04HintChunk32
private def residueSplitUniformBenchRoot10R056P04HintChunk34 : LaneHints := (.node 2202043179015 [12] (.node 2202043154436 [12] (.node 2201976111111 [4] (.node 2201976111108 [11] .empty .empty) (.node 2202043154433 [13] .empty .empty)) (.node 2202043179009 [3] (.node 2202043154439 [4] .empty .empty) (.node 2202043179012 [13] .empty .empty))) (.node 2202110263298 [1] (.node 2202043203588 [7,34] (.node 2202043203585 [12] .empty .empty) (.node 2202043203591 [13] .empty .empty)) (.node 2202110263304 [20,26] (.node 2202110263301 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk35 : LaneHints := (.node 2202110304264 [32] (.node 2202110287877 [2] (.node 2202110279688 [34] (.node 2202110279685 [2] .empty .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110304258 [1] (.node 2202110287880 [35] .empty .empty) (.node 2202110304261 [2] .empty .empty))) (.node 2202110328834 [1] (.node 2202110312453 [2] (.node 2202110312450 [1] .empty .empty) (.node 2202110312456 [13] .empty .empty)) (.node 2202110328840 [20,36] (.node 2202110328837 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk36 : LaneHints := .node 2202110279682 [1] residueSplitUniformBenchRoot10R056P04HintChunk34 residueSplitUniformBenchRoot10R056P04HintChunk35
private def residueSplitUniformBenchRoot10R056P04HintChunk37 : LaneHints := .node 2201976111105 [10] residueSplitUniformBenchRoot10R056P04HintChunk33 residueSplitUniformBenchRoot10R056P04HintChunk36
private def residueSplitUniformBenchRoot10R056P04HintChunk38 : LaneHints := (.node 2202177396743 [4] (.node 2202177380356 [10] (.node 2202177372167 [4] (.node 2202177372164 [7] .empty .empty) (.node 2202177380353 [29] .empty .empty)) (.node 2202177396737 [3] (.node 2202177380359 [11] .empty .empty) (.node 2202177396740 [7] .empty .empty))) (.node 2202177421313 [3] (.node 2202177404932 [10] (.node 2202177404929 [29] .empty .empty) (.node 2202177404935 [11] .empty .empty)) (.node 2202177421319 [4] (.node 2202177421316 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk39 : LaneHints := (.node 3300615315482 [0] (.node 3300615282705 [14] (.node 2202177429511 [11] (.node 2202177429508 [10] .empty .empty) (.node 3300615282696 [19] .empty .empty)) (.node 3300615315464 [31] (.node 3300615282714 [5] .empty .empty) (.node 3300615315473 [6] .empty .empty))) (.node 3300615389192 [6] (.node 3300615356433 [19] (.node 3300615356424 [46] .empty .empty) (.node 3300615356442 [5] .empty .empty)) (.node 3300615389210 [30] (.node 3300615389201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk40 : LaneHints := .node 2202177429505 [29] residueSplitUniformBenchRoot10R056P04HintChunk38 residueSplitUniformBenchRoot10R056P04HintChunk39
private def residueSplitUniformBenchRoot10R056P04HintChunk41 : LaneHints := (.node 3300816633882 [0] (.node 3300615462929 [25] (.node 3300615430170 [5] (.node 3300615430161 [14] .empty .empty) (.node 3300615462920 [0] .empty .empty)) (.node 3300816633864 [18] (.node 3300615462938 [6] .empty .empty) (.node 3300816633873 [14] .empty .empty))) (.node 3300816781320 [0] (.node 3300816707601 [0] (.node 3300816707592 [25] .empty .empty) (.node 3300816707610 [18] .empty .empty)) (.node 3300816781338 [5] (.node 3300816781329 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk42 : LaneHints := (.node 3301219328026 [6] (.node 3301219287057 [14] (.node 3301219254298 [0] (.node 3301219254289 [6] .empty .empty) (.node 3301219287048 [19] .empty .empty)) (.node 3301219328008 [0] (.node 3301219287066 [5] .empty .empty) (.node 3301219328017 [31] .empty .empty))) (.node 3301219401736 [6] (.node 3301219360785 [14] (.node 3301219360776 [28] .empty .empty) (.node 3301219360794 [5] .empty .empty)) (.node 3301219401754 [25] (.node 3301219401745 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk43 : LaneHints := .node 3301219254280 [30] residueSplitUniformBenchRoot10R056P04HintChunk41 residueSplitUniformBenchRoot10R056P04HintChunk42
private def residueSplitUniformBenchRoot10R056P04HintChunk44 : LaneHints := .node 3300615430152 [28] residueSplitUniformBenchRoot10R056P04HintChunk40 residueSplitUniformBenchRoot10R056P04HintChunk43
private def residueSplitUniformBenchRoot10R056P04HintChunk45 : LaneHints := .node 2202177372161 [3] residueSplitUniformBenchRoot10R056P04HintChunk37 residueSplitUniformBenchRoot10R056P04HintChunk44
private def residueSplitUniformBenchRoot10R056P04HintChunk46 : LaneHints := (.node 3301420662810 [5] (.node 3301420589073 [14] (.node 3301219434522 [5] (.node 3301219434513 [19] .empty .empty) (.node 3301420589064 [6] .empty .empty)) (.node 3301420662792 [0] (.node 3301420589082 [0] .empty .empty) (.node 3301420662801 [6] .empty .empty))) (.node 3301823242248 [28] (.node 3301420736529 [0] (.node 3301420736520 [47] .empty .empty) (.node 3301420736538 [5] .empty .empty)) (.node 3301823242266 [5] (.node 3301823242257 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk47 : LaneHints := (.node 3301823348762 [0] (.node 3301823315985 [14] (.node 3301823275034 [6] (.node 3301823275025 [30] .empty .empty) (.node 3301823315976 [19] .empty .empty)) (.node 3301823348744 [25] (.node 3301823315994 [5] .empty .empty) (.node 3301823348753 [6] .empty .empty))) (.node 3301823422472 [6] (.node 3301823389713 [19] (.node 3301823389704 [51] .empty .empty) (.node 3301823389722 [5] .empty .empty)) (.node 3301823422490 [31] (.node 3301823422481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk48 : LaneHints := .node 3301823275016 [0] residueSplitUniformBenchRoot10R056P04HintChunk46 residueSplitUniformBenchRoot10R056P04HintChunk47
private def residueSplitUniformBenchRoot10R056P04HintChunk49 : LaneHints := (.node 3302024740890 [5] (.node 3302024667153 [18] (.node 3302024593434 [18] (.node 3302024593425 [6] .empty .empty) (.node 3302024667144 [6] .empty .empty)) (.node 3302024740872 [18] (.node 3302024667162 [0] .empty .empty) (.node 3302024740881 [0] .empty .empty))) (.node 3302427246600 [28] (.node 3302427213841 [25] (.node 3302427213832 [0] .empty .empty) (.node 3302427213850 [6] .empty .empty)) (.node 3302427246618 [5] (.node 3302427246609 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk50 : LaneHints := (.node 3302427361306 [0] (.node 3302427320337 [19] (.node 3302427287578 [30] (.node 3302427287569 [0] .empty .empty) (.node 3302427320328 [46] .empty .empty)) (.node 3302427361288 [31] (.node 3302427320346 [5] .empty .empty) (.node 3302427361297 [6] .empty .empty))) (.node 3302628548616 [0] (.node 3302427394065 [14] (.node 3302427394056 [19] .empty .empty) (.node 3302427394074 [5] .empty .empty)) (.node 3302628548634 [5] (.node 3302628548625 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk51 : LaneHints := .node 3302427287560 [6] residueSplitUniformBenchRoot10R056P04HintChunk49 residueSplitUniformBenchRoot10R056P04HintChunk50
private def residueSplitUniformBenchRoot10R056P04HintChunk52 : LaneHints := .node 3302024593416 [0] residueSplitUniformBenchRoot10R056P04HintChunk48 residueSplitUniformBenchRoot10R056P04HintChunk51
private def residueSplitUniformBenchRoot10R056P04HintChunk53 : LaneHints := (.node 3303031201818 [5] (.node 3302628696081 [14] (.node 3302628622362 [18] (.node 3302628622353 [0] .empty .empty) (.node 3302628696072 [18] .empty .empty)) (.node 3303031201800 [48] (.node 3302628696090 [0] .empty .empty) (.node 3303031201809 [19] .empty .empty))) (.node 3303031275528 [28] (.node 3303031234577 [0] (.node 3303031234568 [6] .empty .empty) (.node 3303031234586 [25] .empty .empty)) (.node 3303031275546 [5] (.node 3303031275537 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk54 : LaneHints := (.node 3303031382042 [0] (.node 3303031349265 [14] (.node 3303031308314 [6] (.node 3303031308305 [31] .empty .empty) (.node 3303031349256 [19] .empty .empty)) (.node 3303031382024 [30] (.node 3303031349274 [5] .empty .empty) (.node 3303031382033 [6] .empty .empty))) (.node 3303232626696 [0] (.node 3303232552977 [0] (.node 3303232552968 [47] .empty .empty) (.node 3303232552986 [5] .empty .empty)) (.node 3303232626714 [5] (.node 3303232626705 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk55 : LaneHints := .node 3303031308296 [0] residueSplitUniformBenchRoot10R056P04HintChunk53 residueSplitUniformBenchRoot10R056P04HintChunk54
private def residueSplitUniformBenchRoot10R056P04HintChunk56 : LaneHints := (.node 3303635206170 [5] (.node 3303635173393 [0] (.node 3303232700442 [0] (.node 3303232700433 [14] .empty .empty) (.node 3303635173384 [6] .empty .empty)) (.node 3303635206152 [51] (.node 3303635173402 [31] .empty .empty) (.node 3303635206161 [19] .empty .empty))) (.node 3303635279880 [19] (.node 3303635247121 [6] (.node 3303635247112 [25] .empty .empty) (.node 3303635247130 [0] .empty .empty)) (.node 3303635279898 [5] (.node 3303635279889 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk57 : LaneHints := (.node 3303836508186 [5] (.node 3303635353617 [14] (.node 3303635320858 [6] (.node 3303635320849 [30] .empty .empty) (.node 3303635353608 [28] .empty .empty)) (.node 3303836508168 [18] (.node 3303635353626 [5] .empty .empty) (.node 3303836508177 [0] .empty .empty))) (.node 3303836655624 [0] (.node 3303836581905 [18] (.node 3303836581896 [6] .empty .empty) (.node 3303836581914 [0] .empty .empty)) (.node 3303836655642 [18] (.node 3303836655633 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R056P04HintChunk58 : LaneHints := .node 3303635320840 [0] residueSplitUniformBenchRoot10R056P04HintChunk56 residueSplitUniformBenchRoot10R056P04HintChunk57
private def residueSplitUniformBenchRoot10R056P04HintChunk59 : LaneHints := .node 3303232700424 [6] residueSplitUniformBenchRoot10R056P04HintChunk55 residueSplitUniformBenchRoot10R056P04HintChunk58
private def residueSplitUniformBenchRoot10R056P04HintChunk60 : LaneHints := .node 3302628622344 [25] residueSplitUniformBenchRoot10R056P04HintChunk52 residueSplitUniformBenchRoot10R056P04HintChunk59
private def residueSplitUniformBenchRoot10R056P04HintChunk61 : LaneHints := .node 3301219434504 [48] residueSplitUniformBenchRoot10R056P04HintChunk45 residueSplitUniformBenchRoot10R056P04HintChunk60
private def residueSplitUniformBenchRoot10R056P04HintChunk62 : LaneHints := .node 2201908936712 [26] residueSplitUniformBenchRoot10R056P04HintChunk30 residueSplitUniformBenchRoot10R056P04HintChunk61
def residueSplitUniformBenchRoot10R056P04Hints : LaneHints := residueSplitUniformBenchRoot10R056P04HintChunk62
theorem residueSplitUniformBenchRoot10R056P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R056P04Atoms residueSplitUniformBenchRoot10R056P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R056P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R056P04Atoms residueSplitUniformBenchRoot10R056P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R056P01Shot15,residueSplitUniformBenchRoot10R056P01Shot4,residueSplitUniformBenchRoot10R056P05Shot5,residueSplitUniformBenchRoot10R056P01Shot17,residueSplitUniformBenchRoot10R056P03Shot14,residueSplitUniformBenchRoot10R056P05Shot30,residueSplitUniformBenchRoot10R056P01Shot32,residueSplitUniformBenchRoot10R056P05Shot28,residueSplitUniformBenchRoot10R056P05Shot29,residueSplitUniformBenchRoot10R056P05Shot18,residueSplitUniformBenchRoot10R056P01Shot1,residueSplitUniformBenchRoot10R056P01Shot10,residueSplitUniformBenchRoot10R056P01Shot11,residueSplitUniformBenchRoot10R056P05Shot17,residueSplitUniformBenchRoot10R056P01Shot26,residueSplitUniformBenchRoot10R056P01Shot38,residueSplitUniformBenchRoot10R056P01Shot40,residueSplitUniformBenchRoot10R056P01Shot3,residueSplitUniformBenchRoot10R056P01Shot16,residueSplitUniformBenchRoot10R056P05Shot20,residueSplitUniformBenchRoot10R056P05Shot21,residueSplitUniformBenchRoot10R056P01Shot27,residueSplitUniformBenchRoot10R056P01Shot28,residueSplitUniformBenchRoot10R056P05Shot26,residueSplitUniformBenchRoot10R056P03Shot22,residueSplitUniformBenchRoot10R056P04Shot40,residueSplitUniformBenchRoot10R056P05Shot47,residueSplitUniformBenchRoot10R056P05Shot48,residueSplitUniformBenchRoot10R056P01Shot61,residueSplitUniformBenchRoot10R056P01Shot29,residueSplitUniformBenchRoot10R056P01Shot33,residueSplitUniformBenchRoot10R056P01Shot47,residueSplitUniformBenchRoot10R056P01Shot63,residueSplitUniformBenchRoot10R056P01Shot72,residueSplitUniformBenchRoot10R056P01Shot18,residueSplitUniformBenchRoot10R056P01Shot54,residueSplitUniformBenchRoot10R056P01Shot58,residueSplitUniformBenchRoot10R056P01Shot59,residueSplitUniformBenchRoot10R056P01Shot65,residueSplitUniformBenchRoot10R056P01Shot42,residueSplitUniformBenchRoot10R056P01Shot86,residueSplitUniformBenchRoot10R056P01Shot0,residueSplitUniformBenchRoot10R056P01Shot2,residueSplitUniformBenchRoot10R056P01Shot5,residueSplitUniformBenchRoot10R056P01Shot8,residueSplitUniformBenchRoot10R056P01Shot9,residueSplitUniformBenchRoot10R056P01Shot13,residueSplitUniformBenchRoot10R056P01Shot14,residueSplitUniformBenchRoot10R056P01Shot45,residueSplitUniformBenchRoot10R056P01Shot50,residueSplitUniformBenchRoot10R056P01Shot51,residueSplitUniformBenchRoot10R056P01Shot69,residueSplitUniformBenchRoot10R056P01Shot71,residueSplitUniformBenchRoot10R056P01Shot73,residueSplitUniformBenchRoot10R056P01Shot76,residueSplitUniformBenchRoot10R056P01Shot77]
def residueSplitUniformBenchRoot10R056P05Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot10R056P05Same : residueSplitUniformBenchRoot10R056P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R056P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R056P05HintChunk0 : LaneHints := (.node 1101524910082 [24,25,37] (.node 1101524901888 [10,13] (.node 1101524893696 [10,11,12,13] (.node 2080374784 [41,42,43,44,45,46,47,49,50] (.node 2013265920 [41,42,43,44,45,46,47,49,50] .empty .empty) .empty) (.node 1101524893698 [24,25,37] (.node 1101524893697 [26,27] .empty .empty) .empty)) (.node 1101524910080 [10,11,12,13] (.node 1101524901890 [26,27] (.node 1101524901889 [17,11,12,54] .empty .empty) .empty) (.node 1101524910081 [26,27] .empty .empty))) (.node 1101592010753 [24,25,28] (.node 1101592002562 [17,11,12] (.node 1101592002561 [24,25,28] (.node 1101592002560 [10,13] .empty .empty) .empty) (.node 1101592010752 [10,13] .empty .empty)) (.node 1101592018945 [37,32,26,27,33] (.node 1101592018944 [10,11,12,13] (.node 1101592010754 [17,11,12] .empty .empty) .empty) (.node 1101592018946 [24,25,28] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk1 : LaneHints := (.node 1101726220289 [26,27] (.node 1101659119618 [17,11,12,32,33] (.node 1101659119616 [10,13] (.node 1101659111426 [28,26,27,33] (.node 1101659111425 [17,11,12,32] .empty .empty) .empty) (.node 1101659119617 [24,25,55] .empty .empty)) (.node 1101659127810 [28,26,27,33] (.node 1101659127809 [17,11,12,32] (.node 1101659127808 [10,13] .empty .empty) .empty) (.node 1101726220288 [10,11,12,13] .empty .empty))) (.node 1101726236672 [10,13] (.node 1101726228481 [26,27] (.node 1101726228480 [10,11,12,13] (.node 1101726220290 [24,25,37] .empty .empty) .empty) (.node 1101726228482 [24,25,37] .empty .empty)) (.node 1101793329152 [10,13] (.node 1101726236674 [26,27] (.node 1101726236673 [17,11,12,54] .empty .empty) .empty) (.node 1101793329153 [24,25,28] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk2 : LaneHints := .node 1101659111424 [10,13] residueSplitUniformBenchRoot10R056P05HintChunk0 residueSplitUniformBenchRoot10R056P05HintChunk1
private def residueSplitUniformBenchRoot10R056P05HintChunk3 : LaneHints := (.node 1101860446208 [10,13] (.node 1101793345537 [24,25,28] (.node 1101793337346 [24,25,28] (.node 1101793337345 [37,32,26,27,33] (.node 1101793337344 [10,11,12,13] .empty .empty) .empty) (.node 1101793345536 [10,13] .empty .empty)) (.node 1101860438017 [17,11,12,32] (.node 1101860438016 [10,13] (.node 1101793345538 [17,11,12] .empty .empty) .empty) (.node 1101860438018 [28,26,27,33] .empty .empty))) (.node 1101860454402 [17,11,12,32,33] (.node 1101860454400 [10,13] (.node 1101860446210 [28,26,27,33] (.node 1101860446209 [17,11,12,32] .empty .empty) .empty) (.node 1101860454401 [24,25,55] .empty .empty)) (.node 2201036521479 [3] (.node 2201036521476 [1] (.node 2201036521473 [15] .empty .empty) .empty) (.node 2201036529666 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk4 : LaneHints := (.node 2201036554248 [40] (.node 2201036546049 [1] (.node 2201036537860 [0] (.node 2201036537857 [1] (.node 2201036529672 [31] .empty .empty) .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036554242 [7] (.node 2201036546055 [3] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty))) (.node 2201036570628 [0] (.node 2201036562439 [3] (.node 2201036562436 [1] (.node 2201036562433 [16] .empty .empty) .empty) (.node 2201036570625 [9] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [7] (.node 2201036570631 [1] .empty .empty) .empty) (.node 2201036587009 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk5 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot10R056P05HintChunk3 residueSplitUniformBenchRoot10R056P05HintChunk4
private def residueSplitUniformBenchRoot10R056P05HintChunk6 : LaneHints := .node 1101793329154 [17,11,12] residueSplitUniformBenchRoot10R056P05HintChunk2 residueSplitUniformBenchRoot10R056P05HintChunk5
private def residueSplitUniformBenchRoot10R056P05HintChunk7 : LaneHints := (.node 2201103663109 [4] (.node 2201103638533 [6] (.node 2201103630341 [6] (.node 2201103630338 [9] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103638530 [7] (.node 2201103630344 [30] .empty .empty) .empty)) (.node 2201103654917 [9] (.node 2201103654914 [7] (.node 2201103638536 [4] .empty .empty) .empty) (.node 2201103663106 [7] .empty .empty))) (.node 2201103687682 [4] (.node 2201103679493 [6] (.node 2201103679490 [7] (.node 2201103663112 [31,36] .empty .empty) .empty) (.node 2201103679496 [9] .empty .empty)) (.node 2201170739201 [15] (.node 2201103687688 [31] (.node 2201103687685 [6] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk8 : LaneHints := (.node 2201170788353 [15] (.node 2201170763780 [0] (.node 2201170755591 [18] (.node 2201170755588 [0] (.node 2201170755585 [34] .empty .empty) .empty) (.node 2201170763777 [4] .empty .empty)) (.node 2201170780164 [0] (.node 2201170780161 [34] (.node 2201170763783 [3] .empty .empty) .empty) (.node 2201170780167 [18] .empty .empty))) (.node 2201170804743 [18] (.node 2201170804737 [34] (.node 2201170788359 [3] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237856257 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk9 : LaneHints := .node 2201170739207 [3] residueSplitUniformBenchRoot10R056P05HintChunk7 residueSplitUniformBenchRoot10R056P05HintChunk8
private def residueSplitUniformBenchRoot10R056P05HintChunk10 : LaneHints := (.node 2201237880839 [3] (.node 2201237872641 [30] (.node 2201237864453 [6] (.node 2201237864450 [1] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237864456 [31,38] .empty .empty)) (.node 2201237880833 [1] (.node 2201237872647 [3] (.node 2201237872644 [1] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201237897220 [0] (.node 2201237889032 [38] (.node 2201237889029 [6] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897217 [15] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [16] (.node 2201237897223 [1] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk11 : LaneHints := (.node 2201304981509 [4] (.node 2201304956936 [4] (.node 2201304956930 [7] (.node 2201237913608 [38] (.node 2201237913605 [6] .empty .empty) .empty) (.node 2201304956933 [9] .empty .empty)) (.node 2201304973320 [4] (.node 2201304973317 [6] (.node 2201304973314 [7] .empty .empty) .empty) (.node 2201304981506 [9] .empty .empty))) (.node 2201305006082 [4] (.node 2201304997893 [6] (.node 2201304997890 [4] (.node 2201304981512 [30] .empty .empty) .empty) (.node 2201304997896 [36] .empty .empty)) (.node 2201305022466 [7] (.node 2201305006088 [9] (.node 2201305006085 [6] .empty .empty) .empty) (.node 2201305022469 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk12 : LaneHints := .node 2201237913602 [1] residueSplitUniformBenchRoot10R056P05HintChunk10 residueSplitUniformBenchRoot10R056P05HintChunk11
private def residueSplitUniformBenchRoot10R056P05HintChunk13 : LaneHints := .node 2201237856260 [1] residueSplitUniformBenchRoot10R056P05HintChunk9 residueSplitUniformBenchRoot10R056P05HintChunk12
private def residueSplitUniformBenchRoot10R056P05HintChunk14 : LaneHints := .node 2201036587012 [0] residueSplitUniformBenchRoot10R056P05HintChunk6 residueSplitUniformBenchRoot10R056P05HintChunk13
private def residueSplitUniformBenchRoot10R056P05HintChunk15 : LaneHints := (.node 2201372098564 [0] (.node 2201372073991 [3] (.node 2201372065799 [3] (.node 2201372065796 [0] (.node 2201372065793 [4] .empty .empty) .empty) (.node 2201372073988 [0] (.node 2201372073985 [18] .empty .empty) .empty)) (.node 2201372090375 [3] (.node 2201372090372 [0] (.node 2201372090369 [15] .empty .empty) .empty) (.node 2201372098561 [18] .empty .empty))) (.node 2201372123137 [18] (.node 2201372114948 [0] (.node 2201372114945 [15] (.node 2201372098567 [3] .empty .empty) .empty) (.node 2201372114951 [3] .empty .empty)) (.node 2201439174657 [30] (.node 2201372123143 [3] (.node 2201372123140 [0] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk16 : LaneHints := (.node 2201439207426 [7] (.node 2201439191044 [1] (.node 2201439182856 [1] (.node 2201439182853 [6] (.node 2201439182850 [7] .empty .empty) .empty) (.node 2201439191041 [16] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199233 [9] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439199239 [3] .empty .empty))) (.node 2201439215623 [1] (.node 2201439215617 [16] (.node 2201439207432 [1] (.node 2201439207429 [6] .empty .empty) .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439223815 [3] (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439232002 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk17 : LaneHints := .node 2201439174663 [1] residueSplitUniformBenchRoot10R056P05HintChunk15 residueSplitUniformBenchRoot10R056P05HintChunk16
private def residueSplitUniformBenchRoot10R056P05HintChunk18 : LaneHints := (.node 2201506291720 [51] (.node 2201506283522 [7] (.node 2201439240196 [0] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240199 [3] .empty .empty)) (.node 2201506291714 [4] (.node 2201506283528 [9] (.node 2201506283525 [4] .empty .empty) .empty) (.node 2201506291717 [6] .empty .empty))) (.node 2201506316293 [6] (.node 2201506308104 [4] (.node 2201506308101 [6] (.node 2201506308098 [9] .empty .empty) .empty) (.node 2201506316290 [7] .empty .empty)) (.node 2201506332677 [9] (.node 2201506332674 [4] (.node 2201506316296 [4] .empty .empty) .empty) (.node 2201506332680 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk19 : LaneHints := (.node 2201573416964 [0] (.node 2201573392391 [3] (.node 2201573392385 [15] (.node 2201506340872 [40] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201573392388 [0] .empty .empty)) (.node 2201573408775 [3] (.node 2201573408772 [0] (.node 2201573408769 [16] .empty .empty) .empty) (.node 2201573416961 [15] .empty .empty))) (.node 2201573441537 [4] (.node 2201573433348 [0] (.node 2201573433345 [16] (.node 2201573416967 [3] .empty .empty) .empty) (.node 2201573433351 [3] .empty .empty)) (.node 2201573457921 [4] (.node 2201573441543 [3] (.node 2201573441540 [0] .empty .empty) .empty) (.node 2201573457924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk20 : LaneHints := .node 2201506340866 [7] residueSplitUniformBenchRoot10R056P05HintChunk18 residueSplitUniformBenchRoot10R056P05HintChunk19
private def residueSplitUniformBenchRoot10R056P05HintChunk21 : LaneHints := .node 2201439232005 [6] residueSplitUniformBenchRoot10R056P05HintChunk17 residueSplitUniformBenchRoot10R056P05HintChunk20
private def residueSplitUniformBenchRoot10R056P05HintChunk22 : LaneHints := (.node 2201640525831 [1] (.node 2201640509447 [1] (.node 2201640501255 [3] (.node 2201640501252 [1] (.node 2201640501249 [15] .empty .empty) .empty) (.node 2201640509444 [0] (.node 2201640509441 [16] .empty .empty) .empty)) (.node 2201640525825 [9] (.node 2201640517637 [1] (.node 2201640517634 [7] .empty .empty) .empty) (.node 2201640525828 [0] .empty .empty))) (.node 2201640542213 [1] (.node 2201640534023 [3] (.node 2201640534020 [1] (.node 2201640534017 [16] .empty .empty) .empty) (.node 2201640542210 [7] .empty .empty)) (.node 2201640550404 [0] (.node 2201640550401 [1] (.node 2201640542216 [40] .empty .empty) .empty) (.node 2201640550407 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk23 : LaneHints := (.node 2201707626501 [6] (.node 2201640566792 [31] (.node 2201640566786 [7] (.node 2201640558599 [3] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610120 [30] (.node 2201707610117 [6] (.node 2201707610114 [9] .empty .empty) .empty) (.node 2201707626498 [4] .empty .empty))) (.node 2201707651074 [7] (.node 2201707634693 [6] (.node 2201707634690 [7] (.node 2201707626504 [31] .empty .empty) .empty) (.node 2201707634696 [9] .empty .empty)) (.node 2201707659266 [7] (.node 2201707651080 [31,36] (.node 2201707651077 [4] .empty .empty) .empty) (.node 2201707659269 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk24 : LaneHints := .node 2201640558593 [1] residueSplitUniformBenchRoot10R056P05HintChunk22 residueSplitUniformBenchRoot10R056P05HintChunk23
private def residueSplitUniformBenchRoot10R056P05HintChunk25 : LaneHints := (.node 2201774743556 [0] (.node 2201774718983 [3] (.node 2201774718977 [15] (.node 2201707675656 [4] (.node 2201707675653 [6] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727175 [18] (.node 2201774727172 [0] (.node 2201774727169 [34] .empty .empty) .empty) (.node 2201774743553 [15] .empty .empty))) (.node 2201774768129 [4] (.node 2201774751748 [0] (.node 2201774751745 [34] (.node 2201774743559 [3] .empty .empty) .empty) (.node 2201774751751 [18] .empty .empty)) (.node 2201774776321 [34] (.node 2201774768135 [3] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776324 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk26 : LaneHints := (.node 2201841852417 [15] (.node 2201841836037 [6] (.node 2201841827847 [3] (.node 2201841827844 [0] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [16] (.node 2201841836040 [38] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty))) (.node 2201841860616 [38] (.node 2201841860610 [1] (.node 2201841852423 [1] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860613 [6] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868804 [0] (.node 2201841868801 [1] .empty .empty) .empty) (.node 2201841876993 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk27 : LaneHints := .node 2201774776327 [18] residueSplitUniformBenchRoot10R056P05HintChunk25 residueSplitUniformBenchRoot10R056P05HintChunk26
private def residueSplitUniformBenchRoot10R056P05HintChunk28 : LaneHints := .node 2201707675650 [7] residueSplitUniformBenchRoot10R056P05HintChunk24 residueSplitUniformBenchRoot10R056P05HintChunk27
private def residueSplitUniformBenchRoot10R056P05HintChunk29 : LaneHints := .node 2201573457927 [3] residueSplitUniformBenchRoot10R056P05HintChunk21 residueSplitUniformBenchRoot10R056P05HintChunk28
private def residueSplitUniformBenchRoot10R056P05HintChunk30 : LaneHints := .node 2201305022472 [52] residueSplitUniformBenchRoot10R056P05HintChunk14 residueSplitUniformBenchRoot10R056P05HintChunk29
private def residueSplitUniformBenchRoot10R056P05HintChunk31 : LaneHints := (.node 2201908944898 [7] (.node 2201841893380 [1] (.node 2201841885189 [6] (.node 2201841885186 [1] (.node 2201841876999 [3] .empty .empty) .empty) (.node 2201841893377 [16] (.node 2201841885192 [31,38] .empty .empty) .empty)) (.node 2201908936709 [9] (.node 2201908936706 [7] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908936712 [4] .empty .empty))) (.node 2201908961288 [9] (.node 2201908961282 [4] (.node 2201908944904 [52] (.node 2201908944901 [4] .empty .empty) .empty) (.node 2201908961285 [6] .empty .empty)) (.node 2201908969480 [36] (.node 2201908969477 [6] (.node 2201908969474 [4] .empty .empty) .empty) (.node 2201908985858 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk32 : LaneHints := (.node 2201976061959 [3] (.node 2201976045569 [4] (.node 2201908994053 [6] (.node 2201908994050 [7] (.node 2201908985864 [30] .empty .empty) .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201976061953 [18] (.node 2201976045575 [3] (.node 2201976045572 [0] .empty .empty) .empty) (.node 2201976061956 [0] .empty .empty))) (.node 2201976086532 [0] (.node 2201976070151 [3] (.node 2201976070148 [0] (.node 2201976070145 [15] .empty .empty) .empty) (.node 2201976086529 [18] .empty .empty)) (.node 2201976094724 [0] (.node 2201976094721 [15] (.node 2201976086535 [3] .empty .empty) .empty) (.node 2201976094727 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk33 : LaneHints := .node 2201908985861 [4] residueSplitUniformBenchRoot10R056P05HintChunk31 residueSplitUniformBenchRoot10R056P05HintChunk32
private def residueSplitUniformBenchRoot10R056P05HintChunk34 : LaneHints := (.node 2202043170821 [6] (.node 2202043154439 [1] (.node 2202043154433 [30] (.node 2201976111111 [3] (.node 2201976111108 [0] .empty .empty) .empty) (.node 2202043154436 [0] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [0] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [7] .empty .empty))) (.node 2202043187201 [16] (.node 2202043179012 [0] (.node 2202043179009 [1] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179015 [3] .empty .empty)) (.node 2202043195394 [7] (.node 2202043187207 [1] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043195397 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk35 : LaneHints := (.node 2202110263298 [7] (.node 2202043211780 [1] (.node 2202043203591 [3] (.node 2202043203588 [1] (.node 2202043203585 [9] .empty .empty) .empty) (.node 2202043211777 [16] .empty .empty)) (.node 2202043219973 [6] (.node 2202043219970 [7] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219976 [1] .empty .empty))) (.node 2202110279688 [40] (.node 2202110279682 [7] (.node 2202110263304 [9] (.node 2202110263301 [4] .empty .empty) .empty) (.node 2202110279685 [4] .empty .empty)) (.node 2202110287880 [36] (.node 2202110287877 [9] (.node 2202110287874 [4] .empty .empty) .empty) (.node 2202110304258 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk36 : LaneHints := .node 2202043195400 [1] residueSplitUniformBenchRoot10R056P05HintChunk34 residueSplitUniformBenchRoot10R056P05HintChunk35
private def residueSplitUniformBenchRoot10R056P05HintChunk37 : LaneHints := .node 2201976111105 [18] residueSplitUniformBenchRoot10R056P05HintChunk33 residueSplitUniformBenchRoot10R056P05HintChunk36
private def residueSplitUniformBenchRoot10R056P05HintChunk38 : LaneHints := (.node 2202177380353 [4] (.node 2202110328837 [6] (.node 2202110312453 [6] (.node 2202110312450 [9] (.node 2202110304264 [4] .empty .empty) .empty) (.node 2202110328834 [4] (.node 2202110312456 [4] .empty .empty) .empty)) (.node 2202177372164 [0] (.node 2202177372161 [15] (.node 2202110328840 [51] .empty .empty) .empty) (.node 2202177372167 [3] .empty .empty))) (.node 2202177396743 [3] (.node 2202177396737 [4] (.node 2202177380359 [3] (.node 2202177380356 [0] .empty .empty) .empty) (.node 2202177396740 [0] .empty .empty)) (.node 2202177404935 [3] (.node 2202177404932 [0] (.node 2202177404929 [16] .empty .empty) .empty) (.node 2202177421313 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk39 : LaneHints := (.node 3300548206618 [35] (.node 3300548157448 [8] (.node 2202177429508 [0] (.node 2202177429505 [16] (.node 2202177421319 [3] .empty .empty) .empty) (.node 2202177429511 [3] .empty .empty)) (.node 3300548206600 [2] (.node 3300548157466 [2] (.node 3300548157457 [21] .empty .empty) .empty) (.node 3300548206609 [23] .empty .empty))) (.node 3300548280337 [19] (.node 3300548231194 [2] (.node 3300548231185 [5] (.node 3300548231176 [8] .empty .empty) .empty) (.node 3300548280328 [2] .empty .empty)) (.node 3300548304913 [5] (.node 3300548304904 [21] (.node 3300548280346 [23] .empty .empty) .empty) (.node 3300548304922 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk40 : LaneHints := .node 2202177421316 [0] residueSplitUniformBenchRoot10R056P05HintChunk38 residueSplitUniformBenchRoot10R056P05HintChunk39
private def residueSplitUniformBenchRoot10R056P05HintChunk41 : LaneHints := (.node 3300615356433 [14] (.node 3300615282714 [29] (.node 3300615282696 [48] (.node 3300548354074 [19] (.node 3300548354065 [5] .empty .empty) .empty) (.node 3300615282705 [14] .empty .empty)) (.node 3300615315482 [2] (.node 3300615315473 [5] (.node 3300615315464 [8] .empty .empty) .empty) (.node 3300615356424 [29] .empty .empty))) (.node 3300615430152 [22] (.node 3300615389201 [20] (.node 3300615389192 [8] (.node 3300615356442 [22] .empty .empty) .empty) (.node 3300615389210 [2] .empty .empty)) (.node 3300615462920 [20] (.node 3300615430170 [5] (.node 3300615430161 [14] .empty .empty) .empty) (.node 3300615462929 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk42 : LaneHints := (.node 3301152268296 [21] (.node 3301152194577 [21] (.node 3301152145434 [35] (.node 3301152145425 [23] (.node 3301152145416 [2] .empty .empty) .empty) (.node 3301152194568 [8] .empty .empty)) (.node 3301152219153 [5] (.node 3301152219144 [2] (.node 3301152194586 [2] .empty .empty) .empty) (.node 3301152219162 [19] .empty .empty))) (.node 3301152292890 [23] (.node 3301152292872 [2] (.node 3301152268314 [2] (.node 3301152268305 [5] .empty .empty) .empty) (.node 3301152292881 [19] .empty .empty)) (.node 3301152342042 [2] (.node 3301152342033 [5] (.node 3301152342024 [8] .empty .empty) .empty) (.node 3301219254280 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk43 : LaneHints := .node 3300615462938 [2] residueSplitUniformBenchRoot10R056P05HintChunk41 residueSplitUniformBenchRoot10R056P05HintChunk42
private def residueSplitUniformBenchRoot10R056P05HintChunk44 : LaneHints := .node 3300548354056 [2] residueSplitUniformBenchRoot10R056P05HintChunk40 residueSplitUniformBenchRoot10R056P05HintChunk43
private def residueSplitUniformBenchRoot10R056P05HintChunk45 : LaneHints := .node 2202110304261 [6] residueSplitUniformBenchRoot10R056P05HintChunk37 residueSplitUniformBenchRoot10R056P05HintChunk44
private def residueSplitUniformBenchRoot10R056P05HintChunk46 : LaneHints := (.node 3301219401736 [8] (.node 3301219328017 [5] (.node 3301219287057 [14] (.node 3301219287048 [29] (.node 3301219254298 [2] .empty .empty) .empty) (.node 3301219328008 [20] (.node 3301219287066 [5] .empty .empty) .empty)) (.node 3301219360785 [14] (.node 3301219360776 [22] (.node 3301219328026 [2] .empty .empty) .empty) (.node 3301219360794 [29] .empty .empty))) (.node 3301219434522 [22] (.node 3301219434504 [39] (.node 3301219401754 [2] (.node 3301219401745 [20] .empty .empty) .empty) (.node 3301219434513 [14] .empty .empty)) (.node 3301756117018 [2] (.node 3301756117009 [5] (.node 3301756117000 [21] .empty .empty) .empty) (.node 3301756166152 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk47 : LaneHints := (.node 3301756264474 [2] (.node 3301756239880 [2] (.node 3301756190737 [21] (.node 3301756190728 [8] (.node 3301756166170 [19] .empty .empty) .empty) (.node 3301756190746 [2] .empty .empty)) (.node 3301756264456 [8] (.node 3301756239898 [35] (.node 3301756239889 [23] .empty .empty) .empty) (.node 3301756264465 [5] .empty .empty))) (.node 3301823242257 [14] (.node 3301756313626 [23] (.node 3301756313617 [19] (.node 3301756313608 [2] .empty .empty) .empty) (.node 3301823242248 [22] .empty .empty)) (.node 3301823275025 [5] (.node 3301823275016 [20] (.node 3301823242266 [5] .empty .empty) .empty) (.node 3301823275034 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk48 : LaneHints := .node 3301756166161 [5] residueSplitUniformBenchRoot10R056P05HintChunk46 residueSplitUniformBenchRoot10R056P05HintChunk47
private def residueSplitUniformBenchRoot10R056P05HintChunk49 : LaneHints := (.node 3301823422481 [20] (.node 3301823348762 [2] (.node 3301823348744 [8] (.node 3301823315994 [5] (.node 3301823315985 [14] .empty .empty) .empty) (.node 3301823348753 [5] .empty .empty)) (.node 3301823389722 [22] (.node 3301823389713 [14] (.node 3301823389704 [53] .empty .empty) .empty) (.node 3301823422472 [8] .empty .empty))) (.node 3302360154120 [21] (.node 3302360104977 [5] (.node 3302360104968 [2] (.node 3301823422490 [2] .empty .empty) .empty) (.node 3302360104986 [19] .empty .empty)) (.node 3302360178696 [2] (.node 3302360154138 [2] (.node 3302360154129 [5] .empty .empty) .empty) (.node 3302360178705 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk50 : LaneHints := (.node 3302427213832 [20] (.node 3302360252433 [23] (.node 3302360227866 [2] (.node 3302360227857 [5] (.node 3302360227848 [8] .empty .empty) .empty) (.node 3302360252424 [2] .empty .empty)) (.node 3302360301585 [21] (.node 3302360301576 [8] (.node 3302360252442 [35] .empty .empty) .empty) (.node 3302360301594 [2] .empty .empty))) (.node 3302427246618 [5] (.node 3302427246600 [22] (.node 3302427213850 [2] (.node 3302427213841 [5] .empty .empty) .empty) (.node 3302427246609 [14] .empty .empty)) (.node 3302427287578 [2] (.node 3302427287569 [20] (.node 3302427287560 [8] .empty .empty) .empty) (.node 3302427320328 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk51 : LaneHints := .node 3302360178714 [23] residueSplitUniformBenchRoot10R056P05HintChunk49 residueSplitUniformBenchRoot10R056P05HintChunk50
private def residueSplitUniformBenchRoot10R056P05HintChunk52 : LaneHints := .node 3301823315976 [39] residueSplitUniformBenchRoot10R056P05HintChunk48 residueSplitUniformBenchRoot10R056P05HintChunk51
private def residueSplitUniformBenchRoot10R056P05HintChunk53 : LaneHints := (.node 3302964076570 [2] (.node 3302427394056 [48] (.node 3302427361297 [5] (.node 3302427361288 [8] (.node 3302427320346 [22] .empty .empty) .empty) (.node 3302427361306 [2] .empty .empty)) (.node 3302964076552 [8] (.node 3302427394074 [29] (.node 3302427394065 [14] .empty .empty) .empty) (.node 3302964076561 [5] .empty .empty))) (.node 3302964150289 [5] (.node 3302964125722 [23] (.node 3302964125713 [19] (.node 3302964125704 [2] .empty .empty) .empty) (.node 3302964150280 [21] .empty .empty)) (.node 3302964199441 [5] (.node 3302964199432 [2] (.node 3302964150298 [2] .empty .empty) .empty) (.node 3302964199450 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk54 : LaneHints := (.node 3303031234577 [20] (.node 3302964273178 [35] (.node 3302964273160 [2] (.node 3302964224026 [2] (.node 3302964224017 [21] .empty .empty) .empty) (.node 3302964273169 [23] .empty .empty)) (.node 3303031201818 [22] (.node 3303031201809 [14] (.node 3303031201800 [39] .empty .empty) .empty) (.node 3303031234568 [8] .empty .empty))) (.node 3303031308296 [20] (.node 3303031275537 [14] (.node 3303031275528 [22] (.node 3303031234586 [2] .empty .empty) .empty) (.node 3303031275546 [29] .empty .empty)) (.node 3303031349256 [29] (.node 3303031308314 [2] (.node 3303031308305 [5] .empty .empty) .empty) (.node 3303031349265 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk55 : LaneHints := .node 3302964224008 [8] residueSplitUniformBenchRoot10R056P05HintChunk53 residueSplitUniformBenchRoot10R056P05HintChunk54
private def residueSplitUniformBenchRoot10R056P05HintChunk56 : LaneHints := (.node 3303568138248 [2] (.node 3303568064529 [19] (.node 3303031382042 [2] (.node 3303031382033 [5] (.node 3303031382024 [8] .empty .empty) .empty) (.node 3303568064520 [2] .empty .empty)) (.node 3303568113681 [5] (.node 3303568113672 [8] (.node 3303568064538 [23] .empty .empty) .empty) (.node 3303568113690 [2] .empty .empty))) (.node 3303568187418 [2] (.node 3303568187400 [8] (.node 3303568138266 [35] (.node 3303568138257 [23] .empty .empty) .empty) (.node 3303568187409 [21] .empty .empty)) (.node 3303568211994 [19] (.node 3303568211985 [5] (.node 3303568211976 [2] .empty .empty) .empty) (.node 3303568261128 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk57 : LaneHints := (.node 3303635247130 [2] (.node 3303635206152 [53] (.node 3303635173393 [20] (.node 3303635173384 [8] (.node 3303568261146 [2] .empty .empty) .empty) (.node 3303635173402 [2] .empty .empty)) (.node 3303635247112 [8] (.node 3303635206170 [22] (.node 3303635206161 [14] .empty .empty) .empty) (.node 3303635247121 [5] .empty .empty))) (.node 3303635320849 [5] (.node 3303635279898 [5] (.node 3303635279889 [14] (.node 3303635279880 [39] .empty .empty) .empty) (.node 3303635320840 [20] .empty .empty)) (.node 3303635353617 [14] (.node 3303635353608 [22] (.node 3303635320858 [2] .empty .empty) .empty) (.node 3303635353626 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P05HintChunk58 : LaneHints := .node 3303568261137 [5] residueSplitUniformBenchRoot10R056P05HintChunk56 residueSplitUniformBenchRoot10R056P05HintChunk57
private def residueSplitUniformBenchRoot10R056P05HintChunk59 : LaneHints := .node 3303031349274 [5] residueSplitUniformBenchRoot10R056P05HintChunk55 residueSplitUniformBenchRoot10R056P05HintChunk58
private def residueSplitUniformBenchRoot10R056P05HintChunk60 : LaneHints := .node 3302427320337 [14] residueSplitUniformBenchRoot10R056P05HintChunk52 residueSplitUniformBenchRoot10R056P05HintChunk59
private def residueSplitUniformBenchRoot10R056P05HintChunk61 : LaneHints := .node 3301219254289 [5] residueSplitUniformBenchRoot10R056P05HintChunk45 residueSplitUniformBenchRoot10R056P05HintChunk60
private def residueSplitUniformBenchRoot10R056P05HintChunk62 : LaneHints := .node 2201841876996 [1] residueSplitUniformBenchRoot10R056P05HintChunk30 residueSplitUniformBenchRoot10R056P05HintChunk61
def residueSplitUniformBenchRoot10R056P05Hints : LaneHints := residueSplitUniformBenchRoot10R056P05HintChunk62
theorem residueSplitUniformBenchRoot10R056P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R056P05Atoms residueSplitUniformBenchRoot10R056P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R056P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R056P05Atoms residueSplitUniformBenchRoot10R056P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R056P01Shot15,residueSplitUniformBenchRoot10R056P01Shot4,residueSplitUniformBenchRoot10R056P01Shot17,residueSplitUniformBenchRoot10R056P03Shot14,residueSplitUniformBenchRoot10R056P05Shot5,residueSplitUniformBenchRoot10R056P01Shot32,residueSplitUniformBenchRoot10R056P05Shot28,residueSplitUniformBenchRoot10R056P05Shot30,residueSplitUniformBenchRoot10R056P01Shot38,residueSplitUniformBenchRoot10R056P01Shot1,residueSplitUniformBenchRoot10R056P01Shot6,residueSplitUniformBenchRoot10R056P01Shot7,residueSplitUniformBenchRoot10R056P01Shot26,residueSplitUniformBenchRoot10R056P06Shot34,residueSplitUniformBenchRoot10R056P01Shot40,residueSplitUniformBenchRoot10R056P01Shot3,residueSplitUniformBenchRoot10R056P01Shot10,residueSplitUniformBenchRoot10R056P01Shot11,residueSplitUniformBenchRoot10R056P01Shot16,residueSplitUniformBenchRoot10R056P01Shot19,residueSplitUniformBenchRoot10R056P06Shot21,residueSplitUniformBenchRoot10R056P05Shot20,residueSplitUniformBenchRoot10R056P05Shot21,residueSplitUniformBenchRoot10R056P01Shot27,residueSplitUniformBenchRoot10R056P01Shot28,residueSplitUniformBenchRoot10R056P05Shot26,residueSplitUniformBenchRoot10R056P05Shot29,residueSplitUniformBenchRoot10R056P01Shot34,residueSplitUniformBenchRoot10R056P03Shot22,residueSplitUniformBenchRoot10R056P04Shot40,residueSplitUniformBenchRoot10R056P06Shot59,residueSplitUniformBenchRoot10R056P01Shot61,residueSplitUniformBenchRoot10R056P01Shot29,residueSplitUniformBenchRoot10R056P01Shot33,residueSplitUniformBenchRoot10R056P06Shot39,residueSplitUniformBenchRoot10R056P01Shot52,residueSplitUniformBenchRoot10R056P01Shot63,residueSplitUniformBenchRoot10R056P01Shot72,residueSplitUniformBenchRoot10R056P01Shot18,residueSplitUniformBenchRoot10R056P01Shot59,residueSplitUniformBenchRoot10R056P01Shot42,residueSplitUniformBenchRoot10R056P01Shot46,residueSplitUniformBenchRoot10R056P01Shot47,residueSplitUniformBenchRoot10R056P06Shot47,residueSplitUniformBenchRoot10R056P06Shot49,residueSplitUniformBenchRoot10R056P01Shot65,residueSplitUniformBenchRoot10R056P01Shot71,residueSplitUniformBenchRoot10R056P06Shot65,residueSplitUniformBenchRoot10R056P06Shot66,residueSplitUniformBenchRoot10R056P06Shot70,residueSplitUniformBenchRoot10R056P01Shot0,residueSplitUniformBenchRoot10R056P01Shot2,residueSplitUniformBenchRoot10R056P01Shot5,residueSplitUniformBenchRoot10R056P01Shot8,residueSplitUniformBenchRoot10R056P01Shot9,residueSplitUniformBenchRoot10R056P01Shot13,residueSplitUniformBenchRoot10R056P01Shot14,residueSplitUniformBenchRoot10R056P01Shot45,residueSplitUniformBenchRoot10R056P01Shot50,residueSplitUniformBenchRoot10R056P01Shot51,residueSplitUniformBenchRoot10R056P01Shot58,residueSplitUniformBenchRoot10R056P06Shot56,residueSplitUniformBenchRoot10R056P01Shot69,residueSplitUniformBenchRoot10R056P01Shot73,residueSplitUniformBenchRoot10R056P01Shot76,residueSplitUniformBenchRoot10R056P01Shot77,residueSplitUniformBenchRoot10R056P01Shot83,residueSplitUniformBenchRoot10R056P03Shot28]
def residueSplitUniformBenchRoot10R056P06Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,1,128,3,(115),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(104),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(104),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R056P06Same : residueSplitUniformBenchRoot10R056P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R056P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R056P06HintChunk0 : LaneHints := (.node 1101592002562 [15,16,17] (.node 1101524901889 [15,16,17,64] (.node 1101524893696 [9,10] (.node 2080374784 [50,51,52,53,54,55,56,58,59] (.node 2013265920 [50,51,52,53,54,55,56,58,59] .empty .empty) .empty) (.node 1101524901888 [9,10] (.node 1101524893698 [28,29,39] .empty .empty) .empty)) (.node 1101592002560 [9,10] (.node 1101524910082 [28,29,39] (.node 1101524910080 [9,10] .empty .empty) .empty) (.node 1101592002561 [28,29,31] .empty .empty))) (.node 1101592018946 [28,29,31] (.node 1101592010754 [15,16,17] (.node 1101592010753 [28,29,31] (.node 1101592010752 [9,10] .empty .empty) .empty) (.node 1101592018945 [39,36,37] (.node 1101592018944 [9,10] .empty .empty) .empty)) (.node 1101659111426 [31,37] (.node 1101659111425 [15,16,17,36] (.node 1101659111424 [9,10] .empty .empty) .empty) (.node 1101659119616 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk1 : LaneHints := (.node 1101793329152 [9,10] (.node 1101726220290 [28,29,39] (.node 1101659127809 [15,16,17,36] (.node 1101659127808 [9,10] (.node 1101659119618 [15,16,17,36,37] .empty .empty) .empty) (.node 1101726220288 [9,10] (.node 1101659127810 [31,37] .empty .empty) .empty)) (.node 1101726236672 [9,10] (.node 1101726228482 [28,29,39] (.node 1101726228480 [9,10] .empty .empty) .empty) (.node 1101726236673 [15,16,17,64] .empty .empty))) (.node 1101793345536 [9,10] (.node 1101793337344 [9,10] (.node 1101793329154 [15,16,17] (.node 1101793329153 [28,29,31] .empty .empty) .empty) (.node 1101793337346 [28,29,31] (.node 1101793337345 [39,36,37] .empty .empty) .empty)) (.node 1101860438016 [9,10] (.node 1101793345538 [15,16,17] (.node 1101793345537 [28,29,31] .empty .empty) .empty) (.node 1101860438017 [15,16,17,36] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk2 : LaneHints := .node 1101659119617 [28,29,65] residueSplitUniformBenchRoot10R056P06HintChunk0 residueSplitUniformBenchRoot10R056P06HintChunk1
private def residueSplitUniformBenchRoot10R056P06HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860454402 [15,16,17,36,37] (.node 1101860446210 [31,37] (.node 1101860446209 [15,16,17,36] (.node 1101860446208 [9,10] .empty .empty) .empty) (.node 1101860454401 [28,29,65] (.node 1101860454400 [9,10] .empty .empty) .empty)) (.node 2201036521479 [2] (.node 2201036521476 [1] (.node 2201036521473 [8] .empty .empty) .empty) (.node 2201036529666 [6] .empty .empty))) (.node 2201036546052 [0] (.node 2201036537860 [0] (.node 2201036537857 [1] (.node 2201036529672 [41,42] .empty .empty) .empty) (.node 2201036546049 [1] (.node 2201036537863 [2] .empty .empty) .empty)) (.node 2201036554245 [1] (.node 2201036554242 [6] (.node 2201036546055 [2] .empty .empty) .empty) (.node 2201036554248 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk4 : LaneHints := (.node 2201036587015 [1] (.node 2201036578818 [6] (.node 2201036570625 [8] (.node 2201036562439 [2] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570631 [1] (.node 2201036570628 [0] .empty .empty) .empty)) (.node 2201036587009 [14] (.node 2201036578824 [34] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty))) (.node 2201103638533 [5] (.node 2201103630344 [33] (.node 2201103630341 [5] (.node 2201103630338 [3] .empty .empty) .empty) (.node 2201103638530 [6] .empty .empty)) (.node 2201103654917 [3] (.node 2201103654914 [6] (.node 2201103638536 [3] .empty .empty) .empty) (.node 2201103663106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk5 : LaneHints := .node 2201036562433 [14] residueSplitUniformBenchRoot10R056P06HintChunk3 residueSplitUniformBenchRoot10R056P06HintChunk4
private def residueSplitUniformBenchRoot10R056P06HintChunk6 : LaneHints := .node 1101860438018 [31,37] residueSplitUniformBenchRoot10R056P06HintChunk2 residueSplitUniformBenchRoot10R056P06HintChunk5
private def residueSplitUniformBenchRoot10R056P06HintChunk7 : LaneHints := (.node 2201170755585 [38] (.node 2201103687685 [5] (.node 2201103679493 [5] (.node 2201103679490 [6] (.node 2201103663112 [34] .empty .empty) .empty) (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty)) (.node 2201170739204 [0] (.node 2201170739201 [8] (.node 2201103687688 [34] .empty .empty) .empty) (.node 2201170739207 [2] .empty .empty))) (.node 2201170780161 [38] (.node 2201170763777 [3] (.node 2201170755591 [18] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170763783 [2] (.node 2201170763780 [0] .empty .empty) .empty)) (.node 2201170788353 [8] (.node 2201170780167 [18] (.node 2201170780164 [0] .empty .empty) .empty) (.node 2201170788356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk8 : LaneHints := (.node 2201237864453 [5] (.node 2201237848071 [2] (.node 2201170804743 [18] (.node 2201170804740 [0] (.node 2201170804737 [38] .empty .empty) .empty) (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) .empty)) (.node 2201237856263 [2] (.node 2201237856260 [1] (.node 2201237856257 [14] .empty .empty) .empty) (.node 2201237864450 [1] .empty .empty))) (.node 2201237880836 [0] (.node 2201237872644 [1] (.node 2201237872641 [33] (.node 2201237864456 [41,42,45] .empty .empty) .empty) (.node 2201237880833 [1] (.node 2201237872647 [2] .empty .empty) .empty)) (.node 2201237889029 [5] (.node 2201237889026 [1] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889032 [34,44] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk9 : LaneHints := .node 2201170788359 [2] residueSplitUniformBenchRoot10R056P06HintChunk7 residueSplitUniformBenchRoot10R056P06HintChunk8
private def residueSplitUniformBenchRoot10R056P06HintChunk10 : LaneHints := (.node 2201304956936 [3] (.node 2201237913602 [1] (.node 2201237905409 [14] (.node 2201237897223 [1] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty)) (.node 2201304956930 [6] (.node 2201237913608 [35,45] (.node 2201237913605 [5] .empty .empty) .empty) (.node 2201304956933 [5] .empty .empty))) (.node 2201304981512 [33] (.node 2201304973320 [3] (.node 2201304973317 [5] (.node 2201304973314 [6] .empty .empty) .empty) (.node 2201304981509 [3] (.node 2201304981506 [6] .empty .empty) .empty)) (.node 2201304997896 [60] (.node 2201304997893 [5] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201305006082 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk11 : LaneHints := (.node 2201372090369 [8] (.node 2201372065796 [0] (.node 2201305022469 [3] (.node 2201305022466 [6] (.node 2201305006088 [35] .empty .empty) .empty) (.node 2201372065793 [3] (.node 2201305022472 [46] .empty .empty) .empty)) (.node 2201372073988 [0] (.node 2201372073985 [18] (.node 2201372065799 [2] .empty .empty) .empty) (.node 2201372073991 [2] .empty .empty))) (.node 2201372098567 [2] (.node 2201372098561 [18] (.node 2201372090375 [2] (.node 2201372090372 [0] .empty .empty) .empty) (.node 2201372098564 [0] .empty .empty)) (.node 2201372114951 [2] (.node 2201372114948 [0] (.node 2201372114945 [8] .empty .empty) .empty) (.node 2201372123137 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk12 : LaneHints := .node 2201305006085 [5] residueSplitUniformBenchRoot10R056P06HintChunk10 residueSplitUniformBenchRoot10R056P06HintChunk11
private def residueSplitUniformBenchRoot10R056P06HintChunk13 : LaneHints := .node 2201237897217 [8] residueSplitUniformBenchRoot10R056P06HintChunk9 residueSplitUniformBenchRoot10R056P06HintChunk12
private def residueSplitUniformBenchRoot10R056P06HintChunk14 : LaneHints := .node 2201103663109 [3] residueSplitUniformBenchRoot10R056P06HintChunk6 residueSplitUniformBenchRoot10R056P06HintChunk13
private def residueSplitUniformBenchRoot10R056P06HintChunk15 : LaneHints := (.node 2201439199233 [8] (.node 2201439182853 [5] (.node 2201439174660 [0] (.node 2201439174657 [33] (.node 2201372123143 [2] .empty .empty) .empty) (.node 2201439182850 [6] (.node 2201439174663 [1] .empty .empty) .empty)) (.node 2201439191044 [1] (.node 2201439191041 [14] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191047 [2] .empty .empty))) (.node 2201439215617 [14] (.node 2201439207426 [6] (.node 2201439199239 [2] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439207432 [1] (.node 2201439207429 [5] .empty .empty) .empty)) (.node 2201439223809 [1] (.node 2201439215623 [1] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223812 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk16 : LaneHints := (.node 2201506291717 [5] (.node 2201439240199 [2] (.node 2201439232008 [1] (.node 2201439232005 [5] (.node 2201439232002 [6] .empty .empty) .empty) (.node 2201439240196 [0] (.node 2201439240193 [1] .empty .empty) .empty)) (.node 2201506283528 [35,46] (.node 2201506283525 [3] (.node 2201506283522 [6] .empty .empty) .empty) (.node 2201506291714 [3] .empty .empty))) (.node 2201506316293 [5] (.node 2201506308101 [5] (.node 2201506308098 [6] (.node 2201506291720 [35,62] .empty .empty) .empty) (.node 2201506316290 [6] (.node 2201506308104 [3] .empty .empty) .empty)) (.node 2201506332677 [5] (.node 2201506332674 [3] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506332680 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk17 : LaneHints := .node 2201439223815 [2] residueSplitUniformBenchRoot10R056P06HintChunk15 residueSplitUniformBenchRoot10R056P06HintChunk16
private def residueSplitUniformBenchRoot10R056P06HintChunk18 : LaneHints := (.node 2201573416967 [2] (.node 2201573408769 [14] (.node 2201573392385 [8] (.node 2201506340872 [67] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201573392391 [2] (.node 2201573392388 [0] .empty .empty) .empty)) (.node 2201573416961 [8] (.node 2201573408775 [2] (.node 2201573408772 [0] .empty .empty) .empty) (.node 2201573416964 [0] .empty .empty))) (.node 2201573441543 [2] (.node 2201573433351 [2] (.node 2201573433348 [0] (.node 2201573433345 [14] .empty .empty) .empty) (.node 2201573441540 [0] (.node 2201573441537 [3] .empty .empty) .empty)) (.node 2201573457927 [2] (.node 2201573457924 [0] (.node 2201573457921 [3] .empty .empty) .empty) (.node 2201640501249 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk19 : LaneHints := (.node 2201640534017 [14] (.node 2201640517637 [1] (.node 2201640509444 [0] (.node 2201640509441 [14] (.node 2201640501255 [2] .empty .empty) .empty) (.node 2201640517634 [6] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525828 [0] (.node 2201640525825 [8] (.node 2201640517640 [34] .empty .empty) .empty) (.node 2201640525831 [1] .empty .empty))) (.node 2201640542216 [43,44] (.node 2201640542210 [6] (.node 2201640534023 [2] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550407 [2] (.node 2201640550404 [0] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201640558593 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk20 : LaneHints := .node 2201640501252 [1] residueSplitUniformBenchRoot10R056P06HintChunk18 residueSplitUniformBenchRoot10R056P06HintChunk19
private def residueSplitUniformBenchRoot10R056P06HintChunk21 : LaneHints := .node 2201506340866 [6] residueSplitUniformBenchRoot10R056P06HintChunk17 residueSplitUniformBenchRoot10R056P06HintChunk20
private def residueSplitUniformBenchRoot10R056P06HintChunk22 : LaneHints := (.node 2201707634690 [6] (.node 2201707610117 [5] (.node 2201640566789 [1] (.node 2201640566786 [6] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201707610114 [3] (.node 2201640566792 [41,42] .empty .empty) .empty)) (.node 2201707626501 [5] (.node 2201707626498 [3] (.node 2201707610120 [33] .empty .empty) .empty) (.node 2201707626504 [34] .empty .empty))) (.node 2201707659266 [6] (.node 2201707651074 [6] (.node 2201707634696 [3] (.node 2201707634693 [5] .empty .empty) .empty) (.node 2201707651080 [34] (.node 2201707651077 [3] .empty .empty) .empty)) (.node 2201707675653 [5] (.node 2201707675650 [6] (.node 2201707659269 [3] .empty .empty) .empty) (.node 2201707675656 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk23 : LaneHints := (.node 2201774751751 [18] (.node 2201774743553 [8] (.node 2201774727169 [38] (.node 2201774718983 [2] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774727175 [18] (.node 2201774727172 [0] .empty .empty) .empty)) (.node 2201774751745 [38] (.node 2201774743559 [2] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774751748 [0] .empty .empty))) (.node 2201774776327 [18] (.node 2201774768135 [2] (.node 2201774768132 [0] (.node 2201774768129 [3] .empty .empty) .empty) (.node 2201774776324 [0] (.node 2201774776321 [38] .empty .empty) .empty)) (.node 2201841827847 [2] (.node 2201841827844 [0] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk24 : LaneHints := .node 2201774718977 [8] residueSplitUniformBenchRoot10R056P06HintChunk22 residueSplitUniformBenchRoot10R056P06HintChunk23
private def residueSplitUniformBenchRoot10R056P06HintChunk25 : LaneHints := (.node 2201841868801 [1] (.node 2201841852420 [0] (.node 2201841844228 [0] (.node 2201841844225 [14] (.node 2201841836040 [35,45] .empty .empty) .empty) (.node 2201841852417 [8] (.node 2201841844231 [1] .empty .empty) .empty)) (.node 2201841860613 [5] (.node 2201841860610 [1] (.node 2201841852423 [1] .empty .empty) .empty) (.node 2201841860616 [34,44] .empty .empty))) (.node 2201841885186 [1] (.node 2201841876993 [33] (.node 2201841868807 [2] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876999 [2] (.node 2201841876996 [1] .empty .empty) .empty)) (.node 2201841893377 [14] (.node 2201841885192 [41,42,45] (.node 2201841885189 [5] .empty .empty) .empty) (.node 2201841893380 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk26 : LaneHints := (.node 2201908969477 [5] (.node 2201908944904 [46] (.node 2201908936712 [3] (.node 2201908936709 [5] (.node 2201908936706 [6] .empty .empty) .empty) (.node 2201908944901 [3] (.node 2201908944898 [6] .empty .empty) .empty)) (.node 2201908961288 [35] (.node 2201908961285 [5] (.node 2201908961282 [3] .empty .empty) .empty) (.node 2201908969474 [3] .empty .empty))) (.node 2201908994050 [6] (.node 2201908985861 [3] (.node 2201908985858 [6] (.node 2201908969480 [60] .empty .empty) .empty) (.node 2201908985864 [33] .empty .empty)) (.node 2201976045569 [3] (.node 2201908994056 [3] (.node 2201908994053 [5] .empty .empty) .empty) (.node 2201976045572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk27 : LaneHints := .node 2201841893383 [2] residueSplitUniformBenchRoot10R056P06HintChunk25 residueSplitUniformBenchRoot10R056P06HintChunk26
private def residueSplitUniformBenchRoot10R056P06HintChunk28 : LaneHints := .node 2201841836037 [5] residueSplitUniformBenchRoot10R056P06HintChunk24 residueSplitUniformBenchRoot10R056P06HintChunk27
private def residueSplitUniformBenchRoot10R056P06HintChunk29 : LaneHints := .node 2201640558596 [0] residueSplitUniformBenchRoot10R056P06HintChunk21 residueSplitUniformBenchRoot10R056P06HintChunk28
private def residueSplitUniformBenchRoot10R056P06HintChunk30 : LaneHints := .node 2201372123140 [0] residueSplitUniformBenchRoot10R056P06HintChunk14 residueSplitUniformBenchRoot10R056P06HintChunk29
private def residueSplitUniformBenchRoot10R056P06HintChunk31 : LaneHints := (.node 2201976094724 [0] (.node 2201976070151 [2] (.node 2201976061959 [2] (.node 2201976061956 [0] (.node 2201976061953 [18] .empty .empty) .empty) (.node 2201976070148 [0] (.node 2201976070145 [8] .empty .empty) .empty)) (.node 2201976086535 [2] (.node 2201976086532 [0] (.node 2201976086529 [18] .empty .empty) .empty) (.node 2201976094721 [8] .empty .empty))) (.node 2202043154436 [0] (.node 2201976111108 [0] (.node 2201976111105 [18] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2202043154433 [33] (.node 2201976111111 [2] .empty .empty) .empty)) (.node 2202043162628 [0] (.node 2202043162625 [1] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk32 : LaneHints := (.node 2202043195400 [1] (.node 2202043187201 [14] (.node 2202043179009 [1] (.node 2202043170824 [1] (.node 2202043170821 [5] .empty .empty) .empty) (.node 2202043179015 [2] (.node 2202043179012 [0] .empty .empty) .empty)) (.node 2202043195394 [6] (.node 2202043187207 [1] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043195397 [5] .empty .empty))) (.node 2202043211783 [2] (.node 2202043203591 [2] (.node 2202043203588 [1] (.node 2202043203585 [8] .empty .empty) .empty) (.node 2202043211780 [1] (.node 2202043211777 [14] .empty .empty) .empty)) (.node 2202043219976 [1] (.node 2202043219973 [5] (.node 2202043219970 [6] .empty .empty) .empty) (.node 2202110263298 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk33 : LaneHints := .node 2202043170818 [6] residueSplitUniformBenchRoot10R056P06HintChunk31 residueSplitUniformBenchRoot10R056P06HintChunk32
private def residueSplitUniformBenchRoot10R056P06HintChunk34 : LaneHints := (.node 2202110312450 [6] (.node 2202110287877 [5] (.node 2202110279685 [3] (.node 2202110279682 [6] (.node 2202110263304 [35,46] .empty .empty) .empty) (.node 2202110287874 [3] (.node 2202110279688 [67] .empty .empty) .empty)) (.node 2202110304261 [5] (.node 2202110304258 [6] (.node 2202110287880 [43] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty))) (.node 2202177372161 [8] (.node 2202110328834 [3] (.node 2202110312456 [3] (.node 2202110312453 [5] .empty .empty) .empty) (.node 2202110328840 [35,62] (.node 2202110328837 [5] .empty .empty) .empty)) (.node 2202177380353 [3] (.node 2202177372167 [2] (.node 2202177372164 [0] .empty .empty) .empty) (.node 2202177380356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk35 : LaneHints := (.node 2202177429508 [0] (.node 2202177404935 [2] (.node 2202177396743 [2] (.node 2202177396740 [0] (.node 2202177396737 [3] .empty .empty) .empty) (.node 2202177404932 [0] (.node 2202177404929 [14] .empty .empty) .empty)) (.node 2202177421319 [2] (.node 2202177421316 [0] (.node 2202177421313 [8] .empty .empty) .empty) (.node 2202177429505 [14] .empty .empty))) (.node 3300548206600 [4] (.node 3300548157457 [23] (.node 3300548157448 [26] (.node 2202177429511 [2] .empty .empty) .empty) (.node 3300548157466 [4] .empty .empty)) (.node 3300548231176 [26] (.node 3300548206618 [66] (.node 3300548206609 [25] .empty .empty) .empty) (.node 3300548231185 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk36 : LaneHints := .node 2202177380359 [2] residueSplitUniformBenchRoot10R056P06HintChunk34 residueSplitUniformBenchRoot10R056P06HintChunk35
private def residueSplitUniformBenchRoot10R056P06HintChunk37 : LaneHints := .node 2202110263301 [3] residueSplitUniformBenchRoot10R056P06HintChunk33 residueSplitUniformBenchRoot10R056P06HintChunk36
private def residueSplitUniformBenchRoot10R056P06HintChunk38 : LaneHints := (.node 3300615282705 [12] (.node 3300548304922 [4] (.node 3300548280346 [25] (.node 3300548280337 [21] (.node 3300548280328 [4] .empty .empty) .empty) (.node 3300548304913 [7] (.node 3300548304904 [23] .empty .empty) .empty)) (.node 3300548354074 [21] (.node 3300548354065 [7] (.node 3300548354056 [4] .empty .empty) .empty) (.node 3300615282696 [57] .empty .empty))) (.node 3300615430161 [12] (.node 3300615356433 [12] (.node 3300615356424 [32] (.node 3300615282714 [32] .empty .empty) .empty) (.node 3300615430152 [24] (.node 3300615356442 [24] .empty .empty) .empty)) (.node 3300816633873 [20] (.node 3300816633864 [19] (.node 3300615430170 [7] .empty .empty) .empty) (.node 3300816633882 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk39 : LaneHints := (.node 3301152194586 [4] (.node 3301152145416 [4] (.node 3300816781320 [11] (.node 3300816707610 [19] (.node 3300816707601 [11] .empty .empty) .empty) (.node 3300816781338 [20] (.node 3300816781329 [19] .empty .empty) .empty)) (.node 3301152194568 [26] (.node 3301152145434 [61] (.node 3301152145425 [25] .empty .empty) .empty) (.node 3301152194577 [23] .empty .empty))) (.node 3301152268314 [4] (.node 3301152219162 [21] (.node 3301152219153 [7] (.node 3301152219144 [4] .empty .empty) .empty) (.node 3301152268305 [7] (.node 3301152268296 [23] .empty .empty) .empty)) (.node 3301152292890 [25] (.node 3301152292881 [21] (.node 3301152292872 [4] .empty .empty) .empty) (.node 3301152342024 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk40 : LaneHints := .node 3300816707592 [20] residueSplitUniformBenchRoot10R056P06HintChunk38 residueSplitUniformBenchRoot10R056P06HintChunk39
private def residueSplitUniformBenchRoot10R056P06HintChunk41 : LaneHints := (.node 3301420589064 [22] (.node 3301219360785 [12] (.node 3301219287057 [12] (.node 3301219287048 [32] (.node 3301152342042 [4] .empty .empty) .empty) (.node 3301219360776 [24] (.node 3301219287066 [7] .empty .empty) .empty)) (.node 3301219434513 [12] (.node 3301219434504 [40] (.node 3301219360794 [32] .empty .empty) .empty) (.node 3301219434522 [24] .empty .empty))) (.node 3301420736520 [20] (.node 3301420662792 [11] (.node 3301420589082 [11] (.node 3301420589073 [20] .empty .empty) .empty) (.node 3301420662810 [20] (.node 3301420662801 [22] .empty .empty) .empty)) (.node 3301756117000 [23] (.node 3301420736538 [22] (.node 3301420736529 [11] .empty .empty) .empty) (.node 3301756117009 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk42 : LaneHints := (.node 3301756264474 [4] (.node 3301756190746 [4] (.node 3301756166170 [21] (.node 3301756166161 [7] (.node 3301756166152 [4] .empty .empty) .empty) (.node 3301756190737 [23] (.node 3301756190728 [26] .empty .empty) .empty)) (.node 3301756264456 [26] (.node 3301756239889 [25] (.node 3301756239880 [4] .empty .empty) .empty) (.node 3301756264465 [7] .empty .empty))) (.node 3301823242257 [12] (.node 3301756313626 [25] (.node 3301756313617 [21] (.node 3301756313608 [4] .empty .empty) .empty) (.node 3301823242248 [24] .empty .empty)) (.node 3301823315985 [12] (.node 3301823315976 [40] (.node 3301823242266 [7] .empty .empty) .empty) (.node 3301823315994 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk43 : LaneHints := .node 3301756117018 [4] residueSplitUniformBenchRoot10R056P06HintChunk41 residueSplitUniformBenchRoot10R056P06HintChunk42
private def residueSplitUniformBenchRoot10R056P06HintChunk44 : LaneHints := .node 3301152342033 [7] residueSplitUniformBenchRoot10R056P06HintChunk40 residueSplitUniformBenchRoot10R056P06HintChunk43
private def residueSplitUniformBenchRoot10R056P06HintChunk45 : LaneHints := .node 3300548231194 [4] residueSplitUniformBenchRoot10R056P06HintChunk37 residueSplitUniformBenchRoot10R056P06HintChunk44
private def residueSplitUniformBenchRoot10R056P06HintChunk46 : LaneHints := (.node 3302024740890 [22] (.node 3302024667144 [22] (.node 3302024593416 [11] (.node 3301823389722 [24] (.node 3301823389713 [12] .empty .empty) .empty) (.node 3302024593434 [19] (.node 3302024593425 [22] .empty .empty) .empty)) (.node 3302024740872 [19] (.node 3302024667162 [11] (.node 3302024667153 [19] .empty .empty) .empty) (.node 3302024740881 [11] .empty .empty))) (.node 3302360154138 [4] (.node 3302360104986 [21] (.node 3302360104977 [7] (.node 3302360104968 [4] .empty .empty) .empty) (.node 3302360154129 [7] (.node 3302360154120 [23] .empty .empty) .empty)) (.node 3302360178714 [25] (.node 3302360178705 [21] (.node 3302360178696 [4] .empty .empty) .empty) (.node 3302360227848 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk47 : LaneHints := (.node 3302427320328 [32] (.node 3302360301585 [23] (.node 3302360252433 [25] (.node 3302360252424 [4] (.node 3302360227866 [4] .empty .empty) .empty) (.node 3302360301576 [26] (.node 3302360252442 [66] .empty .empty) .empty)) (.node 3302427246609 [12] (.node 3302427246600 [24] (.node 3302360301594 [4] .empty .empty) .empty) (.node 3302427246618 [7] .empty .empty))) (.node 3302628548616 [11] (.node 3302427394056 [57] (.node 3302427320346 [24] (.node 3302427320337 [12] .empty .empty) .empty) (.node 3302427394074 [32] (.node 3302427394065 [12] .empty .empty) .empty)) (.node 3302628622344 [20] (.node 3302628548634 [20] (.node 3302628548625 [19] .empty .empty) .empty) (.node 3302628622353 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk48 : LaneHints := .node 3302360227857 [7] residueSplitUniformBenchRoot10R056P06HintChunk46 residueSplitUniformBenchRoot10R056P06HintChunk47
private def residueSplitUniformBenchRoot10R056P06HintChunk49 : LaneHints := (.node 3302964150289 [7] (.node 3302964076570 [4] (.node 3302628696090 [11] (.node 3302628696081 [20] (.node 3302628696072 [19] .empty .empty) .empty) (.node 3302964076561 [7] (.node 3302964076552 [26] .empty .empty) .empty)) (.node 3302964125722 [25] (.node 3302964125713 [21] (.node 3302964125704 [4] .empty .empty) .empty) (.node 3302964150280 [23] .empty .empty))) (.node 3302964224017 [23] (.node 3302964199441 [7] (.node 3302964199432 [4] (.node 3302964150298 [4] .empty .empty) .empty) (.node 3302964224008 [26] (.node 3302964199450 [21] .empty .empty) .empty)) (.node 3302964273169 [25] (.node 3302964273160 [4] (.node 3302964224026 [4] .empty .empty) .empty) (.node 3302964273178 [61] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk50 : LaneHints := (.node 3303232552986 [22] (.node 3303031349256 [32] (.node 3303031275528 [24] (.node 3303031201818 [24] (.node 3303031201809 [12] .empty .empty) .empty) (.node 3303031275546 [32] (.node 3303031275537 [12] .empty .empty) .empty)) (.node 3303232552968 [20] (.node 3303031349274 [7] (.node 3303031349265 [12] .empty .empty) .empty) (.node 3303232552977 [11] .empty .empty))) (.node 3303232700433 [20] (.node 3303232626714 [20] (.node 3303232626705 [22] (.node 3303232626696 [11] .empty .empty) .empty) (.node 3303232700424 [22] .empty .empty)) (.node 3303568064529 [21] (.node 3303568064520 [4] (.node 3303232700442 [11] .empty .empty) .empty) (.node 3303568064538 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk51 : LaneHints := .node 3303031201800 [40] residueSplitUniformBenchRoot10R056P06HintChunk49 residueSplitUniformBenchRoot10R056P06HintChunk50
private def residueSplitUniformBenchRoot10R056P06HintChunk52 : LaneHints := .node 3302628622362 [19] residueSplitUniformBenchRoot10R056P06HintChunk48 residueSplitUniformBenchRoot10R056P06HintChunk51
private def residueSplitUniformBenchRoot10R056P06HintChunk53 : LaneHints := (.node 3303568261128 [23] (.node 3303568187409 [23] (.node 3303568138248 [4] (.node 3303568113690 [4] (.node 3303568113681 [7] .empty .empty) .empty) (.node 3303568187400 [26] (.node 3303568138257 [25] .empty .empty) .empty)) (.node 3303568211985 [7] (.node 3303568211976 [4] (.node 3303568187418 [4] .empty .empty) .empty) (.node 3303568211994 [21] .empty .empty))) (.node 3303635279880 [40] (.node 3303635206152 [63] (.node 3303568261146 [4] (.node 3303568261137 [7] .empty .empty) .empty) (.node 3303635206170 [24] (.node 3303635206161 [12] .empty .empty) .empty)) (.node 3303635353608 [24] (.node 3303635279898 [7] (.node 3303635279889 [12] .empty .empty) .empty) (.node 3303635353617 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk54 : LaneHints := (.node 4401267867701 [30] (.node 3303836581914 [11] (.node 3303836508186 [22] (.node 3303836508177 [11] (.node 3303836508168 [19] .empty .empty) .empty) (.node 3303836581905 [19] (.node 3303836581896 [22] .empty .empty) .empty)) (.node 3303836655642 [19] (.node 3303836655633 [22] (.node 3303836655624 [11] .empty .empty) .empty) (.node 4401267867674 [27] .empty .empty))) (.node 4401268310042 [27] (.node 4401268088885 [30] (.node 4401268088858 [27] (.node 4401267867728 [13] .empty .empty) .empty) (.node 4401268088912 [13] .empty .empty)) (.node 4403079766042 [30] (.node 4401268310096 [13] (.node 4401268310069 [30] .empty .empty) .empty) (.node 4403079766069 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk55 : LaneHints := .node 3303635353626 [7] residueSplitUniformBenchRoot10R056P06HintChunk53 residueSplitUniformBenchRoot10R056P06HintChunk54
private def residueSplitUniformBenchRoot10R056P06HintChunk56 : LaneHints := (.node 4404891967541 [27] (.node 4403080208464 [13] (.node 4403079987280 [13] (.node 4403079987253 [49] (.node 4403079987226 [30] .empty .empty) .empty) (.node 4403080208437 [47] (.node 4403080208410 [30] .empty .empty) .empty)) (.node 4404891746384 [13] (.node 4404891746357 [27] (.node 4404891746330 [48] .empty .empty) .empty) (.node 4404891967514 [47] .empty .empty))) (.node 4406703644725 [30] (.node 4404892188725 [27] (.node 4404892188698 [49] (.node 4404891967568 [13] .empty .empty) .empty) (.node 4406703644698 [27] (.node 4404892188752 [13] .empty .empty) .empty)) (.node 4406703865909 [30] (.node 4406703865882 [27] (.node 4406703644752 [13] .empty .empty) .empty) (.node 4406703865936 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk57 : LaneHints := (.node 4408516067408 [13] (.node 4408515846170 [30] (.node 4408515624986 [30] (.node 4406704087120 [13] (.node 4406704087093 [30] .empty .empty) .empty) (.node 4408515625040 [13] (.node 4408515625013 [47] .empty .empty) .empty)) (.node 4408516067354 [30] (.node 4408515846224 [13] (.node 4408515846197 [49] .empty .empty) .empty) (.node 4408516067381 [48] .empty .empty))) (.node 4410327744565 [27] (.node 4410327523408 [13] (.node 4410327523381 [27] (.node 4410327523354 [49] .empty .empty) .empty) (.node 4410327744538 [47] .empty .empty)) (.node 4410327965749 [27] (.node 4410327965722 [48] (.node 4410327744592 [13] .empty .empty) .empty) (.node 4410327965776 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P06HintChunk58 : LaneHints := .node 4406704087066 [27] residueSplitUniformBenchRoot10R056P06HintChunk56 residueSplitUniformBenchRoot10R056P06HintChunk57
private def residueSplitUniformBenchRoot10R056P06HintChunk59 : LaneHints := .node 4403079766096 [13] residueSplitUniformBenchRoot10R056P06HintChunk55 residueSplitUniformBenchRoot10R056P06HintChunk58
private def residueSplitUniformBenchRoot10R056P06HintChunk60 : LaneHints := .node 3303568113672 [26] residueSplitUniformBenchRoot10R056P06HintChunk52 residueSplitUniformBenchRoot10R056P06HintChunk59
private def residueSplitUniformBenchRoot10R056P06HintChunk61 : LaneHints := .node 3301823389704 [63] residueSplitUniformBenchRoot10R056P06HintChunk45 residueSplitUniformBenchRoot10R056P06HintChunk60
private def residueSplitUniformBenchRoot10R056P06HintChunk62 : LaneHints := .node 2201976045575 [2] residueSplitUniformBenchRoot10R056P06HintChunk30 residueSplitUniformBenchRoot10R056P06HintChunk61
def residueSplitUniformBenchRoot10R056P06Hints : LaneHints := residueSplitUniformBenchRoot10R056P06HintChunk62
theorem residueSplitUniformBenchRoot10R056P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R056P06Atoms residueSplitUniformBenchRoot10R056P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R056P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R056P06Atoms residueSplitUniformBenchRoot10R056P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R056P01Shot15,residueSplitUniformBenchRoot10R056P01Shot4,residueSplitUniformBenchRoot10R056P01Shot17,residueSplitUniformBenchRoot10R056P01Shot32,residueSplitUniformBenchRoot10R056P05Shot28,residueSplitUniformBenchRoot10R056P01Shot38,residueSplitUniformBenchRoot10R056P01Shot1,residueSplitUniformBenchRoot10R056P01Shot6,residueSplitUniformBenchRoot10R056P07Shot12,residueSplitUniformBenchRoot10R056P03Shot13,residueSplitUniformBenchRoot10R056P05Shot20,residueSplitUniformBenchRoot10R056P01Shot26,residueSplitUniformBenchRoot10R056P01Shot40,residueSplitUniformBenchRoot10R056P05Shot30,residueSplitUniformBenchRoot10R056P01Shot52,residueSplitUniformBenchRoot10R056P01Shot3,residueSplitUniformBenchRoot10R056P01Shot10,residueSplitUniformBenchRoot10R056P01Shot11,residueSplitUniformBenchRoot10R056P01Shot16,residueSplitUniformBenchRoot10R056P03Shot11,residueSplitUniformBenchRoot10R056P03Shot12,residueSplitUniformBenchRoot10R056P07Shot20,residueSplitUniformBenchRoot10R056P01Shot28,residueSplitUniformBenchRoot10R056P03Shot22,residueSplitUniformBenchRoot10R056P01Shot33,residueSplitUniformBenchRoot10R056P01Shot47,residueSplitUniformBenchRoot10R056P01Shot29,residueSplitUniformBenchRoot10R056P01Shot63,residueSplitUniformBenchRoot10R056P01Shot18,residueSplitUniformBenchRoot10R056P05Shot29,residueSplitUniformBenchRoot10R056P01Shot54,residueSplitUniformBenchRoot10R056P04Shot40,residueSplitUniformBenchRoot10R056P01Shot72,residueSplitUniformBenchRoot10R056P01Shot42,residueSplitUniformBenchRoot10R056P06Shot47,residueSplitUniformBenchRoot10R056P01Shot58,residueSplitUniformBenchRoot10R056P01Shot61,residueSplitUniformBenchRoot10R056P01Shot71,residueSplitUniformBenchRoot10R056P01Shot0,residueSplitUniformBenchRoot10R056P01Shot2,residueSplitUniformBenchRoot10R056P01Shot5,residueSplitUniformBenchRoot10R056P01Shot8,residueSplitUniformBenchRoot10R056P01Shot9,residueSplitUniformBenchRoot10R056P01Shot13,residueSplitUniformBenchRoot10R056P01Shot14,residueSplitUniformBenchRoot10R056P01Shot45,residueSplitUniformBenchRoot10R056P01Shot50,residueSplitUniformBenchRoot10R056P01Shot51,residueSplitUniformBenchRoot10R056P01Shot59,residueSplitUniformBenchRoot10R056P01Shot73,residueSplitUniformBenchRoot10R056P01Shot76,residueSplitUniformBenchRoot10R056P01Shot77,residueSplitUniformBenchRoot10R056P03Shot28]
def residueSplitUniformBenchRoot10R056P07Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(26),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),17,5,1,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),17,5,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(9),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(9),17,5,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R056P07Same : residueSplitUniformBenchRoot10R056P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R056P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R056P07HintChunk0 : LaneHints := (.node 1101524910082 [19,20,21,9,23] (.node 1101524901888 [6,7] (.node 1101524893696 [6,7] (.node 2080374784 [38,39,40,41,42,43,44,46,47] (.node 2013265920 [38,39,40,41,42,43,44,46,47] .empty .empty) .empty) (.node 1101524893698 [19,20,21,9,23] .empty .empty)) (.node 1101524901890 [19,20,21,9] (.node 1101524901889 [15,16,17,50] .empty .empty) (.node 1101524910080 [6,7] .empty .empty))) (.node 1101592010752 [6,7] (.node 1101592002561 [23,31,36] (.node 1101592002560 [6,7] .empty .empty) (.node 1101592002562 [15,16,17,9] .empty .empty)) (.node 1101592010754 [15,16,17,9] (.node 1101592010753 [23,31,36] .empty .empty) (.node 1101592018944 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk1 : LaneHints := (.node 1101659127809 [15,16,17,27] (.node 1101659119616 [6,7] (.node 1101659111425 [15,16,17,27] (.node 1101659111424 [6,7] (.node 1101592018946 [19,20,21,9,23] .empty .empty) .empty) (.node 1101659111426 [19,20,21,9,32] .empty .empty)) (.node 1101659119618 [15,16,17,9,27] (.node 1101659119617 [23,31,51] .empty .empty) (.node 1101659127808 [6,7] .empty .empty))) (.node 1101726228480 [6,7] (.node 1101726220288 [6,7] (.node 1101659127810 [19,20,21,9,32] .empty .empty) (.node 1101726220290 [19,20,21,9,23] .empty .empty)) (.node 1101726236672 [6,7] (.node 1101726228482 [19,20,21,9,23] .empty .empty) (.node 1101726236673 [15,16,17,50] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk2 : LaneHints := .node 1101592018945 [48,27,32] residueSplitUniformBenchRoot10R056P07HintChunk0 residueSplitUniformBenchRoot10R056P07HintChunk1
private def residueSplitUniformBenchRoot10R056P07HintChunk3 : LaneHints := (.node 1101793345538 [15,16,17,9] (.node 1101793337345 [48,27,32] (.node 1101793329154 [15,16,17,9] (.node 1101793329153 [23,31,36] (.node 1101793329152 [6,7] .empty .empty) .empty) (.node 1101793337344 [6,7] .empty .empty)) (.node 1101793345536 [6,7] (.node 1101793337346 [19,20,21,9,23] .empty .empty) (.node 1101793345537 [23,31,36] .empty .empty))) (.node 1101860446208 [6,7] (.node 1101860438017 [15,16,17,27] (.node 1101860438016 [6,7] .empty .empty) (.node 1101860438018 [19,20,21,9,32] .empty .empty)) (.node 1101860446210 [19,20,21,9,32] (.node 1101860446209 [15,16,17,27] .empty .empty) (.node 1101860454400 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk4 : LaneHints := (.node 2201036537857 [1] (.node 2201036521479 [2] (.node 2201036521473 [5] (.node 1101860454402 [15,16,17,9,27] .empty .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [4] .empty .empty) (.node 2201036529672 [25] .empty .empty))) (.node 2201036546052 [0] (.node 2201036537863 [2] (.node 2201036537860 [0] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036554242 [4] (.node 2201036546055 [2] .empty .empty) (.node 2201036554245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk5 : LaneHints := .node 1101860454401 [23,31,51] residueSplitUniformBenchRoot10R056P07HintChunk3 residueSplitUniformBenchRoot10R056P07HintChunk4
private def residueSplitUniformBenchRoot10R056P07HintChunk6 : LaneHints := .node 1101726236674 [19,20,21,9] residueSplitUniformBenchRoot10R056P07HintChunk2 residueSplitUniformBenchRoot10R056P07HintChunk5
private def residueSplitUniformBenchRoot10R056P07HintChunk7 : LaneHints := (.node 2201036587009 [12] (.node 2201036570628 [0] (.node 2201036562439 [2] (.node 2201036562436 [1] (.node 2201036562433 [12] .empty .empty) .empty) (.node 2201036570625 [5] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570631 [1] .empty .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201103630341 [3] (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) (.node 2201103630338 [4] .empty .empty)) (.node 2201103638530 [4] (.node 2201103630344 [24] .empty .empty) (.node 2201103638533 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk8 : LaneHints := (.node 2201103687682 [4] (.node 2201103663112 [25] (.node 2201103663106 [4] (.node 2201103654917 [3] (.node 2201103654914 [4] .empty .empty) .empty) (.node 2201103663109 [3] .empty .empty)) (.node 2201103679493 [3] (.node 2201103679490 [4] .empty .empty) (.node 2201103679496 [14] .empty .empty))) (.node 2201170739204 [0] (.node 2201103687688 [25] (.node 2201103687685 [3] .empty .empty) (.node 2201170739201 [5] .empty .empty)) (.node 2201170755585 [28] (.node 2201170739207 [2] .empty .empty) (.node 2201170755588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk9 : LaneHints := .node 2201103638536 [25] residueSplitUniformBenchRoot10R056P07HintChunk7 residueSplitUniformBenchRoot10R056P07HintChunk8
private def residueSplitUniformBenchRoot10R056P07HintChunk10 : LaneHints := (.node 2201170788359 [2] (.node 2201170780164 [0] (.node 2201170763783 [2] (.node 2201170763780 [0] (.node 2201170763777 [5] .empty .empty) .empty) (.node 2201170780161 [28] .empty .empty)) (.node 2201170788353 [5] (.node 2201170780167 [18] .empty .empty) (.node 2201170788356 [0] .empty .empty))) (.node 2201237848065 [1] (.node 2201170804740 [0] (.node 2201170804737 [28] .empty .empty) (.node 2201170804743 [18] .empty .empty)) (.node 2201237848071 [2] (.node 2201237848068 [0] .empty .empty) (.node 2201237856257 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk11 : LaneHints := (.node 2201237880833 [1] (.node 2201237864456 [25] (.node 2201237864450 [1] (.node 2201237856263 [2] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872644 [1] (.node 2201237872641 [24] .empty .empty) (.node 2201237872647 [2] .empty .empty))) (.node 2201237889029 [3] (.node 2201237880839 [2] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897217 [5] (.node 2201237889032 [14] .empty .empty) (.node 2201237897220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk12 : LaneHints := .node 2201237856260 [1] residueSplitUniformBenchRoot10R056P07HintChunk10 residueSplitUniformBenchRoot10R056P07HintChunk11
private def residueSplitUniformBenchRoot10R056P07HintChunk13 : LaneHints := .node 2201170755591 [18] residueSplitUniformBenchRoot10R056P07HintChunk9 residueSplitUniformBenchRoot10R056P07HintChunk12
private def residueSplitUniformBenchRoot10R056P07HintChunk14 : LaneHints := .node 2201036554248 [34] residueSplitUniformBenchRoot10R056P07HintChunk6 residueSplitUniformBenchRoot10R056P07HintChunk13
private def residueSplitUniformBenchRoot10R056P07HintChunk15 : LaneHints := (.node 2201304956936 [37] (.node 2201237913605 [3] (.node 2201237905415 [1] (.node 2201237905412 [0] (.node 2201237905409 [12] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201304956930 [4] (.node 2201237913608 [14] .empty .empty) (.node 2201304956933 [3] .empty .empty))) (.node 2201304981506 [4] (.node 2201304973317 [3] (.node 2201304973314 [4] .empty .empty) (.node 2201304973320 [14] .empty .empty)) (.node 2201304981512 [24] (.node 2201304981509 [3] .empty .empty) (.node 2201304997890 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk16 : LaneHints := (.node 2201372065796 [0] (.node 2201305022466 [4] (.node 2201305006085 [3] (.node 2201305006082 [4] (.node 2201304997896 [35] .empty .empty) .empty) (.node 2201305006088 [14] .empty .empty)) (.node 2201305022472 [37] (.node 2201305022469 [3] .empty .empty) (.node 2201372065793 [5] .empty .empty))) (.node 2201372073991 [2] (.node 2201372073985 [18] (.node 2201372065799 [2] .empty .empty) (.node 2201372073988 [0] .empty .empty)) (.node 2201372090372 [0] (.node 2201372090369 [5] .empty .empty) (.node 2201372090375 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk17 : LaneHints := .node 2201304997893 [3] residueSplitUniformBenchRoot10R056P07HintChunk15 residueSplitUniformBenchRoot10R056P07HintChunk16
private def residueSplitUniformBenchRoot10R056P07HintChunk18 : LaneHints := (.node 2201439174657 [24] (.node 2201372114951 [2] (.node 2201372114945 [5] (.node 2201372098567 [2] (.node 2201372098564 [0] .empty .empty) .empty) (.node 2201372114948 [0] .empty .empty)) (.node 2201372123140 [0] (.node 2201372123137 [18] .empty .empty) (.node 2201372123143 [2] .empty .empty))) (.node 2201439182853 [3] (.node 2201439174663 [1] (.node 2201439174660 [0] .empty .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191041 [12] (.node 2201439182856 [1] .empty .empty) (.node 2201439191044 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk19 : LaneHints := (.node 2201439215620 [0] (.node 2201439207426 [4] (.node 2201439199236 [1] (.node 2201439199233 [5] .empty .empty) (.node 2201439199239 [2] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [3] .empty .empty) (.node 2201439215617 [12] .empty .empty))) (.node 2201439223815 [2] (.node 2201439223809 [1] (.node 2201439215623 [1] .empty .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439232005 [3] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk20 : LaneHints := .node 2201439191047 [2] residueSplitUniformBenchRoot10R056P07HintChunk18 residueSplitUniformBenchRoot10R056P07HintChunk19
private def residueSplitUniformBenchRoot10R056P07HintChunk21 : LaneHints := .node 2201372098561 [18] residueSplitUniformBenchRoot10R056P07HintChunk17 residueSplitUniformBenchRoot10R056P07HintChunk20
private def residueSplitUniformBenchRoot10R056P07HintChunk22 : LaneHints := (.node 2201506308098 [4] (.node 2201506283528 [14] (.node 2201506283522 [4] (.node 2201439240199 [2] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506291717 [3] (.node 2201506291714 [4] .empty .empty) (.node 2201506291720 [14] .empty .empty))) (.node 2201506316293 [3] (.node 2201506308104 [24] (.node 2201506308101 [3] .empty .empty) (.node 2201506316290 [4] .empty .empty)) (.node 2201506332674 [4] (.node 2201506316296 [35] .empty .empty) (.node 2201506332677 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk23 : LaneHints := (.node 2201573408775 [2] (.node 2201573392388 [0] (.node 2201506340872 [52] (.node 2201506340869 [3] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201573392385 [5] .empty .empty)) (.node 2201573408769 [12] (.node 2201573392391 [2] .empty .empty) (.node 2201573408772 [0] .empty .empty))) (.node 2201573433345 [12] (.node 2201573416964 [0] (.node 2201573416961 [5] .empty .empty) (.node 2201573416967 [2] .empty .empty)) (.node 2201573433351 [2] (.node 2201573433348 [0] .empty .empty) (.node 2201573441537 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk24 : LaneHints := .node 2201506332680 [34] residueSplitUniformBenchRoot10R056P07HintChunk22 residueSplitUniformBenchRoot10R056P07HintChunk23
private def residueSplitUniformBenchRoot10R056P07HintChunk25 : LaneHints := (.node 2201640509444 [0] (.node 2201640501249 [5] (.node 2201573457924 [0] (.node 2201573457921 [12] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201573457927 [2] .empty .empty)) (.node 2201640501255 [2] (.node 2201640501252 [1] .empty .empty) (.node 2201640509441 [12] .empty .empty))) (.node 2201640525825 [5] (.node 2201640517634 [4] (.node 2201640509447 [1] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525828 [0] .empty .empty) (.node 2201640534017 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk26 : LaneHints := (.node 2201640558593 [1] (.node 2201640542216 [34] (.node 2201640542210 [4] (.node 2201640534023 [2] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550404 [0] (.node 2201640550401 [1] .empty .empty) (.node 2201640550407 [2] .empty .empty))) (.node 2201640566789 [1] (.node 2201640558599 [2] (.node 2201640558596 [0] .empty .empty) (.node 2201640566786 [4] .empty .empty)) (.node 2201707610114 [4] (.node 2201640566792 [25] .empty .empty) (.node 2201707610117 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk27 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot10R056P07HintChunk25 residueSplitUniformBenchRoot10R056P07HintChunk26
private def residueSplitUniformBenchRoot10R056P07HintChunk28 : LaneHints := .node 2201573441540 [0] residueSplitUniformBenchRoot10R056P07HintChunk24 residueSplitUniformBenchRoot10R056P07HintChunk27
private def residueSplitUniformBenchRoot10R056P07HintChunk29 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot10R056P07HintChunk21 residueSplitUniformBenchRoot10R056P07HintChunk28
private def residueSplitUniformBenchRoot10R056P07HintChunk30 : LaneHints := .node 2201237897223 [1] residueSplitUniformBenchRoot10R056P07HintChunk14 residueSplitUniformBenchRoot10R056P07HintChunk29
private def residueSplitUniformBenchRoot10R056P07HintChunk31 : LaneHints := (.node 2201707651080 [25] (.node 2201707634693 [3] (.node 2201707626504 [25] (.node 2201707626501 [3] (.node 2201707626498 [4] .empty .empty) .empty) (.node 2201707634690 [4] .empty .empty)) (.node 2201707651074 [4] (.node 2201707634696 [14] .empty .empty) (.node 2201707651077 [3] .empty .empty))) (.node 2201707675653 [3] (.node 2201707659269 [3] (.node 2201707659266 [4] .empty .empty) (.node 2201707675650 [4] .empty .empty)) (.node 2201774718977 [5] (.node 2201707675656 [25] .empty .empty) (.node 2201774718980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk32 : LaneHints := (.node 2201774751751 [18] (.node 2201774743556 [0] (.node 2201774727175 [18] (.node 2201774727172 [0] (.node 2201774727169 [28] .empty .empty) .empty) (.node 2201774743553 [5] .empty .empty)) (.node 2201774751745 [28] (.node 2201774743559 [2] .empty .empty) (.node 2201774751748 [0] .empty .empty))) (.node 2201774776321 [28] (.node 2201774768132 [0] (.node 2201774768129 [5] .empty .empty) (.node 2201774768135 [2] .empty .empty)) (.node 2201774776327 [18] (.node 2201774776324 [0] .empty .empty) (.node 2201841827841 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk33 : LaneHints := .node 2201774718983 [2] residueSplitUniformBenchRoot10R056P07HintChunk31 residueSplitUniformBenchRoot10R056P07HintChunk32
private def residueSplitUniformBenchRoot10R056P07HintChunk34 : LaneHints := (.node 2201841852420 [0] (.node 2201841844225 [12] (.node 2201841836037 [3] (.node 2201841836034 [1] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841836040 [14] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) (.node 2201841852417 [5] .empty .empty))) (.node 2201841860616 [14] (.node 2201841860610 [1] (.node 2201841852423 [1] .empty .empty) (.node 2201841860613 [3] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk35 : LaneHints := (.node 2201841893383 [2] (.node 2201841885189 [3] (.node 2201841876999 [2] (.node 2201841876996 [1] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [12] (.node 2201841885192 [25] .empty .empty) (.node 2201841893380 [1] .empty .empty))) (.node 2201908944898 [4] (.node 2201908936709 [3] (.node 2201908936706 [4] .empty .empty) (.node 2201908936712 [37] .empty .empty)) (.node 2201908944904 [37] (.node 2201908944901 [3] .empty .empty) (.node 2201908961282 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk36 : LaneHints := .node 2201841876993 [24] residueSplitUniformBenchRoot10R056P07HintChunk34 residueSplitUniformBenchRoot10R056P07HintChunk35
private def residueSplitUniformBenchRoot10R056P07HintChunk37 : LaneHints := .node 2201841827844 [0] residueSplitUniformBenchRoot10R056P07HintChunk33 residueSplitUniformBenchRoot10R056P07HintChunk36
private def residueSplitUniformBenchRoot10R056P07HintChunk38 : LaneHints := (.node 2201908994053 [3] (.node 2201908985858 [4] (.node 2201908969477 [3] (.node 2201908969474 [4] (.node 2201908961288 [14] .empty .empty) .empty) (.node 2201908969480 [35] .empty .empty)) (.node 2201908985864 [24] (.node 2201908985861 [3] .empty .empty) (.node 2201908994050 [4] .empty .empty))) (.node 2201976045575 [2] (.node 2201976045569 [5] (.node 2201908994056 [14] .empty .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976061956 [0] (.node 2201976061953 [18] .empty .empty) (.node 2201976061959 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk39 : LaneHints := (.node 2201976111105 [18] (.node 2201976086535 [2] (.node 2201976086529 [18] (.node 2201976070151 [2] (.node 2201976070148 [0] .empty .empty) .empty) (.node 2201976086532 [0] .empty .empty)) (.node 2201976094724 [0] (.node 2201976094721 [5] .empty .empty) (.node 2201976094727 [2] .empty .empty))) (.node 2202043154436 [0] (.node 2201976111111 [2] (.node 2201976111108 [0] .empty .empty) (.node 2202043154433 [24] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154439 [1] .empty .empty) (.node 2202043162628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk40 : LaneHints := .node 2201976070145 [5] residueSplitUniformBenchRoot10R056P07HintChunk38 residueSplitUniformBenchRoot10R056P07HintChunk39
private def residueSplitUniformBenchRoot10R056P07HintChunk41 : LaneHints := (.node 2202043187207 [1] (.node 2202043179012 [0] (.node 2202043170824 [1] (.node 2202043170821 [3] (.node 2202043170818 [4] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty)) (.node 2202043187201 [12] (.node 2202043179015 [2] .empty .empty) (.node 2202043187204 [0] .empty .empty))) (.node 2202043203585 [5] (.node 2202043195397 [3] (.node 2202043195394 [4] .empty .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203591 [2] (.node 2202043203588 [1] .empty .empty) (.node 2202043211777 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk42 : LaneHints := (.node 2202110279682 [4] (.node 2202043219976 [1] (.node 2202043219970 [4] (.node 2202043211783 [2] .empty .empty) (.node 2202043219973 [3] .empty .empty)) (.node 2202110263301 [3] (.node 2202110263298 [4] .empty .empty) (.node 2202110263304 [14] .empty .empty))) (.node 2202110287877 [3] (.node 2202110279688 [52] (.node 2202110279685 [3] .empty .empty) (.node 2202110287874 [4] .empty .empty)) (.node 2202110304258 [4] (.node 2202110287880 [34] .empty .empty) (.node 2202110304261 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk43 : LaneHints := .node 2202043211780 [1] residueSplitUniformBenchRoot10R056P07HintChunk41 residueSplitUniformBenchRoot10R056P07HintChunk42
private def residueSplitUniformBenchRoot10R056P07HintChunk44 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot10R056P07HintChunk40 residueSplitUniformBenchRoot10R056P07HintChunk43
private def residueSplitUniformBenchRoot10R056P07HintChunk45 : LaneHints := .node 2201908961285 [3] residueSplitUniformBenchRoot10R056P07HintChunk37 residueSplitUniformBenchRoot10R056P07HintChunk44
private def residueSplitUniformBenchRoot10R056P07HintChunk46 : LaneHints := (.node 2202177372167 [2] (.node 2202110328837 [3] (.node 2202110312456 [24] (.node 2202110312453 [3] (.node 2202110312450 [4] .empty .empty) .empty) (.node 2202110328834 [4] .empty .empty)) (.node 2202177372161 [5] (.node 2202110328840 [14] .empty .empty) (.node 2202177372164 [0] .empty .empty))) (.node 2202177396737 [5] (.node 2202177380356 [0] (.node 2202177380353 [12] .empty .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177396743 [2] (.node 2202177396740 [0] .empty .empty) (.node 2202177404929 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk47 : LaneHints := (.node 3300548206609 [8] (.node 2202177429505 [12] (.node 2202177421316 [0] (.node 2202177421313 [5] (.node 2202177404935 [2] .empty .empty) .empty) (.node 2202177421319 [2] .empty .empty)) (.node 2202177429511 [2] (.node 2202177429508 [0] .empty .empty) (.node 3300548206600 [10] .empty .empty))) (.node 3300548280346 [8] (.node 3300548280328 [29] (.node 3300548206618 [30] .empty .empty) (.node 3300548280337 [10] .empty .empty)) (.node 3300548354065 [13] (.node 3300548354056 [8] .empty .empty) (.node 3300548354074 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk48 : LaneHints := .node 2202177404932 [0] residueSplitUniformBenchRoot10R056P07HintChunk46 residueSplitUniformBenchRoot10R056P07HintChunk47
private def residueSplitUniformBenchRoot10R056P07HintChunk49 : LaneHints := (.node 3301152145416 [10] (.node 3300615356442 [22] (.node 3300615356424 [26] (.node 3300615282714 [26] (.node 3300615282705 [11] .empty .empty) .empty) (.node 3300615356433 [11] .empty .empty)) (.node 3300615430161 [11] (.node 3300615430152 [22] .empty .empty) (.node 3300615430170 [13] .empty .empty))) (.node 3301152219153 [13] (.node 3301152145434 [30] (.node 3301152145425 [8] .empty .empty) (.node 3301152219144 [8] .empty .empty)) (.node 3301152292872 [29] (.node 3301152219162 [10] .empty .empty) (.node 3301152292881 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk50 : LaneHints := (.node 3301219434513 [11] (.node 3301219360776 [22] (.node 3301219287057 [11] (.node 3301219287048 [26] .empty .empty) (.node 3301219287066 [13] .empty .empty)) (.node 3301219360794 [26] (.node 3301219360785 [11] .empty .empty) (.node 3301219434504 [33] .empty .empty))) (.node 3301756166170 [10] (.node 3301756166152 [8] (.node 3301219434522 [22] .empty .empty) (.node 3301756166161 [13] .empty .empty)) (.node 3301756239889 [8] (.node 3301756239880 [10] .empty .empty) (.node 3301756239898 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk51 : LaneHints := .node 3301152292890 [8] residueSplitUniformBenchRoot10R056P07HintChunk49 residueSplitUniformBenchRoot10R056P07HintChunk50
private def residueSplitUniformBenchRoot10R056P07HintChunk52 : LaneHints := .node 3300615282696 [45] residueSplitUniformBenchRoot10R056P07HintChunk48 residueSplitUniformBenchRoot10R056P07HintChunk51
private def residueSplitUniformBenchRoot10R056P07HintChunk53 : LaneHints := (.node 3301823389704 [49] (.node 3301823242266 [13] (.node 3301823242248 [22] (.node 3301756313626 [8] (.node 3301756313617 [10] .empty .empty) .empty) (.node 3301823242257 [11] .empty .empty)) (.node 3301823315985 [11] (.node 3301823315976 [33] .empty .empty) (.node 3301823315994 [13] .empty .empty))) (.node 3302360104977 [13] (.node 3301823389722 [22] (.node 3301823389713 [11] .empty .empty) (.node 3302360104968 [8] .empty .empty)) (.node 3302360178696 [29] (.node 3302360104986 [10] .empty .empty) (.node 3302360178705 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk54 : LaneHints := (.node 3302427320337 [11] (.node 3302427246600 [22] (.node 3302360252433 [8] (.node 3302360252424 [10] .empty .empty) (.node 3302360252442 [30] .empty .empty)) (.node 3302427246618 [13] (.node 3302427246609 [11] .empty .empty) (.node 3302427320328 [26] .empty .empty))) (.node 3302427394074 [26] (.node 3302427394056 [45] (.node 3302427320346 [22] .empty .empty) (.node 3302427394065 [11] .empty .empty)) (.node 3302964125713 [10] (.node 3302964125704 [29] .empty .empty) (.node 3302964125722 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk55 : LaneHints := .node 3302360178714 [8] residueSplitUniformBenchRoot10R056P07HintChunk53 residueSplitUniformBenchRoot10R056P07HintChunk54
private def residueSplitUniformBenchRoot10R056P07HintChunk56 : LaneHints := (.node 3303031275528 [22] (.node 3302964273178 [30] (.node 3302964273160 [10] (.node 3302964199450 [10] (.node 3302964199441 [13] .empty .empty) .empty) (.node 3302964273169 [8] .empty .empty)) (.node 3303031201809 [11] (.node 3303031201800 [33] .empty .empty) (.node 3303031201818 [22] .empty .empty))) (.node 3303031349265 [11] (.node 3303031275546 [26] (.node 3303031275537 [11] .empty .empty) (.node 3303031349256 [26] .empty .empty)) (.node 3303568064520 [29] (.node 3303031349274 [13] .empty .empty) (.node 3303568064529 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk57 : LaneHints := (.node 3303635206161 [11] (.node 3303568211976 [8] (.node 3303568138257 [8] (.node 3303568138248 [10] .empty .empty) (.node 3303568138266 [30] .empty .empty)) (.node 3303568211994 [10] (.node 3303568211985 [13] .empty .empty) (.node 3303635206152 [49] .empty .empty))) (.node 3303635279898 [13] (.node 3303635279880 [33] (.node 3303635206170 [22] .empty .empty) (.node 3303635279889 [11] .empty .empty)) (.node 3303635353617 [11] (.node 3303635353608 [22] .empty .empty) (.node 3303635353626 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P07HintChunk58 : LaneHints := .node 3303568064538 [8] residueSplitUniformBenchRoot10R056P07HintChunk56 residueSplitUniformBenchRoot10R056P07HintChunk57
private def residueSplitUniformBenchRoot10R056P07HintChunk59 : LaneHints := .node 3302964199432 [8] residueSplitUniformBenchRoot10R056P07HintChunk55 residueSplitUniformBenchRoot10R056P07HintChunk58
private def residueSplitUniformBenchRoot10R056P07HintChunk60 : LaneHints := .node 3301756313608 [29] residueSplitUniformBenchRoot10R056P07HintChunk52 residueSplitUniformBenchRoot10R056P07HintChunk59
private def residueSplitUniformBenchRoot10R056P07HintChunk61 : LaneHints := .node 2202110304264 [35] residueSplitUniformBenchRoot10R056P07HintChunk45 residueSplitUniformBenchRoot10R056P07HintChunk60
private def residueSplitUniformBenchRoot10R056P07HintChunk62 : LaneHints := .node 2201707610120 [24] residueSplitUniformBenchRoot10R056P07HintChunk30 residueSplitUniformBenchRoot10R056P07HintChunk61
def residueSplitUniformBenchRoot10R056P07Hints : LaneHints := residueSplitUniformBenchRoot10R056P07HintChunk62
theorem residueSplitUniformBenchRoot10R056P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R056P07Atoms residueSplitUniformBenchRoot10R056P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R056P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R056P07Atoms residueSplitUniformBenchRoot10R056P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R056P01Shot1,residueSplitUniformBenchRoot10R056P05Shot5,residueSplitUniformBenchRoot10R056P01Shot6,residueSplitUniformBenchRoot10R056P03Shot11,residueSplitUniformBenchRoot10R056P03Shot13,residueSplitUniformBenchRoot10R056P03Shot15,residueSplitUniformBenchRoot10R056P01Shot32,residueSplitUniformBenchRoot10R056P05Shot28,residueSplitUniformBenchRoot10R056P01Shot3,residueSplitUniformBenchRoot10R056P01Shot11,residueSplitUniformBenchRoot10R056P03Shot12,residueSplitUniformBenchRoot10R056P05Shot21,residueSplitUniformBenchRoot10R056P03Shot17,residueSplitUniformBenchRoot10R056P05Shot29,residueSplitUniformBenchRoot10R056P05Shot30,residueSplitUniformBenchRoot10R056P01Shot58,residueSplitUniformBenchRoot10R056P01Shot69,residueSplitUniformBenchRoot10R056P01Shot71,residueSplitUniformBenchRoot10R056P01Shot0,residueSplitUniformBenchRoot10R056P01Shot2,residueSplitUniformBenchRoot10R056P01Shot5,residueSplitUniformBenchRoot10R056P01Shot8,residueSplitUniformBenchRoot10R056P01Shot9,residueSplitUniformBenchRoot10R056P01Shot13,residueSplitUniformBenchRoot10R056P01Shot14,residueSplitUniformBenchRoot10R056P01Shot50,residueSplitUniformBenchRoot10R056P01Shot51,residueSplitUniformBenchRoot10R056P03Shot22,residueSplitUniformBenchRoot10R056P01Shot59,residueSplitUniformBenchRoot10R056P01Shot72,residueSplitUniformBenchRoot10R056P03Shot28]
def residueSplitUniformBenchRoot10R056P08Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(9),17,5,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(9),17,5,1,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨2,0,4,1,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨3,1,8,3,(9),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R056P08Same : residueSplitUniformBenchRoot10R056P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R056P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R056P08HintChunk0 : LaneHints := (.node 1101524910082 [3,10,4,27,28] (.node 1101524901888 [0,2] (.node 1101524893696 [0,2] (.node 2080374784 [18,19,20,21,22,23,24,25,26] (.node 2013265920 [18,19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [3,10,4,5] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [0,2] (.node 1101524901890 [3,10,4,5] (.node 1101524901889 [8,9,12] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [8,9,3,4,5] (.node 1101592002561 [12] (.node 1101592002560 [0,2] .empty .empty) .empty) (.node 1101592010752 [0,2] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [0,2] (.node 1101592010754 [8,9,3,4] .empty .empty) .empty) (.node 1101592018946 [3,10,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P08HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659119618 [8,9,3,4,5] (.node 1101659119616 [0,2] (.node 1101659111426 [3,10,4,5] (.node 1101659111425 [8,9,12] .empty .empty) .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127810 [3,10,4,29] (.node 1101659127809 [8,9,5] (.node 1101659127808 [0,2] .empty .empty) .empty) (.node 1101726220288 [0,2] .empty .empty))) (.node 1101726236672 [0,2] (.node 1101726228481 [5] (.node 1101726228480 [0,2] (.node 1101726220290 [3,10,4,5] .empty .empty) .empty) (.node 1101726228482 [3,10,4,27,28] .empty .empty)) (.node 1101793329152 [0,2] (.node 1101726236674 [3,10,4,5] (.node 1101726236673 [8,9,12] .empty .empty) .empty) (.node 1101793329153 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P08HintChunk2 : LaneHints := .node 1101659111424 [0,2] residueSplitUniformBenchRoot10R056P08HintChunk0 residueSplitUniformBenchRoot10R056P08HintChunk1
private def residueSplitUniformBenchRoot10R056P08HintChunk3 : LaneHints := (.node 1101860446209 [8,9,5] (.node 1101793345538 [8,9,3,4] (.node 1101793337346 [3,10,4,5] (.node 1101793337345 [12] (.node 1101793337344 [0,2] .empty .empty) .empty) (.node 1101793345537 [5] (.node 1101793345536 [0,2] .empty .empty) .empty)) (.node 1101860438018 [3,10,4,5] (.node 1101860438017 [8,9,12] (.node 1101860438016 [0,2] .empty .empty) .empty) (.node 1101860446208 [0,2] .empty .empty))) (.node 2201103638530 [7] (.node 1101860454401 [12] (.node 1101860454400 [0,2] (.node 1101860446210 [3,10,4,29] .empty .empty) .empty) (.node 1101860454402 [8,9,3,4,5] .empty .empty)) (.node 2201103663106 [7] (.node 2201103638536 [17] (.node 2201103638533 [6] .empty .empty) .empty) (.node 2201103663109 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P08HintChunk4 : LaneHints := (.node 2201305022469 [6] (.node 2201304973320 [16] (.node 2201304973314 [7] (.node 2201103687685 [6] (.node 2201103687682 [7] .empty .empty) .empty) (.node 2201304973317 [6] .empty .empty)) (.node 2201304997896 [15] (.node 2201304997893 [6] (.node 2201304997890 [7] .empty .empty) .empty) (.node 2201305022466 [7] .empty .empty))) (.node 2201506316290 [7] (.node 2201506291717 [6] (.node 2201506291714 [7] (.node 2201305022472 [17] .empty .empty) .empty) (.node 2201506291720 [16] .empty .empty)) (.node 2201506340866 [7] (.node 2201506316296 [15] (.node 2201506316293 [6] .empty .empty) .empty) (.node 2201506340869 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P08HintChunk5 : LaneHints := .node 2201103663112 [15] residueSplitUniformBenchRoot10R056P08HintChunk3 residueSplitUniformBenchRoot10R056P08HintChunk4
private def residueSplitUniformBenchRoot10R056P08HintChunk6 : LaneHints := .node 1101793329154 [8,9,3,4,5] residueSplitUniformBenchRoot10R056P08HintChunk2 residueSplitUniformBenchRoot10R056P08HintChunk5
private def residueSplitUniformBenchRoot10R056P08HintChunk7 : LaneHints := (.node 2201908944904 [17] (.node 2201707675650 [7] (.node 2201707651074 [7] (.node 2201707626501 [6] (.node 2201707626498 [7] .empty .empty) .empty) (.node 2201707651080 [15] (.node 2201707651077 [6] .empty .empty) .empty)) (.node 2201908944898 [7] (.node 2201707675656 [17] (.node 2201707675653 [6] .empty .empty) .empty) (.node 2201908944901 [6] .empty .empty))) (.node 2201908994053 [6] (.node 2201908969480 [15] (.node 2201908969477 [6] (.node 2201908969474 [7] .empty .empty) .empty) (.node 2201908994050 [7] .empty .empty)) (.node 2202110279685 [6] (.node 2202110279682 [7] (.node 2201908994056 [16] .empty .empty) .empty) (.node 2202110279688 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P08HintChunk8 : LaneHints := (.node 3300615389201 [11] (.node 2202110328840 [16] (.node 2202110328834 [7] (.node 2202110304264 [15] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110328837 [6] .empty .empty)) (.node 3300615315482 [1] (.node 3300615315473 [14] (.node 3300615315464 [13] .empty .empty) .empty) (.node 3300615389192 [13] .empty .empty))) (.node 3301219254280 [13] (.node 3300615462929 [14] (.node 3300615462920 [11] (.node 3300615389210 [1] .empty .empty) .empty) (.node 3300615462938 [1] .empty .empty)) (.node 3301219328008 [11] (.node 3301219254298 [1] (.node 3301219254289 [14] .empty .empty) .empty) (.node 3301219328017 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P08HintChunk9 : LaneHints := .node 2202110304258 [7] residueSplitUniformBenchRoot10R056P08HintChunk7 residueSplitUniformBenchRoot10R056P08HintChunk8
private def residueSplitUniformBenchRoot10R056P08HintChunk10 : LaneHints := (.node 3301823422472 [13] (.node 3301823275025 [14] (.node 3301219401754 [1] (.node 3301219401745 [11] (.node 3301219401736 [13] .empty .empty) .empty) (.node 3301823275016 [11] .empty .empty)) (.node 3301823348753 [14] (.node 3301823348744 [13] (.node 3301823275034 [1] .empty .empty) .empty) (.node 3301823348762 [1] .empty .empty))) (.node 3302427213850 [1] (.node 3302427213832 [11] (.node 3301823422490 [1] (.node 3301823422481 [11] .empty .empty) .empty) (.node 3302427213841 [14] .empty .empty)) (.node 3302427287578 [1] (.node 3302427287569 [11] (.node 3302427287560 [13] .empty .empty) .empty) (.node 3302427361288 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P08HintChunk11 : LaneHints := (.node 3303031382042 [1] (.node 3303031308296 [11] (.node 3303031234577 [11] (.node 3303031234568 [13] (.node 3302427361306 [1] .empty .empty) .empty) (.node 3303031234586 [1] .empty .empty)) (.node 3303031382024 [13] (.node 3303031308314 [1] (.node 3303031308305 [14] .empty .empty) .empty) (.node 3303031382033 [14] .empty .empty))) (.node 3303635247121 [14] (.node 3303635173402 [1] (.node 3303635173393 [11] (.node 3303635173384 [13] .empty .empty) .empty) (.node 3303635247112 [13] .empty .empty)) (.node 3303635320849 [14] (.node 3303635320840 [11] (.node 3303635247130 [1] .empty .empty) .empty) (.node 3303635320858 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R056P08HintChunk12 : LaneHints := .node 3302427361297 [14] residueSplitUniformBenchRoot10R056P08HintChunk10 residueSplitUniformBenchRoot10R056P08HintChunk11
private def residueSplitUniformBenchRoot10R056P08HintChunk13 : LaneHints := .node 3301219328026 [1] residueSplitUniformBenchRoot10R056P08HintChunk9 residueSplitUniformBenchRoot10R056P08HintChunk12
private def residueSplitUniformBenchRoot10R056P08HintChunk14 : LaneHints := .node 2201506340872 [30] residueSplitUniformBenchRoot10R056P08HintChunk6 residueSplitUniformBenchRoot10R056P08HintChunk13
def residueSplitUniformBenchRoot10R056P08Hints : LaneHints := residueSplitUniformBenchRoot10R056P08HintChunk14
theorem residueSplitUniformBenchRoot10R056P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R056P08Atoms residueSplitUniformBenchRoot10R056P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R056P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R056P08Atoms residueSplitUniformBenchRoot10R056P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P01Boxes : List Rect := [⟨20480,21504,147456,148480⟩,⟨21504,22016,148480,148992⟩]
theorem residueSplitUniformBenchRoot10R056P01Packet : PacketClaim residueSplitUniformBenchRoot10R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R056P01Shots residueSplitUniformBenchRoot10R056P01Atoms residueSplitUniformBenchRoot10R056P01Same residueSplitUniformBenchRoot10R056P01Hints 5
    residueSplitUniformBenchRoot10R056P01Even residueSplitUniformBenchRoot10R056P01Odd residueSplitUniformBenchRoot10R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R056P01Packet
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P02Boxes : List Rect := [⟨20480,21504,148480,149504⟩]
theorem residueSplitUniformBenchRoot10R056P02Packet : PacketClaim residueSplitUniformBenchRoot10R056P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R056P02Shots residueSplitUniformBenchRoot10R056P02Atoms residueSplitUniformBenchRoot10R056P02Same residueSplitUniformBenchRoot10R056P02Hints 3
    residueSplitUniformBenchRoot10R056P02Even residueSplitUniformBenchRoot10R056P02Odd residueSplitUniformBenchRoot10R056P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R056P02Packet
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P03Boxes : List Rect := [⟨21504,22016,147456,147968⟩,⟨21504,22016,147968,148480⟩]
theorem residueSplitUniformBenchRoot10R056P03Packet : PacketClaim residueSplitUniformBenchRoot10R056P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R056P03Shots residueSplitUniformBenchRoot10R056P03Atoms residueSplitUniformBenchRoot10R056P03Same residueSplitUniformBenchRoot10R056P03Hints 2
    residueSplitUniformBenchRoot10R056P03Even residueSplitUniformBenchRoot10R056P03Odd residueSplitUniformBenchRoot10R056P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R056P03Packet
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P04Boxes : List Rect := [⟨21504,22016,148992,149504⟩]
theorem residueSplitUniformBenchRoot10R056P04Packet : PacketClaim residueSplitUniformBenchRoot10R056P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R056P04Shots residueSplitUniformBenchRoot10R056P04Atoms residueSplitUniformBenchRoot10R056P04Same residueSplitUniformBenchRoot10R056P04Hints 3
    residueSplitUniformBenchRoot10R056P04Even residueSplitUniformBenchRoot10R056P04Odd residueSplitUniformBenchRoot10R056P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R056P04Packet
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P05Boxes : List Rect := [⟨22016,22528,147456,147968⟩]
theorem residueSplitUniformBenchRoot10R056P05Packet : PacketClaim residueSplitUniformBenchRoot10R056P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R056P05Shots residueSplitUniformBenchRoot10R056P05Atoms residueSplitUniformBenchRoot10R056P05Same residueSplitUniformBenchRoot10R056P05Hints 3
    residueSplitUniformBenchRoot10R056P05Even residueSplitUniformBenchRoot10R056P05Odd residueSplitUniformBenchRoot10R056P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R056P05Packet
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P06Boxes : List Rect := [⟨22016,22528,147968,148480⟩]
theorem residueSplitUniformBenchRoot10R056P06Packet : PacketClaim residueSplitUniformBenchRoot10R056P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R056P06Shots residueSplitUniformBenchRoot10R056P06Atoms residueSplitUniformBenchRoot10R056P06Same residueSplitUniformBenchRoot10R056P06Hints 4
    residueSplitUniformBenchRoot10R056P06Even residueSplitUniformBenchRoot10R056P06Odd residueSplitUniformBenchRoot10R056P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R056P06Packet
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P07Boxes : List Rect := [⟨22016,22528,148480,148992⟩]
theorem residueSplitUniformBenchRoot10R056P07Packet : PacketClaim residueSplitUniformBenchRoot10R056P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R056P07Shots residueSplitUniformBenchRoot10R056P07Atoms residueSplitUniformBenchRoot10R056P07Same residueSplitUniformBenchRoot10R056P07Hints 3
    residueSplitUniformBenchRoot10R056P07Even residueSplitUniformBenchRoot10R056P07Odd residueSplitUniformBenchRoot10R056P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R056P07Packet
end Tetrahedral.Stage3.Astra10R056
namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R056P08Boxes : List Rect := [⟨22016,22528,148992,149504⟩]
theorem residueSplitUniformBenchRoot10R056P08Packet : PacketClaim residueSplitUniformBenchRoot10R056P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R056P08Shots residueSplitUniformBenchRoot10R056P08Atoms residueSplitUniformBenchRoot10R056P08Same residueSplitUniformBenchRoot10R056P08Hints 3
    residueSplitUniformBenchRoot10R056P08Even residueSplitUniformBenchRoot10R056P08Odd residueSplitUniformBenchRoot10R056P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R056P08Packet
end Tetrahedral.Stage3.Astra10R056

namespace Tetrahedral.Stage3.Astra10R056
open Simplex Step2Finish
private theorem rootShard10R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,147456,148480⟩)
  | 1 => decide (r = ⟨20480,21504,148480,149504⟩)
  | 2 => decide (r = ⟨21504,22016,147456,147968⟩)
  | 3 => decide (r = ⟨21504,22016,147968,148480⟩)
  | 4 => decide (r = ⟨21504,22016,148480,148992⟩)
  | 5 => decide (r = ⟨21504,22016,148992,149504⟩)
  | 6 => decide (r = ⟨22016,22528,147456,147968⟩)
  | 7 => decide (r = ⟨22016,22528,147968,148480⟩)
  | 8 => decide (r = ⟨22016,22528,148480,148992⟩)
  | 9 => decide (r = ⟨22016,22528,148992,149504⟩)
  | _ => false
private theorem rootShard10R056leaf (p : Nat) (box : Rect) (h : rootShard10R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R056restrict _ _ residueSplitUniformBenchRoot10R056P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R056restrict _ _ residueSplitUniformBenchRoot10R056P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,147456,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R056restrict _ _ residueSplitUniformBenchRoot10R056P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,147968,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R056restrict _ _ residueSplitUniformBenchRoot10R056P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,148480,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R056restrict _ _ residueSplitUniformBenchRoot10R056P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,148992,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R056restrict _ _ residueSplitUniformBenchRoot10R056P04Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,147456,147968⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R056restrict _ _ residueSplitUniformBenchRoot10R056P05Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,147968,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R056restrict _ _ residueSplitUniformBenchRoot10R056P06Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,148480,148992⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R056restrict _ _ residueSplitUniformBenchRoot10R056P07Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,148992,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R056restrict _ _ residueSplitUniformBenchRoot10R056P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R056tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard10R056Sound (i j : Nat) (h : (gridSquare 20480 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R056leaf p box h) a b hin)
    rootShard10R056tree (by decide +kernel) h
#print axioms rootShard10R056Sound
end Tetrahedral.Stage3.Astra10R056

namespace Tetrahedral.Stage3.Astra10R056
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
def rootProdBlock8105610Boxes : List Rect := [⟨20480,21504,147456,148480⟩,⟨21504,22016,148480,148992⟩,⟨20480,21504,148480,149504⟩,⟨21504,22016,147456,147968⟩,⟨21504,22016,147968,148480⟩,⟨21504,22016,148992,149504⟩,⟨22016,22528,147456,147968⟩,⟨22016,22528,147968,148480⟩,⟨22016,22528,148480,148992⟩,⟨22016,22528,148992,149504⟩]
theorem rootProdBlock8105610Packet : PacketClaim rootProdBlock8105610Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105610Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R056P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R056P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R056P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R056P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R056P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105610Count : (coverageCells rootProdBlock8105610Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105610Packet
#print axioms rootProdBlock8105610Count
end Tetrahedral.Stage3.Astra10R056
