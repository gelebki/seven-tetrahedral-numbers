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
namespace Tetrahedral.Stage3.Astra11R056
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

def residueSplitUniformBenchRoot11R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R056P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(235)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R056P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(210)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(210)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R056P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(786)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R056P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R056P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R056P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(161)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R056P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R056P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R056P01Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R056P01Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot120 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R056P01Shot125 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot126 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R056P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R056
namespace Tetrahedral.Stage3.Astra11R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R056P01Shot20,residueSplitUniformBenchRoot11R056P01Shot27,residueSplitUniformBenchRoot11R056P01Shot28,residueSplitUniformBenchRoot11R056P01Shot31,residueSplitUniformBenchRoot11R056P01Shot33,residueSplitUniformBenchRoot11R056P01Shot42,residueSplitUniformBenchRoot11R056P01Shot43,residueSplitUniformBenchRoot11R056P01Shot25,residueSplitUniformBenchRoot11R056P01Shot26,residueSplitUniformBenchRoot11R056P01Shot65,residueSplitUniformBenchRoot11R056P01Shot22,residueSplitUniformBenchRoot11R056P01Shot24,residueSplitUniformBenchRoot11R056P01Shot46,residueSplitUniformBenchRoot11R056P01Shot47,residueSplitUniformBenchRoot11R056P01Shot66,residueSplitUniformBenchRoot11R056P01Shot5,residueSplitUniformBenchRoot11R056P01Shot6,residueSplitUniformBenchRoot11R056P01Shot77,residueSplitUniformBenchRoot11R056P01Shot82,residueSplitUniformBenchRoot11R056P01Shot29,residueSplitUniformBenchRoot11R056P01Shot32,residueSplitUniformBenchRoot11R056P01Shot53,residueSplitUniformBenchRoot11R056P01Shot54,residueSplitUniformBenchRoot11R056P01Shot37,residueSplitUniformBenchRoot11R056P01Shot13,residueSplitUniformBenchRoot11R056P01Shot17,residueSplitUniformBenchRoot11R056P01Shot18,residueSplitUniformBenchRoot11R056P01Shot30,residueSplitUniformBenchRoot11R056P01Shot49,residueSplitUniformBenchRoot11R056P01Shot15,residueSplitUniformBenchRoot11R056P01Shot48,residueSplitUniformBenchRoot11R056P01Shot108,residueSplitUniformBenchRoot11R056P01Shot69,residueSplitUniformBenchRoot11R056P01Shot121,residueSplitUniformBenchRoot11R056P01Shot23,residueSplitUniformBenchRoot11R056P01Shot50,residueSplitUniformBenchRoot11R056P01Shot72,residueSplitUniformBenchRoot11R056P01Shot75,residueSplitUniformBenchRoot11R056P01Shot76,residueSplitUniformBenchRoot11R056P01Shot87,residueSplitUniformBenchRoot11R056P01Shot1,residueSplitUniformBenchRoot11R056P01Shot2,residueSplitUniformBenchRoot11R056P01Shot8,residueSplitUniformBenchRoot11R056P01Shot19,residueSplitUniformBenchRoot11R056P01Shot21,residueSplitUniformBenchRoot11R056P01Shot45,residueSplitUniformBenchRoot11R056P01Shot81,residueSplitUniformBenchRoot11R056P01Shot35,residueSplitUniformBenchRoot11R056P01Shot59,residueSplitUniformBenchRoot11R056P01Shot70,residueSplitUniformBenchRoot11R056P01Shot98,residueSplitUniformBenchRoot11R056P01Shot4,residueSplitUniformBenchRoot11R056P01Shot11,residueSplitUniformBenchRoot11R056P01Shot12,residueSplitUniformBenchRoot11R056P01Shot34,residueSplitUniformBenchRoot11R056P01Shot38,residueSplitUniformBenchRoot11R056P01Shot41,residueSplitUniformBenchRoot11R056P01Shot55,residueSplitUniformBenchRoot11R056P01Shot60,residueSplitUniformBenchRoot11R056P01Shot61,residueSplitUniformBenchRoot11R056P01Shot90,residueSplitUniformBenchRoot11R056P01Shot96,residueSplitUniformBenchRoot11R056P01Shot97,residueSplitUniformBenchRoot11R056P01Shot99,residueSplitUniformBenchRoot11R056P01Shot100,residueSplitUniformBenchRoot11R056P01Shot102,residueSplitUniformBenchRoot11R056P01Shot105,residueSplitUniformBenchRoot11R056P01Shot107,residueSplitUniformBenchRoot11R056P01Shot127,residueSplitUniformBenchRoot11R056P01Shot63,residueSplitUniformBenchRoot11R056P01Shot94,residueSplitUniformBenchRoot11R056P01Shot95,residueSplitUniformBenchRoot11R056P01Shot39,residueSplitUniformBenchRoot11R056P01Shot40,residueSplitUniformBenchRoot11R056P01Shot51,residueSplitUniformBenchRoot11R056P01Shot56,residueSplitUniformBenchRoot11R056P01Shot57,residueSplitUniformBenchRoot11R056P01Shot84,residueSplitUniformBenchRoot11R056P01Shot88,residueSplitUniformBenchRoot11R056P01Shot89,residueSplitUniformBenchRoot11R056P01Shot103,residueSplitUniformBenchRoot11R056P01Shot104,residueSplitUniformBenchRoot11R056P01Shot113,residueSplitUniformBenchRoot11R056P01Shot52,residueSplitUniformBenchRoot11R056P01Shot91,residueSplitUniformBenchRoot11R056P01Shot92,residueSplitUniformBenchRoot11R056P01Shot93,residueSplitUniformBenchRoot11R056P01Shot120,residueSplitUniformBenchRoot11R056P01Shot125,residueSplitUniformBenchRoot11R056P01Shot58,residueSplitUniformBenchRoot11R056P01Shot64,residueSplitUniformBenchRoot11R056P01Shot67,residueSplitUniformBenchRoot11R056P01Shot68,residueSplitUniformBenchRoot11R056P01Shot73,residueSplitUniformBenchRoot11R056P01Shot74,residueSplitUniformBenchRoot11R056P01Shot83,residueSplitUniformBenchRoot11R056P01Shot85,residueSplitUniformBenchRoot11R056P01Shot101,residueSplitUniformBenchRoot11R056P01Shot112,residueSplitUniformBenchRoot11R056P01Shot116,residueSplitUniformBenchRoot11R056P01Shot117,residueSplitUniformBenchRoot11R056P01Shot119,residueSplitUniformBenchRoot11R056P01Shot0,residueSplitUniformBenchRoot11R056P01Shot3,residueSplitUniformBenchRoot11R056P01Shot7,residueSplitUniformBenchRoot11R056P01Shot9,residueSplitUniformBenchRoot11R056P01Shot10,residueSplitUniformBenchRoot11R056P01Shot14,residueSplitUniformBenchRoot11R056P01Shot16,residueSplitUniformBenchRoot11R056P01Shot44,residueSplitUniformBenchRoot11R056P01Shot62,residueSplitUniformBenchRoot11R056P01Shot71,residueSplitUniformBenchRoot11R056P01Shot79,residueSplitUniformBenchRoot11R056P01Shot80,residueSplitUniformBenchRoot11R056P01Shot86,residueSplitUniformBenchRoot11R056P01Shot118,residueSplitUniformBenchRoot11R056P01Shot122,residueSplitUniformBenchRoot11R056P01Shot124,residueSplitUniformBenchRoot11R056P01Shot126]
def residueSplitUniformBenchRoot11R056P01Atoms : List PlainAtom := [⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(786),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(183),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(161),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(48),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(210),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(210),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(161),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨8,4,256,81,(235),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-53),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R056P01Same : residueSplitUniformBenchRoot11R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R056P01HintChunk0 : LaneHints := (.node 1101524910081 [63,65] (.node 1101524893698 [85,86,61,99] (.node 1101524893696 [40,42] (.node 2080374784 [102,103,104,105,106,107,108,112,113] (.node 2013265920 [102,103,104,105,106,107,108,112,113] .empty .empty) .empty) (.node 1101524893697 [63,65] .empty .empty)) (.node 1101524901890 [63,65] (.node 1101524901889 [51,52,53,62] (.node 1101524901888 [40,42] .empty .empty) .empty) (.node 1101524910080 [40,42] .empty .empty))) (.node 1101592010752 [40,42] (.node 1101592002561 [70,71,62,67] (.node 1101592002560 [40,42] (.node 1101524910082 [85,86,61,99,115] .empty .empty) .empty) (.node 1101592002562 [51,52,53] .empty .empty)) (.node 1101592010754 [51,52,53] (.node 1101592010753 [70,71,62,67] .empty .empty) (.node 1101592018944 [40,42] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk1 : LaneHints := (.node 1101726220288 [40,42] (.node 1101659119616 [40,42] (.node 1101659111425 [51,52,53,61] (.node 1101659111424 [40,42] (.node 1101592018946 [70,71,62] .empty .empty) .empty) (.node 1101659111426 [70,71,62,63,65,67] .empty .empty)) (.node 1101659127809 [51,52,53,61] (.node 1101659127808 [40,42] (.node 1101659119618 [51,52,53,61,67] .empty .empty) .empty) (.node 1101659127810 [70,71,62,63,65,67] .empty .empty))) (.node 1101726228482 [85,86,61,99,115] (.node 1101726228480 [40,42] (.node 1101726220290 [85,86,61,99] (.node 1101726220289 [63,65] .empty .empty) .empty) (.node 1101726228481 [63,65] .empty .empty)) (.node 1101726236673 [51,52,53,62] (.node 1101726236672 [40,42] .empty .empty) (.node 1101726236674 [63,65] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk2 : LaneHints := .node 1101592018945 [85,86,61,63,65,67] residueSplitUniformBenchRoot11R056P01HintChunk0 residueSplitUniformBenchRoot11R056P01HintChunk1
private def residueSplitUniformBenchRoot11R056P01HintChunk3 : LaneHints := (.node 1101860438017 [51,52,53,61] (.node 1101793337346 [70,71,62] (.node 1101793337344 [40,42] (.node 1101793329154 [51,52,53] (.node 1101793329153 [70,71,62,67] .empty .empty) .empty) (.node 1101793337345 [85,86,61,63,65,67] .empty .empty)) (.node 1101793345538 [51,52,53] (.node 1101793345537 [70,71,62,67] (.node 1101793345536 [40,42] .empty .empty) .empty) (.node 1101860438016 [40,42] .empty .empty))) (.node 1101860454400 [40,42] (.node 1101860446209 [51,52,53,61] (.node 1101860446208 [40,42] (.node 1101860438018 [70,71,62,63,65,67] .empty .empty) .empty) (.node 1101860446210 [70,71,62,63,65,67] .empty .empty)) (.node 2201036521473 [0] (.node 1101860454402 [51,52,53,61,67] .empty .empty) (.node 2201036521474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk4 : LaneHints := (.node 2201036537857 [15] (.node 2201036529666 [5] (.node 2201036521480 [116] (.node 2201036521479 [9] (.node 2201036521477 [11] .empty .empty) .empty) (.node 2201036529665 [9] .empty .empty)) (.node 2201036529669 [15] (.node 2201036529668 [30] .empty .empty) (.node 2201036529671 [0] .empty .empty))) (.node 2201036537864 [36] (.node 2201036537861 [26] (.node 2201036537860 [66] (.node 2201036537858 [25] .empty .empty) .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036546050 [11] (.node 2201036546049 [15] .empty .empty) (.node 2201036546052 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk5 : LaneHints := .node 2201036521476 [15] residueSplitUniformBenchRoot11R056P01HintChunk3 residueSplitUniformBenchRoot11R056P01HintChunk4
private def residueSplitUniformBenchRoot11R056P01HintChunk6 : LaneHints := .node 1101793329152 [40,42] residueSplitUniformBenchRoot11R056P01HintChunk2 residueSplitUniformBenchRoot11R056P01HintChunk5
private def residueSplitUniformBenchRoot11R056P01HintChunk7 : LaneHints := (.node 2201036562434 [25] (.node 2201036554244 [100] (.node 2201036554241 [9] (.node 2201036546056 [36] (.node 2201036546055 [9] .empty .empty) .empty) (.node 2201036554242 [5] .empty .empty)) (.node 2201036554248 [88] (.node 2201036554247 [0] (.node 2201036554245 [15] .empty .empty) .empty) (.node 2201036562433 [9] .empty .empty))) (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562437 [26] (.node 2201036562436 [15] .empty .empty) .empty) (.node 2201036562440 [11] .empty .empty)) (.node 2201036570628 [32] (.node 2201036570626 [5] .empty .empty) (.node 2201036570629 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk8 : LaneHints := (.node 2201036587012 [117] (.node 2201036578821 [15] (.node 2201036578818 [5] (.node 2201036578817 [30] (.node 2201036570632 [11] .empty .empty) .empty) (.node 2201036578820 [96] .empty .empty)) (.node 2201036587009 [9] (.node 2201036578823 [0] .empty .empty) (.node 2201036587010 [25] .empty .empty))) (.node 2201103630341 [6] (.node 2201036587016 [81] (.node 2201036587015 [15] (.node 2201036587013 [26] .empty .empty) .empty) (.node 2201103630338 [5] .empty .empty)) (.node 2201103638530 [5] (.node 2201103630344 [30] .empty .empty) (.node 2201103638533 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk9 : LaneHints := .node 2201036570631 [15] residueSplitUniformBenchRoot11R056P01HintChunk7 residueSplitUniformBenchRoot11R056P01HintChunk8
private def residueSplitUniformBenchRoot11R056P01HintChunk10 : LaneHints := (.node 2201103671301 [11] (.node 2201103654917 [6] (.node 2201103646728 [30] (.node 2201103646725 [11] (.node 2201103646722 [5] .empty .empty) .empty) (.node 2201103654914 [5] .empty .empty)) (.node 2201103663112 [49] (.node 2201103663109 [6] (.node 2201103663106 [5] .empty .empty) .empty) (.node 2201103671298 [5] .empty .empty))) (.node 2201103687682 [5] (.node 2201103679493 [6] (.node 2201103679490 [5] (.node 2201103671304 [96,114] .empty .empty) .empty) (.node 2201103679496 [49] .empty .empty)) (.node 2201103695874 [5] (.node 2201103687685 [6] .empty .empty) (.node 2201103695877 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk11 : LaneHints := (.node 2201170755591 [25] (.node 2201170747396 [66] (.node 2201170739207 [9] (.node 2201170739204 [32] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747393 [11] .empty .empty)) (.node 2201170755585 [26] (.node 2201170747399 [0,36] .empty .empty) (.node 2201170755588 [49] .empty .empty))) (.node 2201170771972 [66] (.node 2201170763783 [9] (.node 2201170763780 [32] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170771969 [11] .empty .empty)) (.node 2201170780161 [26] (.node 2201170771975 [0,36] .empty .empty) (.node 2201170780164 [78] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk12 : LaneHints := .node 2201103695880 [100] residueSplitUniformBenchRoot11R056P01HintChunk10 residueSplitUniformBenchRoot11R056P01HintChunk11
private def residueSplitUniformBenchRoot11R056P01HintChunk13 : LaneHints := .node 2201103638536 [78] residueSplitUniformBenchRoot11R056P01HintChunk9 residueSplitUniformBenchRoot11R056P01HintChunk12
private def residueSplitUniformBenchRoot11R056P01HintChunk14 : LaneHints := .node 2201036546053 [6] residueSplitUniformBenchRoot11R056P01HintChunk6 residueSplitUniformBenchRoot11R056P01HintChunk13
private def residueSplitUniformBenchRoot11R056P01HintChunk15 : LaneHints := (.node 2201237848066 [11] (.node 2201170796548 [66] (.node 2201170788359 [9] (.node 2201170788356 [32] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170796545 [11] .empty .empty)) (.node 2201170804743 [25] (.node 2201170804737 [26] (.node 2201170796551 [0,36] .empty .empty) .empty) (.node 2201237848065 [15] .empty .empty))) (.node 2201237856257 [9] (.node 2201237848071 [30] (.node 2201237848069 [6] (.node 2201237848068 [32] .empty .empty) .empty) (.node 2201237848072 [36] .empty .empty)) (.node 2201237856260 [15] (.node 2201237856258 [5] .empty .empty) (.node 2201237856261 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk16 : LaneHints := (.node 2201237872644 [15] (.node 2201237864453 [6] (.node 2201237864450 [15] (.node 2201237864449 [9] (.node 2201237856264 [26] .empty .empty) .empty) (.node 2201237864452 [30] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864456 [46,50] (.node 2201237864455 [0] .empty .empty) .empty) (.node 2201237872642 [5] .empty .empty))) (.node 2201237880834 [5] (.node 2201237872648 [50] (.node 2201237872647 [9] (.node 2201237872645 [11] .empty .empty) .empty) (.node 2201237880833 [15] .empty .empty)) (.node 2201237880837 [25] (.node 2201237880836 [88] .empty .empty) (.node 2201237880839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk17 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot11R056P01HintChunk15 residueSplitUniformBenchRoot11R056P01HintChunk16
private def residueSplitUniformBenchRoot11R056P01HintChunk18 : LaneHints := (.node 2201237897221 [6] (.node 2201237889031 [0] (.node 2201237889028 [49] (.node 2201237889026 [15] (.node 2201237889025 [30] .empty .empty) .empty) (.node 2201237889029 [6] .empty .empty)) (.node 2201237897218 [5] (.node 2201237897217 [0] (.node 2201237889032 [46,50] .empty .empty) .empty) (.node 2201237897220 [30] .empty .empty))) (.node 2201237905412 [46,88] (.node 2201237905409 [9] (.node 2201237897224 [11] (.node 2201237897223 [15] .empty .empty) .empty) (.node 2201237905410 [11] .empty .empty)) (.node 2201237905415 [15] (.node 2201237905413 [25] .empty .empty) (.node 2201237905416 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk19 : LaneHints := (.node 2201304965122 [11] (.node 2201237913608 [46,50] (.node 2201237913605 [6] (.node 2201237913604 [49] (.node 2201237913602 [15] .empty .empty) .empty) (.node 2201237913607 [0] .empty .empty)) (.node 2201304956933 [6] (.node 2201304956930 [5] .empty .empty) (.node 2201304956936 [49] .empty .empty))) (.node 2201304973320 [46,78] (.node 2201304973314 [5] (.node 2201304965128 [36] (.node 2201304965125 [6] .empty .empty) .empty) (.node 2201304973317 [6] .empty .empty)) (.node 2201304981509 [6] (.node 2201304981506 [5] .empty .empty) (.node 2201304981512 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk20 : LaneHints := .node 2201237913601 [9] residueSplitUniformBenchRoot11R056P01HintChunk18 residueSplitUniformBenchRoot11R056P01HintChunk19
private def residueSplitUniformBenchRoot11R056P01HintChunk21 : LaneHints := .node 2201237880840 [26] residueSplitUniformBenchRoot11R056P01HintChunk17 residueSplitUniformBenchRoot11R056P01HintChunk20
private def residueSplitUniformBenchRoot11R056P01HintChunk22 : LaneHints := (.node 2201305014277 [6] (.node 2201304997896 [97,81] (.node 2201304997890 [5] (.node 2201304989704 [30] (.node 2201304989701 [6] .empty .empty) .empty) (.node 2201304997893 [6] .empty .empty)) (.node 2201305006088 [46] (.node 2201305006085 [6] (.node 2201305006082 [5] .empty .empty) .empty) (.node 2201305014274 [11] .empty .empty))) (.node 2201372065793 [0] (.node 2201305022469 [6] (.node 2201305022466 [5] (.node 2201305014280 [36] .empty .empty) .empty) (.node 2201305022472 [49] .empty .empty)) (.node 2201372065799 [9] (.node 2201372065796 [32] .empty .empty) (.node 2201372073985 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk23 : LaneHints := (.node 2201372098564 [26] (.node 2201372090369 [0] (.node 2201372082180 [36] (.node 2201372082177 [9] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082183 [0,11] .empty .empty)) (.node 2201372090375 [9] (.node 2201372090372 [32] .empty .empty) (.node 2201372098561 [25] .empty .empty))) (.node 2201372114945 [0] (.node 2201372106756 [36] (.node 2201372106753 [9] (.node 2201372098567 [0] .empty .empty) .empty) (.node 2201372106759 [0,11] .empty .empty)) (.node 2201372114951 [9] (.node 2201372114948 [32] .empty .empty) (.node 2201372123137 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk24 : LaneHints := .node 2201372073988 [26] residueSplitUniformBenchRoot11R056P01HintChunk22 residueSplitUniformBenchRoot11R056P01HintChunk23
private def residueSplitUniformBenchRoot11R056P01HintChunk25 : LaneHints := (.node 2201439174664 [11] (.node 2201439174657 [0] (.node 2201372131332 [36] (.node 2201372131329 [9] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201372131335 [0,11] .empty .empty)) (.node 2201439174661 [6] (.node 2201439174660 [32] (.node 2201439174658 [5] .empty .empty) .empty) (.node 2201439174663 [15] .empty .empty))) (.node 2201439182855 [0] (.node 2201439182852 [95] (.node 2201439182850 [5] (.node 2201439182849 [30] .empty .empty) .empty) (.node 2201439182853 [6] .empty .empty)) (.node 2201439191041 [9] (.node 2201439182856 [15] .empty .empty) (.node 2201439191042 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk26 : LaneHints := (.node 2201439199240 [97,81] (.node 2201439199234 [5] (.node 2201439191048 [25] (.node 2201439191047 [0] (.node 2201439191045 [6] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439199237 [11] (.node 2201439199236 [15] .empty .empty) (.node 2201439199239 [30] .empty .empty))) (.node 2201439207431 [0] (.node 2201439207428 [30] (.node 2201439207426 [5] (.node 2201439207425 [9] .empty .empty) .empty) (.node 2201439207429 [6] .empty .empty)) (.node 2201439215617 [9] (.node 2201439207432 [15] .empty .empty) (.node 2201439215618 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk27 : LaneHints := .node 2201439191044 [15] residueSplitUniformBenchRoot11R056P01HintChunk25 residueSplitUniformBenchRoot11R056P01HintChunk26
private def residueSplitUniformBenchRoot11R056P01HintChunk28 : LaneHints := .node 2201372123140 [26] residueSplitUniformBenchRoot11R056P01HintChunk24 residueSplitUniformBenchRoot11R056P01HintChunk27
private def residueSplitUniformBenchRoot11R056P01HintChunk29 : LaneHints := .node 2201304989698 [11] residueSplitUniformBenchRoot11R056P01HintChunk21 residueSplitUniformBenchRoot11R056P01HintChunk28
private def residueSplitUniformBenchRoot11R056P01HintChunk30 : LaneHints := .node 2201170780167 [25] residueSplitUniformBenchRoot11R056P01HintChunk14 residueSplitUniformBenchRoot11R056P01HintChunk29
private def residueSplitUniformBenchRoot11R056P01HintChunk31 : LaneHints := (.node 2201439232001 [9] (.node 2201439223810 [11] (.node 2201439215624 [25] (.node 2201439215623 [15] (.node 2201439215621 [6] .empty .empty) .empty) (.node 2201439223809 [15] .empty .empty)) (.node 2201439223815 [9] (.node 2201439223813 [6] (.node 2201439223812 [30] .empty .empty) .empty) (.node 2201439223816 [36] .empty .empty))) (.node 2201439232008 [15] (.node 2201439232005 [6] (.node 2201439232004 [95] (.node 2201439232002 [5] .empty .empty) .empty) (.node 2201439232007 [0] .empty .empty)) (.node 2201439240194 [26] (.node 2201439240193 [15] .empty .empty) (.node 2201439240196 [46,118] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk32 : LaneHints := (.node 2201506299909 [6] (.node 2201506283528 [46,81] (.node 2201506283522 [5] (.node 2201439240200 [25] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506283525 [6] .empty .empty)) (.node 2201506291720 [46,66] (.node 2201506291717 [6] (.node 2201506291714 [5] .empty .empty) .empty) (.node 2201506299906 [5] .empty .empty))) (.node 2201506316290 [5] (.node 2201506308101 [6] (.node 2201506308098 [5] (.node 2201506299912 [11] .empty .empty) .empty) (.node 2201506308104 [30] .empty .empty)) (.node 2201506316296 [78] (.node 2201506316293 [6] .empty .empty) (.node 2201506324482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk33 : LaneHints := .node 2201439240197 [11] residueSplitUniformBenchRoot11R056P01HintChunk31 residueSplitUniformBenchRoot11R056P01HintChunk32
private def residueSplitUniformBenchRoot11R056P01HintChunk34 : LaneHints := (.node 2201573392385 [0] (.node 2201506340869 [6] (.node 2201506332677 [6] (.node 2201506332674 [5] (.node 2201506324488 [11] .empty .empty) .empty) (.node 2201506340866 [5] .empty .empty)) (.node 2201506349061 [6] (.node 2201506349058 [5] (.node 2201506340872 [49] .empty .empty) .empty) (.node 2201506349064 [11] .empty .empty))) (.node 2201573400583 [0,50] (.node 2201573400577 [9] (.node 2201573392391 [9] (.node 2201573392388 [32] .empty .empty) .empty) (.node 2201573400580 [11] .empty .empty)) (.node 2201573408772 [25] (.node 2201573408769 [9] .empty .empty) (.node 2201573408775 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk35 : LaneHints := (.node 2201573441537 [0] (.node 2201573425159 [0,50] (.node 2201573425153 [9] (.node 2201573416967 [9] (.node 2201573416964 [32] .empty .empty) .empty) (.node 2201573425156 [11] .empty .empty)) (.node 2201573433348 [25] (.node 2201573433345 [9] .empty .empty) (.node 2201573433351 [26] .empty .empty))) (.node 2201573449735 [0,50] (.node 2201573449729 [9] (.node 2201573441543 [9] (.node 2201573441540 [32] .empty .empty) .empty) (.node 2201573449732 [11] .empty .empty)) (.node 2201573457924 [25] (.node 2201573457921 [9] .empty .empty) (.node 2201573457927 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk36 : LaneHints := .node 2201573416961 [0] residueSplitUniformBenchRoot11R056P01HintChunk34 residueSplitUniformBenchRoot11R056P01HintChunk35
private def residueSplitUniformBenchRoot11R056P01HintChunk37 : LaneHints := .node 2201506324485 [6] residueSplitUniformBenchRoot11R056P01HintChunk33 residueSplitUniformBenchRoot11R056P01HintChunk36
private def residueSplitUniformBenchRoot11R056P01HintChunk38 : LaneHints := (.node 2201640509447 [15] (.node 2201640501256 [116] (.node 2201640501253 [11] (.node 2201640501252 [15] (.node 2201640501250 [5] .empty .empty) .empty) (.node 2201640501255 [9] .empty .empty)) (.node 2201640509444 [117] (.node 2201640509442 [25] (.node 2201640509441 [9] .empty .empty) .empty) (.node 2201640509445 [26] .empty .empty))) (.node 2201640517637 [15] (.node 2201640517634 [5] (.node 2201640517633 [30] (.node 2201640509448 [81] .empty .empty) .empty) (.node 2201640517636 [96] .empty .empty)) (.node 2201640525825 [0] (.node 2201640517639 [0] .empty .empty) (.node 2201640525826 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk39 : LaneHints := (.node 2201640534024 [11] (.node 2201640534018 [25] (.node 2201640525832 [11] (.node 2201640525831 [15] (.node 2201640525829 [6] .empty .empty) .empty) (.node 2201640534017 [9] .empty .empty)) (.node 2201640534021 [26] (.node 2201640534020 [15] .empty .empty) (.node 2201640534023 [0] .empty .empty))) (.node 2201640542215 [0] (.node 2201640542212 [100] (.node 2201640542210 [5] (.node 2201640542209 [9] .empty .empty) .empty) (.node 2201640542213 [15] .empty .empty)) (.node 2201640550401 [15] (.node 2201640542216 [88] .empty .empty) (.node 2201640550402 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk40 : LaneHints := .node 2201640525828 [32] residueSplitUniformBenchRoot11R056P01HintChunk38 residueSplitUniformBenchRoot11R056P01HintChunk39
private def residueSplitUniformBenchRoot11R056P01HintChunk41 : LaneHints := (.node 2201640566785 [9] (.node 2201640558594 [25] (.node 2201640550408 [36] (.node 2201640550407 [9] (.node 2201640550405 [6] .empty .empty) .empty) (.node 2201640558593 [15] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558597 [26] (.node 2201640558596 [66] .empty .empty) .empty) (.node 2201640558600 [36] .empty .empty))) (.node 2201707610114 [5] (.node 2201640566789 [15] (.node 2201640566788 [30] (.node 2201640566786 [5] .empty .empty) .empty) (.node 2201640566791 [0] .empty .empty)) (.node 2201707610120 [30] (.node 2201707610117 [6] .empty .empty) (.node 2201707618306 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk42 : LaneHints := (.node 2201707642888 [96,114] (.node 2201707634693 [6] (.node 2201707626501 [6] (.node 2201707626498 [5] (.node 2201707618312 [100] .empty .empty) .empty) (.node 2201707634690 [5] .empty .empty)) (.node 2201707642882 [5] (.node 2201707634696 [49] .empty .empty) (.node 2201707642885 [11] .empty .empty))) (.node 2201707659269 [6] (.node 2201707651080 [49] (.node 2201707651077 [6] (.node 2201707651074 [5] .empty .empty) .empty) (.node 2201707659266 [5] .empty .empty)) (.node 2201707667461 [11] (.node 2201707667458 [5] .empty .empty) (.node 2201707667464 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk43 : LaneHints := .node 2201707618309 [11] residueSplitUniformBenchRoot11R056P01HintChunk41 residueSplitUniformBenchRoot11R056P01HintChunk42
private def residueSplitUniformBenchRoot11R056P01HintChunk44 : LaneHints := .node 2201640550404 [32] residueSplitUniformBenchRoot11R056P01HintChunk40 residueSplitUniformBenchRoot11R056P01HintChunk43
private def residueSplitUniformBenchRoot11R056P01HintChunk45 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot11R056P01HintChunk37 residueSplitUniformBenchRoot11R056P01HintChunk44
private def residueSplitUniformBenchRoot11R056P01HintChunk46 : LaneHints := (.node 2201774735367 [0,36] (.node 2201774718983 [9] (.node 2201774718977 [0] (.node 2201707675656 [78] (.node 2201707675653 [6] .empty .empty) .empty) (.node 2201774718980 [32] .empty .empty)) (.node 2201774735361 [11] (.node 2201774727175 [25] (.node 2201774727169 [26] .empty .empty) .empty) (.node 2201774735364 [66] .empty .empty))) (.node 2201774751748 [78] (.node 2201774743559 [9] (.node 2201774743556 [32] (.node 2201774743553 [0] .empty .empty) .empty) (.node 2201774751745 [26] .empty .empty)) (.node 2201774759937 [11] (.node 2201774751751 [25] .empty .empty) (.node 2201774759940 [66] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk47 : LaneHints := (.node 2201841827841 [15] (.node 2201774776324 [49] (.node 2201774768135 [9] (.node 2201774768132 [32] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776321 [26] .empty .empty)) (.node 2201774784516 [66] (.node 2201774784513 [11] (.node 2201774776327 [25] .empty .empty) .empty) (.node 2201774784519 [0,36] .empty .empty))) (.node 2201841827848 [36] (.node 2201841827845 [6] (.node 2201841827844 [32] (.node 2201841827842 [11] .empty .empty) .empty) (.node 2201841827847 [30] .empty .empty)) (.node 2201841836034 [15] (.node 2201841836033 [9] .empty .empty) (.node 2201841836036 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk48 : LaneHints := .node 2201774759943 [0,36] residueSplitUniformBenchRoot11R056P01HintChunk46 residueSplitUniformBenchRoot11R056P01HintChunk47
private def residueSplitUniformBenchRoot11R056P01HintChunk49 : LaneHints := (.node 2201841852418 [5] (.node 2201841844228 [46,88] (.node 2201841844225 [9] (.node 2201841836040 [46,50] (.node 2201841836039 [0] .empty .empty) .empty) (.node 2201841844226 [11] .empty .empty)) (.node 2201841844232 [26] (.node 2201841844231 [15] (.node 2201841844229 [25] .empty .empty) .empty) (.node 2201841852417 [0] .empty .empty))) (.node 2201841860609 [30] (.node 2201841852423 [15] (.node 2201841852421 [6] (.node 2201841852420 [30] .empty .empty) .empty) (.node 2201841852424 [11] .empty .empty)) (.node 2201841860612 [49] (.node 2201841860610 [15] .empty .empty) (.node 2201841860613 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk50 : LaneHints := (.node 2201841876994 [5] (.node 2201841868805 [25] (.node 2201841868802 [5] (.node 2201841868801 [15] (.node 2201841860616 [46,50] .empty .empty) .empty) (.node 2201841868804 [88] .empty .empty)) (.node 2201841868808 [26] (.node 2201841868807 [0] .empty .empty) (.node 2201841876993 [0] .empty .empty))) (.node 2201841885185 [9] (.node 2201841876999 [9] (.node 2201841876997 [11] (.node 2201841876996 [15] .empty .empty) .empty) (.node 2201841877000 [50] .empty .empty)) (.node 2201841885188 [30] (.node 2201841885186 [15] .empty .empty) (.node 2201841885189 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk51 : LaneHints := .node 2201841860615 [0] residueSplitUniformBenchRoot11R056P01HintChunk49 residueSplitUniformBenchRoot11R056P01HintChunk50
private def residueSplitUniformBenchRoot11R056P01HintChunk52 : LaneHints := .node 2201841836037 [6] residueSplitUniformBenchRoot11R056P01HintChunk48 residueSplitUniformBenchRoot11R056P01HintChunk51
private def residueSplitUniformBenchRoot11R056P01HintChunk53 : LaneHints := (.node 2201908936712 [49] (.node 2201841893381 [25] (.node 2201841893378 [5] (.node 2201841893377 [9] (.node 2201841885192 [46,50] .empty .empty) .empty) (.node 2201841893380 [15] .empty .empty)) (.node 2201908936706 [5] (.node 2201841893384 [26] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936709 [6] .empty .empty))) (.node 2201908953093 [6] (.node 2201908944904 [49] (.node 2201908944901 [6] (.node 2201908944898 [5] .empty .empty) .empty) (.node 2201908953090 [11] .empty .empty)) (.node 2201908961282 [5] (.node 2201908953096 [36] .empty .empty) (.node 2201908961285 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk54 : LaneHints := (.node 2201908985864 [30] (.node 2201908977669 [6] (.node 2201908969480 [97,81] (.node 2201908969477 [6] (.node 2201908969474 [5] .empty .empty) .empty) (.node 2201908977666 [11] .empty .empty)) (.node 2201908985858 [5] (.node 2201908977672 [30] .empty .empty) (.node 2201908985861 [6] .empty .empty))) (.node 2201909002245 [6] (.node 2201908994056 [46,78] (.node 2201908994053 [6] (.node 2201908994050 [5] .empty .empty) .empty) (.node 2201909002242 [11] .empty .empty)) (.node 2201976045569 [0] (.node 2201909002248 [36] .empty .empty) (.node 2201976045572 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk55 : LaneHints := .node 2201908961288 [46] residueSplitUniformBenchRoot11R056P01HintChunk53 residueSplitUniformBenchRoot11R056P01HintChunk54
private def residueSplitUniformBenchRoot11R056P01HintChunk56 : LaneHints := (.node 2201976078337 [9] (.node 2201976061956 [26] (.node 2201976053767 [0,11] (.node 2201976053764 [36] (.node 2201976053761 [9] .empty .empty) .empty) (.node 2201976061953 [25] .empty .empty)) (.node 2201976070148 [32] (.node 2201976070145 [0] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976070151 [9] .empty .empty))) (.node 2201976086535 [0] (.node 2201976086529 [25] (.node 2201976078343 [0,11] (.node 2201976078340 [36] .empty .empty) .empty) (.node 2201976086532 [26] .empty .empty)) (.node 2201976094724 [32] (.node 2201976094721 [0] .empty .empty) (.node 2201976094727 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk57 : LaneHints := (.node 2202043154437 [6] (.node 2201976111111 [0] (.node 2201976111105 [25] (.node 2201976102919 [0,11] (.node 2201976102916 [36] .empty .empty) .empty) (.node 2201976111108 [26] .empty .empty)) (.node 2202043154434 [5] (.node 2202043154433 [0] .empty .empty) (.node 2202043154436 [32] .empty .empty))) (.node 2202043162628 [46,118] (.node 2202043162625 [15] (.node 2202043154440 [11] (.node 2202043154439 [15] .empty .empty) .empty) (.node 2202043162626 [26] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162629 [11] .empty .empty) (.node 2202043162632 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk58 : LaneHints := .node 2201976102913 [9] residueSplitUniformBenchRoot11R056P01HintChunk56 residueSplitUniformBenchRoot11R056P01HintChunk57
private def residueSplitUniformBenchRoot11R056P01HintChunk59 : LaneHints := .node 2201976045575 [9] residueSplitUniformBenchRoot11R056P01HintChunk55 residueSplitUniformBenchRoot11R056P01HintChunk58
private def residueSplitUniformBenchRoot11R056P01HintChunk60 : LaneHints := .node 2201841885191 [0] residueSplitUniformBenchRoot11R056P01HintChunk52 residueSplitUniformBenchRoot11R056P01HintChunk59
private def residueSplitUniformBenchRoot11R056P01HintChunk61 : LaneHints := .node 2201707675650 [5] residueSplitUniformBenchRoot11R056P01HintChunk45 residueSplitUniformBenchRoot11R056P01HintChunk60
private def residueSplitUniformBenchRoot11R056P01HintChunk62 : LaneHints := .node 2201439215620 [66] residueSplitUniformBenchRoot11R056P01HintChunk30 residueSplitUniformBenchRoot11R056P01HintChunk61
private def residueSplitUniformBenchRoot11R056P01HintChunk63 : LaneHints := (.node 2202043179015 [9] (.node 2202043170824 [15] (.node 2202043170821 [6] (.node 2202043170820 [95] (.node 2202043170818 [5] .empty .empty) .empty) (.node 2202043170823 [0] .empty .empty)) (.node 2202043179012 [30] (.node 2202043179010 [11] (.node 2202043179009 [15] .empty .empty) .empty) (.node 2202043179013 [6] .empty .empty))) (.node 2202043187205 [6] (.node 2202043187202 [26] (.node 2202043187201 [9] (.node 2202043179016 [36] .empty .empty) .empty) (.node 2202043187204 [66] .empty .empty)) (.node 2202043187208 [25] (.node 2202043187207 [15] .empty .empty) (.node 2202043195393 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk64 : LaneHints := (.node 2202043203592 [97,81] (.node 2202043203585 [0] (.node 2202043195399 [0] (.node 2202043195397 [6] (.node 2202043195396 [30] .empty .empty) .empty) (.node 2202043195400 [15] .empty .empty)) (.node 2202043203589 [11] (.node 2202043203588 [15] (.node 2202043203586 [5] .empty .empty) .empty) (.node 2202043203591 [30] .empty .empty))) (.node 2202043211783 [0] (.node 2202043211780 [15] (.node 2202043211778 [26] (.node 2202043211777 [9] .empty .empty) .empty) (.node 2202043211781 [6] .empty .empty)) (.node 2202043219969 [30] (.node 2202043211784 [25] .empty .empty) (.node 2202043219970 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk65 : LaneHints := .node 2202043195394 [5] residueSplitUniformBenchRoot11R056P01HintChunk63 residueSplitUniformBenchRoot11R056P01HintChunk64
private def residueSplitUniformBenchRoot11R056P01HintChunk66 : LaneHints := (.node 2202110279682 [5] (.node 2202110263301 [6] (.node 2202043219976 [15] (.node 2202043219975 [0] (.node 2202043219973 [6] .empty .empty) .empty) (.node 2202110263298 [5] .empty .empty)) (.node 2202110271493 [6] (.node 2202110271490 [5] (.node 2202110263304 [46,81] .empty .empty) .empty) (.node 2202110271496 [11] .empty .empty))) (.node 2202110296066 [5] (.node 2202110287874 [5] (.node 2202110279688 [49] (.node 2202110279685 [6] .empty .empty) .empty) (.node 2202110287877 [6] .empty .empty)) (.node 2202110296072 [11] (.node 2202110296069 [6] .empty .empty) (.node 2202110304258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk67 : LaneHints := (.node 2202110328837 [6] (.node 2202110320642 [5] (.node 2202110312453 [6] (.node 2202110312450 [5] (.node 2202110304264 [78] .empty .empty) .empty) (.node 2202110312456 [30] .empty .empty)) (.node 2202110320648 [11] (.node 2202110320645 [6] .empty .empty) (.node 2202110328834 [5] .empty .empty))) (.node 2202177380353 [9] (.node 2202177372164 [32] (.node 2202177372161 [0] (.node 2202110328840 [46,66] .empty .empty) .empty) (.node 2202177372167 [9] .empty .empty)) (.node 2202177380359 [26] (.node 2202177380356 [25] .empty .empty) (.node 2202177388545 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk68 : LaneHints := .node 2202110304261 [6] residueSplitUniformBenchRoot11R056P01HintChunk66 residueSplitUniformBenchRoot11R056P01HintChunk67
private def residueSplitUniformBenchRoot11R056P01HintChunk69 : LaneHints := .node 2202043219972 [95] residueSplitUniformBenchRoot11R056P01HintChunk65 residueSplitUniformBenchRoot11R056P01HintChunk68
private def residueSplitUniformBenchRoot11R056P01HintChunk70 : LaneHints := (.node 2202177413127 [0,50] (.node 2202177404929 [9] (.node 2202177396740 [32] (.node 2202177396737 [0] (.node 2202177388551 [0,50] .empty .empty) .empty) (.node 2202177396743 [9] .empty .empty)) (.node 2202177413121 [9] (.node 2202177404935 [26] (.node 2202177404932 [25] .empty .empty) .empty) (.node 2202177413124 [11] .empty .empty))) (.node 2202177429508 [25] (.node 2202177421319 [9] (.node 2202177421316 [32] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177429505 [9] .empty .empty)) (.node 2202177437697 [9] (.node 2202177429511 [26] .empty .empty) (.node 2202177437700 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk71 : LaneHints := (.node 3300548206618 [79,82] (.node 3300548157457 [55] (.node 3300548149274 [10] (.node 3300548149265 [23] (.node 3300548149256 [93] .empty .empty) .empty) (.node 3300548157448 [80,87] .empty .empty)) (.node 3300548206600 [16] (.node 3300548157466 [16] .empty .empty) (.node 3300548206609 [29] .empty .empty))) (.node 3300548222993 [23] (.node 3300548214806 [29] (.node 3300548214797 [47] (.node 3300548214788 [76] .empty .empty) .empty) (.node 3300548222984 [69] .empty .empty)) (.node 3300548231176 [59] (.node 3300548223002 [10] .empty .empty) (.node 3300548231185 [101] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk72 : LaneHints := .node 2202177437703 [0,50] residueSplitUniformBenchRoot11R056P01HintChunk70 residueSplitUniformBenchRoot11R056P01HintChunk71
private def residueSplitUniformBenchRoot11R056P01HintChunk73 : LaneHints := (.node 3300548304904 [55] (.node 3300548288525 [47] (.node 3300548280346 [29] (.node 3300548280337 [54] (.node 3300548280328 [16] .empty .empty) .empty) (.node 3300548288516 [77] .empty .empty)) (.node 3300548296721 [23] (.node 3300548296712 [92] (.node 3300548288534 [29] .empty .empty) .empty) (.node 3300548296730 [10] .empty .empty))) (.node 3300548354074 [54] (.node 3300548354056 [16] (.node 3300548304922 [16] (.node 3300548304913 [59] .empty .empty) .empty) (.node 3300548354065 [87] .empty .empty)) (.node 3300548362253 [47] (.node 3300548362244 [72] .empty .empty) (.node 3300548362262 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk74 : LaneHints := (.node 3300615389192 [19] (.node 3300615315482 [16] (.node 3300615315464 [94] (.node 3300615282714 [10] (.node 3300615282705 [23] .empty .empty) .empty) (.node 3300615315473 [19] .empty .empty)) (.node 3300615356433 [34] (.node 3300615356424 [98] .empty .empty) (.node 3300615356442 [10] .empty .empty))) (.node 3300615430170 [10] (.node 3300615430152 [73] (.node 3300615389210 [16] (.node 3300615389201 [20] .empty .empty) .empty) (.node 3300615430161 [23] .empty .empty)) (.node 3300615462929 [64] (.node 3300615462920 [20] .empty .empty) (.node 3300615462938 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk75 : LaneHints := .node 3300615282696 [34] residueSplitUniformBenchRoot11R056P01HintChunk73 residueSplitUniformBenchRoot11R056P01HintChunk74
private def residueSplitUniformBenchRoot11R056P01HintChunk76 : LaneHints := .node 3300548231194 [16] residueSplitUniformBenchRoot11R056P01HintChunk72 residueSplitUniformBenchRoot11R056P01HintChunk75
private def residueSplitUniformBenchRoot11R056P01HintChunk77 : LaneHints := .node 2202177388548 [11] residueSplitUniformBenchRoot11R056P01HintChunk69 residueSplitUniformBenchRoot11R056P01HintChunk76
private def residueSplitUniformBenchRoot11R056P01HintChunk78 : LaneHints := (.node 3300816633873 [20] (.node 3300682506262 [19] (.node 3300682506244 [43] (.node 3300682432534 [20] (.node 3300682432525 [19] .empty .empty) .empty) (.node 3300682506253 [47] .empty .empty)) (.node 3300682579990 [64] (.node 3300682579981 [20] (.node 3300682579972 [43] .empty .empty) .empty) (.node 3300816633864 [44] .empty .empty))) (.node 3300816781320 [109] (.node 3300816707601 [23] (.node 3300816707592 [20] (.node 3300816633882 [10] .empty .empty) .empty) (.node 3300816707610 [44] .empty .empty)) (.node 3300816781338 [10] (.node 3300816781329 [44] .empty .empty) (.node 3301017960456 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk79 : LaneHints := (.node 3301152129050 [10] (.node 3301018107912 [34] (.node 3301018034193 [19] (.node 3301018034184 [73] (.node 3301017960474 [10] .empty .empty) .empty) (.node 3301018034202 [10] .empty .empty)) (.node 3301152129032 [91] (.node 3301018107930 [10] (.node 3301018107921 [23] .empty .empty) .empty) (.node 3301152129041 [23] .empty .empty))) (.node 3301152145425 [29] (.node 3301152137238 [72] (.node 3301152137229 [47] (.node 3301152137220 [29] .empty .empty) .empty) (.node 3301152145416 [16] .empty .empty)) (.node 3301152194577 [55] (.node 3301152145434 [80,87] .empty .empty) (.node 3301152194586 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk80 : LaneHints := .node 3301017960465 [34] residueSplitUniformBenchRoot11R056P01HintChunk78 residueSplitUniformBenchRoot11R056P01HintChunk79
private def residueSplitUniformBenchRoot11R056P01HintChunk81 : LaneHints := (.node 3301152268305 [59] (.node 3301152210966 [77] (.node 3301152210948 [29] (.node 3301152202778 [10] (.node 3301152202769 [23] .empty .empty) .empty) (.node 3301152210957 [47] .empty .empty)) (.node 3301152219162 [54] (.node 3301152219153 [79,82] (.node 3301152219144 [16] .empty .empty) .empty) (.node 3301152268296 [55] .empty .empty))) (.node 3301152284676 [29] (.node 3301152276497 [23] (.node 3301152276488 [92] (.node 3301152268314 [16] .empty .empty) .empty) (.node 3301152276506 [10] .empty .empty)) (.node 3301152284694 [76] (.node 3301152284685 [47] .empty .empty) (.node 3301152292872 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk82 : LaneHints := (.node 3301219287057 [23] (.node 3301219254280 [69] (.node 3301152342033 [79,82] (.node 3301152342024 [59] (.node 3301152292890 [29] .empty .empty) .empty) (.node 3301152342042 [16] .empty .empty)) (.node 3301219254298 [16] (.node 3301219254289 [19] .empty .empty) (.node 3301219287048 [34] .empty .empty))) (.node 3301219360776 [73] (.node 3301219328017 [94] (.node 3301219328008 [20] (.node 3301219287066 [10] .empty .empty) .empty) (.node 3301219328026 [16] .empty .empty)) (.node 3301219360794 [10] (.node 3301219360785 [23] .empty .empty) (.node 3301219401736 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk83 : LaneHints := .node 3301152292881 [54] residueSplitUniformBenchRoot11R056P01HintChunk81 residueSplitUniformBenchRoot11R056P01HintChunk82
private def residueSplitUniformBenchRoot11R056P01HintChunk84 : LaneHints := .node 3301152202760 [69] residueSplitUniformBenchRoot11R056P01HintChunk80 residueSplitUniformBenchRoot11R056P01HintChunk83
private def residueSplitUniformBenchRoot11R056P01HintChunk85 : LaneHints := (.node 3301286428694 [20] (.node 3301286354948 [20] (.node 3301219434513 [34] (.node 3301219434504 [110] (.node 3301219401754 [16] .empty .empty) .empty) (.node 3301219434522 [10] .empty .empty)) (.node 3301286428676 [64] (.node 3301286354966 [19] (.node 3301286354957 [43] .empty .empty) .empty) (.node 3301286428685 [43] .empty .empty))) (.node 3301420589073 [20] (.node 3301286502422 [64] (.node 3301286502413 [43] (.node 3301286502404 [19] .empty .empty) .empty) (.node 3301420589064 [19] .empty .empty)) (.node 3301420662792 [44] (.node 3301420589082 [44] .empty .empty) (.node 3301420662801 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk86 : LaneHints := (.node 3301621989402 [10] (.node 3301621915665 [34] (.node 3301420736538 [10] (.node 3301420736529 [44] (.node 3301420736520 [20] .empty .empty) .empty) (.node 3301621915656 [111] .empty .empty)) (.node 3301621989384 [34] (.node 3301621915674 [10] .empty .empty) (.node 3301621989393 [20] .empty .empty))) (.node 3301756108817 [23] (.node 3301622063130 [10] (.node 3301622063121 [23] (.node 3301622063112 [20] .empty .empty) .empty) (.node 3301756108808 [69] .empty .empty)) (.node 3301756117000 [55] (.node 3301756108826 [10] .empty .empty) (.node 3301756117009 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk87 : LaneHints := .node 3301420662810 [10] residueSplitUniformBenchRoot11R056P01HintChunk85 residueSplitUniformBenchRoot11R056P01HintChunk86
private def residueSplitUniformBenchRoot11R056P01HintChunk88 : LaneHints := (.node 3301756190728 [79,82] (.node 3301756174349 [29] (.node 3301756166170 [54] (.node 3301756166161 [80,101] (.node 3301756166152 [16] .empty .empty) .empty) (.node 3301756174340 [77] .empty .empty)) (.node 3301756182545 [23] (.node 3301756182536 [93] (.node 3301756174358 [72] .empty .empty) .empty) (.node 3301756182554 [10] .empty .empty))) (.node 3301756248068 [72] (.node 3301756239880 [16] (.node 3301756190746 [16] (.node 3301756190737 [55] .empty .empty) .empty) (.node 3301756239889 [29] .empty .empty)) (.node 3301756248086 [76] (.node 3301756248077 [29] .empty .empty) (.node 3301756256264 [91] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk89 : LaneHints := (.node 3301756321805 [29] (.node 3301756313608 [16] (.node 3301756264465 [80] (.node 3301756264456 [59] (.node 3301756256282 [10] .empty .empty) .empty) (.node 3301756264474 [16] .empty .empty)) (.node 3301756313626 [29] (.node 3301756313617 [54] .empty .empty) (.node 3301756321796 [76] .empty .empty))) (.node 3301823275016 [20] (.node 3301823242257 [23] (.node 3301823242248 [73] (.node 3301756321814 [77] .empty .empty) .empty) (.node 3301823242266 [10] .empty .empty)) (.node 3301823275034 [16] (.node 3301823275025 [69] .empty .empty) (.node 3301823315976 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk90 : LaneHints := .node 3301756256273 [23] residueSplitUniformBenchRoot11R056P01HintChunk88 residueSplitUniformBenchRoot11R056P01HintChunk89
private def residueSplitUniformBenchRoot11R056P01HintChunk91 : LaneHints := .node 3301756117018 [16] residueSplitUniformBenchRoot11R056P01HintChunk87 residueSplitUniformBenchRoot11R056P01HintChunk90
private def residueSplitUniformBenchRoot11R056P01HintChunk92 : LaneHints := .node 3301219401745 [20] residueSplitUniformBenchRoot11R056P01HintChunk84 residueSplitUniformBenchRoot11R056P01HintChunk91
private def residueSplitUniformBenchRoot11R056P01HintChunk93 : LaneHints := .node 3300682432516 [43] residueSplitUniformBenchRoot11R056P01HintChunk77 residueSplitUniformBenchRoot11R056P01HintChunk92
private def residueSplitUniformBenchRoot11R056P01HintChunk94 : LaneHints := (.node 3301823422490 [16] (.node 3301823389704 [98] (.node 3301823348753 [19] (.node 3301823348744 [64] (.node 3301823315994 [10] .empty .empty) .empty) (.node 3301823348762 [16] .empty .empty)) (.node 3301823422472 [19] (.node 3301823389722 [10] (.node 3301823389713 [34] .empty .empty) .empty) (.node 3301823422481 [20] .empty .empty))) (.node 3301890465805 [20] (.node 3301890392086 [43] (.node 3301890392077 [47] (.node 3301890392068 [20] .empty .empty) .empty) (.node 3301890465796 [19] .empty .empty)) (.node 3301890539524 [64] (.node 3301890465814 [43] .empty .empty) (.node 3301890539533 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk95 : LaneHints := (.node 3302225920017 [19] (.node 3302024667162 [10] (.node 3302024667144 [19] (.node 3302024593434 [44] (.node 3302024593425 [19] .empty .empty) .empty) (.node 3302024667153 [44] .empty .empty)) (.node 3302024740890 [10] (.node 3302024740881 [23] (.node 3302024740872 [44] .empty .empty) .empty) (.node 3302225920008 [34] .empty .empty))) (.node 3302226067464 [19] (.node 3302225993745 [34] (.node 3302225993736 [20] (.node 3302225920026 [10] .empty .empty) .empty) (.node 3302225993754 [10] .empty .empty)) (.node 3302226067482 [10] (.node 3302226067473 [20] .empty .empty) (.node 3302360088584 [93] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk96 : LaneHints := .node 3301890539542 [43] residueSplitUniformBenchRoot11R056P01HintChunk94 residueSplitUniformBenchRoot11R056P01HintChunk95
private def residueSplitUniformBenchRoot11R056P01HintChunk97 : LaneHints := (.node 3302360154138 [16] (.node 3302360104968 [16] (.node 3302360096781 [47] (.node 3302360096772 [72] (.node 3302360088602 [10] .empty .empty) .empty) (.node 3302360096790 [29] .empty .empty)) (.node 3302360154120 [55] (.node 3302360104986 [54] (.node 3302360104977 [87] .empty .empty) .empty) (.node 3302360154129 [59] .empty .empty))) (.node 3302360170509 [47] (.node 3302360162330 [10] (.node 3302360162321 [23] (.node 3302360162312 [92] .empty .empty) .empty) (.node 3302360170500 [77] .empty .empty)) (.node 3302360178696 [16] (.node 3302360170518 [29] .empty .empty) (.node 3302360178705 [54] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk98 : LaneHints := (.node 3302360244246 [29] (.node 3302360236049 [23] (.node 3302360227866 [16] (.node 3302360227857 [101] (.node 3302360227848 [59] .empty .empty) .empty) (.node 3302360236040 [69] .empty .empty)) (.node 3302360244228 [76] (.node 3302360236058 [10] .empty .empty) (.node 3302360244237 [47] .empty .empty))) (.node 3302360301585 [55] (.node 3302360252442 [79,82] (.node 3302360252433 [29] (.node 3302360252424 [16] .empty .empty) .empty) (.node 3302360301576 [80,87] .empty .empty)) (.node 3302427213832 [20] (.node 3302360301594 [16] .empty .empty) (.node 3302427213841 [64] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk99 : LaneHints := .node 3302360178714 [29] residueSplitUniformBenchRoot11R056P01HintChunk97 residueSplitUniformBenchRoot11R056P01HintChunk98
private def residueSplitUniformBenchRoot11R056P01HintChunk100 : LaneHints := .node 3302360088593 [23] residueSplitUniformBenchRoot11R056P01HintChunk96 residueSplitUniformBenchRoot11R056P01HintChunk99
private def residueSplitUniformBenchRoot11R056P01HintChunk101 : LaneHints := (.node 3302427361288 [94] (.node 3302427287569 [20] (.node 3302427246618 [10] (.node 3302427246609 [23] (.node 3302427246600 [73] .empty .empty) .empty) (.node 3302427287560 [19] .empty .empty)) (.node 3302427320337 [34] (.node 3302427320328 [98] (.node 3302427287578 [16] .empty .empty) .empty) (.node 3302427320346 [10] .empty .empty))) (.node 3302427394074 [10] (.node 3302427394056 [34] (.node 3302427361306 [16] (.node 3302427361297 [19] .empty .empty) .empty) (.node 3302427394065 [23] .empty .empty)) (.node 3302494314509 [20] (.node 3302494314500 [43] .empty .empty) (.node 3302494314518 [64] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk102 : LaneHints := (.node 3302628622344 [20] (.node 3302494461974 [20] (.node 3302494461956 [43] (.node 3302494388246 [19] (.node 3302494388237 [47] .empty .empty) .empty) (.node 3302494461965 [19] .empty .empty)) (.node 3302628548625 [44] (.node 3302628548616 [109] .empty .empty) (.node 3302628548634 [10] .empty .empty))) (.node 3302628696090 [10] (.node 3302628696072 [44] (.node 3302628622362 [44] (.node 3302628622353 [23] .empty .empty) .empty) (.node 3302628696081 [20] .empty .empty)) (.node 3302829875217 [23] (.node 3302829875208 [34] .empty .empty) (.node 3302829875226 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk103 : LaneHints := .node 3302494388228 [43] residueSplitUniformBenchRoot11R056P01HintChunk101 residueSplitUniformBenchRoot11R056P01HintChunk102
private def residueSplitUniformBenchRoot11R056P01HintChunk104 : LaneHints := (.node 3302964076561 [79,82] (.node 3302830022682 [10] (.node 3302830022664 [19] (.node 3302829948954 [10] (.node 3302829948945 [19] .empty .empty) .empty) (.node 3302830022673 [34] .empty .empty)) (.node 3302964068378 [10] (.node 3302964068369 [23] (.node 3302964068360 [91] .empty .empty) .empty) (.node 3302964076552 [59] .empty .empty))) (.node 3302964133892 [29] (.node 3302964125713 [54] (.node 3302964125704 [16] (.node 3302964076570 [16] .empty .empty) .empty) (.node 3302964125722 [29] .empty .empty)) (.node 3302964133910 [76] (.node 3302964133901 [47] .empty .empty) (.node 3302964142088 [92] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk105 : LaneHints := (.node 3302964207629 [47] (.node 3302964199432 [16] (.node 3302964150289 [59] (.node 3302964150280 [55] (.node 3302964142106 [10] .empty .empty) .empty) (.node 3302964150298 [16] .empty .empty)) (.node 3302964199450 [54] (.node 3302964199441 [79,82] .empty .empty) (.node 3302964207620 [29] .empty .empty))) (.node 3302964224017 [55] (.node 3302964215825 [23] (.node 3302964215816 [69] (.node 3302964207638 [77] .empty .empty) .empty) (.node 3302964215834 [10] .empty .empty)) (.node 3302964273160 [16] (.node 3302964224026 [16] .empty .empty) (.node 3302964273169 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk106 : LaneHints := .node 3302964142097 [23] residueSplitUniformBenchRoot11R056P01HintChunk104 residueSplitUniformBenchRoot11R056P01HintChunk105
private def residueSplitUniformBenchRoot11R056P01HintChunk107 : LaneHints := .node 3302829948936 [73] residueSplitUniformBenchRoot11R056P01HintChunk103 residueSplitUniformBenchRoot11R056P01HintChunk106
private def residueSplitUniformBenchRoot11R056P01HintChunk108 : LaneHints := .node 3302427213850 [16] residueSplitUniformBenchRoot11R056P01HintChunk100 residueSplitUniformBenchRoot11R056P01HintChunk107
private def residueSplitUniformBenchRoot11R056P01HintChunk109 : LaneHints := (.node 3303031275528 [73] (.node 3303031201809 [34] (.node 3302964281366 [72] (.node 3302964281357 [47] (.node 3302964281348 [29] .empty .empty) .empty) (.node 3303031201800 [110] .empty .empty)) (.node 3303031234577 [20] (.node 3303031234568 [19] (.node 3303031201818 [10] .empty .empty) .empty) (.node 3303031234586 [16] .empty .empty))) (.node 3303031308314 [16] (.node 3303031308296 [20] (.node 3303031275546 [10] (.node 3303031275537 [23] .empty .empty) .empty) (.node 3303031308305 [94] .empty .empty)) (.node 3303031349265 [23] (.node 3303031349256 [34] .empty .empty) (.node 3303031349274 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk110 : LaneHints := (.node 3303098499085 [43] (.node 3303098351638 [64] (.node 3303098351620 [19] (.node 3303031382042 [16] (.node 3303031382033 [19] .empty .empty) .empty) (.node 3303098351629 [43] .empty .empty)) (.node 3303098425366 [20] (.node 3303098425357 [43] (.node 3303098425348 [64] .empty .empty) .empty) (.node 3303098499076 [20] .empty .empty))) (.node 3303232626696 [44] (.node 3303232552977 [44] (.node 3303232552968 [20] (.node 3303098499094 [19] .empty .empty) .empty) (.node 3303232552986 [10] .empty .empty)) (.node 3303232626714 [10] (.node 3303232626705 [19] .empty .empty) (.node 3303232700424 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk111 : LaneHints := .node 3303031382024 [69] residueSplitUniformBenchRoot11R056P01HintChunk109 residueSplitUniformBenchRoot11R056P01HintChunk110
private def residueSplitUniformBenchRoot11R056P01HintChunk112 : LaneHints := (.node 3303434027034 [10] (.node 3303433953288 [34] (.node 3303433879569 [23] (.node 3303433879560 [20] (.node 3303232700442 [44] .empty .empty) .empty) (.node 3303433879578 [10] .empty .empty)) (.node 3303434027016 [111] (.node 3303433953306 [10] (.node 3303433953297 [20] .empty .empty) .empty) (.node 3303434027025 [34] .empty .empty))) (.node 3303568056333 [29] (.node 3303568048154 [10] (.node 3303568048145 [23] (.node 3303568048136 [69] .empty .empty) .empty) (.node 3303568056324 [76] .empty .empty)) (.node 3303568064520 [16] (.node 3303568056342 [77] .empty .empty) (.node 3303568064529 [54] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk113 : LaneHints := (.node 3303568130070 [76] (.node 3303568121873 [23] (.node 3303568113690 [16] (.node 3303568113681 [80] (.node 3303568113672 [59] .empty .empty) .empty) (.node 3303568121864 [91] .empty .empty)) (.node 3303568130052 [72] (.node 3303568121882 [10] .empty .empty) (.node 3303568130061 [29] .empty .empty))) (.node 3303568187418 [16] (.node 3303568187400 [79,82] (.node 3303568138257 [29] (.node 3303568138248 [16] .empty .empty) .empty) (.node 3303568187409 [55] .empty .empty)) (.node 3303568195601 [23] (.node 3303568195592 [93] .empty .empty) (.node 3303568195610 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk114 : LaneHints := .node 3303568064538 [29] residueSplitUniformBenchRoot11R056P01HintChunk112 residueSplitUniformBenchRoot11R056P01HintChunk113
private def residueSplitUniformBenchRoot11R056P01HintChunk115 : LaneHints := .node 3303232700433 [20] residueSplitUniformBenchRoot11R056P01HintChunk111 residueSplitUniformBenchRoot11R056P01HintChunk114
private def residueSplitUniformBenchRoot11R056P01HintChunk116 : LaneHints := (.node 3303635173393 [20] (.node 3303568211994 [54] (.node 3303568211976 [16] (.node 3303568203798 [72] (.node 3303568203789 [29] .empty .empty) .empty) (.node 3303568211985 [80,101] .empty .empty)) (.node 3303568261146 [16] (.node 3303568261137 [59] (.node 3303568261128 [55] .empty .empty) .empty) (.node 3303635173384 [19] .empty .empty))) (.node 3303635247112 [64] (.node 3303635206161 [34] (.node 3303635206152 [98] (.node 3303635173402 [16] .empty .empty) .empty) (.node 3303635206170 [10] .empty .empty)) (.node 3303635247130 [16] (.node 3303635247121 [19] .empty .empty) (.node 3303635279880 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk117 : LaneHints := (.node 3303702274061 [19] (.node 3303635353608 [73] (.node 3303635320849 [69] (.node 3303635320840 [20] (.node 3303635279898 [10] .empty .empty) .empty) (.node 3303635320858 [16] .empty .empty)) (.node 3303635353626 [10] (.node 3303635353617 [23] .empty .empty) (.node 3303702274052 [64] .empty .empty))) (.node 3303702421508 [20] (.node 3303702347789 [20] (.node 3303702347780 [19] (.node 3303702274070 [43] .empty .empty) .empty) (.node 3303702347798 [43] .empty .empty)) (.node 3303702421526 [43] (.node 3303702421517 [47] .empty .empty) (.node 3303836508168 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk118 : LaneHints := .node 3303635279889 [23] residueSplitUniformBenchRoot11R056P01HintChunk116 residueSplitUniformBenchRoot11R056P01HintChunk117
private def residueSplitUniformBenchRoot11R056P01HintChunk119 : LaneHints := (.node 3304037908488 [20] (.node 3303836655633 [19] (.node 3303836581905 [44] (.node 3303836581896 [19] (.node 3303836508186 [10] .empty .empty) .empty) (.node 3303836581914 [10] .empty .empty)) (.node 3304037834769 [20] (.node 3304037834760 [19] (.node 3303836655642 [44] .empty .empty) .empty) (.node 3304037834778 [10] .empty .empty))) (.node 3304037982234 [10] (.node 3304037982216 [34] (.node 3304037908506 [10] (.node 3304037908497 [34] .empty .empty) .empty) (.node 3304037982225 [19] .empty .empty)) (.node 4400664043528 [39] (.node 4400663822371 [45] .empty .empty) (.node 4400664043555 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk120 : LaneHints := (.node 4401268113425 [28] (.node 4401267892268 [35] (.node 4401267867728 [28] (.node 4401267867674 [35] (.node 4400664264766 [39] .empty .empty) .empty) (.node 4401267892241 [28] .empty .empty)) (.node 4401268088858 [35] (.node 4401267892295 [33] .empty .empty) (.node 4401268088912 [28] .empty .empty))) (.node 4401268334609 [28] (.node 4401268310042 [35] (.node 4401268113479 [33] (.node 4401268113452 [35] .empty .empty) .empty) (.node 4401268310096 [28] .empty .empty)) (.node 4401268334663 [39] (.node 4401268334636 [35] .empty .empty) (.node 4401536221192 [90] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk121 : LaneHints := .node 4400664264739 [45] residueSplitUniformBenchRoot11R056P01HintChunk119 residueSplitUniformBenchRoot11R056P01HintChunk120
private def residueSplitUniformBenchRoot11R056P01HintChunk122 : LaneHints := .node 3303836508177 [23] residueSplitUniformBenchRoot11R056P01HintChunk118 residueSplitUniformBenchRoot11R056P01HintChunk121
private def residueSplitUniformBenchRoot11R056P01HintChunk123 : LaneHints := .node 3303568203780 [77] residueSplitUniformBenchRoot11R056P01HintChunk115 residueSplitUniformBenchRoot11R056P01HintChunk122
private def residueSplitUniformBenchRoot11R056P01HintChunk124 : LaneHints := .node 3302964273178 [80,87] residueSplitUniformBenchRoot11R056P01HintChunk108 residueSplitUniformBenchRoot11R056P01HintChunk123
private def residueSplitUniformBenchRoot11R056P01HintChunk125 : LaneHints := .node 3301823315985 [23] residueSplitUniformBenchRoot11R056P01HintChunk93 residueSplitUniformBenchRoot11R056P01HintChunk124
private def residueSplitUniformBenchRoot11R056P01HintChunk126 : LaneHints := .node 2202043170817 [9] residueSplitUniformBenchRoot11R056P01HintChunk62 residueSplitUniformBenchRoot11R056P01HintChunk125
private def residueSplitUniformBenchRoot11R056P01HintChunk127 : LaneHints := (.node 4402475851838 [33] (.node 4401536663560 [74] (.node 4401536442403 [74] (.node 4401536442376 [41] (.node 4401536221246 [56] .empty .empty) .empty) (.node 4401536442430 [56] .empty .empty)) (.node 4402475851784 [39] (.node 4401536663614 [41] (.node 4401536663587 [90] .empty .empty) .empty) (.node 4402475851811 [45] .empty .empty))) (.node 4403079741457 [28] (.node 4402476294179 [45] (.node 4402476073022 [33] (.node 4402476072995 [45] .empty .empty) .empty) (.node 4402476294206 [39,33] .empty .empty)) (.node 4403079766069 [68] (.node 4403079766042 [33] .empty .empty) (.node 4403079766096 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk128 : LaneHints := (.node 4403348283400 [41] (.node 4403080183825 [28] (.node 4403079987253 [68] (.node 4403079987226 [33] (.node 4403079962695 [39] .empty .empty) .empty) (.node 4403079987280 [28] .empty .empty)) (.node 4403080208437 [68] (.node 4403080208410 [33] (.node 4403080183852 [39] .empty .empty) .empty) (.node 4403080208464 [28] .empty .empty))) (.node 4403348504638 [56] (.node 4403348504584 [74] (.node 4403348283454 [56] (.node 4403348283427 [75] .empty .empty) .empty) (.node 4403348504611 [41] .empty .empty)) (.node 4403348725795 [74] (.node 4403348725768 [75] .empty .empty) (.node 4403348725822 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk129 : LaneHints := .node 4403079962641 [28] residueSplitUniformBenchRoot11R056P01HintChunk127 residueSplitUniformBenchRoot11R056P01HintChunk128
private def residueSplitUniformBenchRoot11R056P01HintChunk130 : LaneHints := (.node 4404891770897 [28] (.node 4404288143368 [33] (.node 4404287922211 [45] (.node 4404287922184 [33] (.node 4404287701027 [45] .empty .empty) .empty) (.node 4404287922238 [39] .empty .empty)) (.node 4404891746357 [35] (.node 4404891746330 [68] (.node 4404288143395 [45] .empty .empty) .empty) (.node 4404891746384 [28] .empty .empty))) (.node 4404891967568 [28] (.node 4404891967514 [68] (.node 4404891770951 [35] (.node 4404891770924 [33] .empty .empty) .empty) (.node 4404891967541 [35] .empty .empty)) (.node 4404891992108 [33] (.node 4404891992081 [28] .empty .empty) (.node 4404891992135 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk131 : LaneHints := (.node 4405160321032 [75] (.node 4404892213319 [35] (.node 4404892213265 [28] (.node 4404892188752 [28] (.node 4404892188725 [35] .empty .empty) .empty) (.node 4404892213292 [39] .empty .empty)) (.node 4405160099875 [75] (.node 4405160099848 [41] .empty .empty) (.node 4405160099902 [56] .empty .empty))) (.node 4405160542270 [56] (.node 4405160542216 [89] (.node 4405160321086 [41] (.node 4405160321059 [89] .empty .empty) .empty) (.node 4405160542243 [41] .empty .empty)) (.node 4406099730494 [39] (.node 4406099730467 [45] .empty .empty) (.node 4406099951624 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk132 : LaneHints := .node 4404892188698 [68] residueSplitUniformBenchRoot11R056P01HintChunk130 residueSplitUniformBenchRoot11R056P01HintChunk131
private def residueSplitUniformBenchRoot11R056P01HintChunk133 : LaneHints := .node 4404287701000 [39,33] residueSplitUniformBenchRoot11R056P01HintChunk129 residueSplitUniformBenchRoot11R056P01HintChunk132
private def residueSplitUniformBenchRoot11R056P01HintChunk134 : LaneHints := (.node 4406703865882 [35] (.node 4406703644698 [35] (.node 4406703620140 [35] (.node 4406703620113 [28] (.node 4406100172835 [45] .empty .empty) .empty) (.node 4406703620167 [39] .empty .empty)) (.node 4406703841324 [35] (.node 4406703841297 [28] (.node 4406703644752 [28] .empty .empty) .empty) (.node 4406703841351 [33] .empty .empty))) (.node 4406704087066 [35] (.node 4406704062508 [35] (.node 4406704062481 [28] (.node 4406703865936 [28] .empty .empty) .empty) (.node 4406704062535 [33] .empty .empty)) (.node 4406972162056 [74] (.node 4406704087120 [28] .empty .empty) (.node 4406972162083 [90] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk135 : LaneHints := (.node 4407911800867 [45] (.node 4406972604451 [41] (.node 4406972383294 [56] (.node 4406972383267 [74] (.node 4406972383240 [41] .empty .empty) .empty) (.node 4406972604424 [90] .empty .empty)) (.node 4407911579683 [45] (.node 4406972604478 [56] .empty .empty) (.node 4407911579710 [39,33] .empty .empty))) (.node 4408515624986 [33] (.node 4407912022051 [45] (.node 4407912022024 [39] (.node 4407911800894 [33] .empty .empty) .empty) (.node 4407912022078 [33] .empty .empty)) (.node 4408515625040 [28] (.node 4408515625013 [68] .empty .empty) (.node 4408515649553 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk136 : LaneHints := .node 4406972162110 [41] residueSplitUniformBenchRoot11R056P01HintChunk134 residueSplitUniformBenchRoot11R056P01HintChunk135
private def residueSplitUniformBenchRoot11R056P01HintChunk137 : LaneHints := (.node 4408783978504 [75] (.node 4408515870791 [39] (.node 4408515846224 [28] (.node 4408515846197 [68] (.node 4408515846170 [33] .empty .empty) .empty) (.node 4408515870737 [28] .empty .empty)) (.node 4408516067408 [28] (.node 4408516067381 [68] (.node 4408516067354 [33] .empty .empty) .empty) (.node 4408516091921 [28] .empty .empty))) (.node 4408784199742 [56] (.node 4408784199688 [74] (.node 4408783978558 [41] (.node 4408783978531 [74] .empty .empty) .empty) (.node 4408784199715 [41] .empty .empty)) (.node 4408784420899 [75] (.node 4408784420872 [41] .empty .empty) (.node 4408784420926 [56] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk138 : LaneHints := (.node 4410327498823 [35] (.node 4409724051464 [39,33] (.node 4409723830307 [45] (.node 4409723830280 [33] (.node 4409723609123 [45] .empty .empty) .empty) (.node 4409723830334 [39] .empty .empty)) (.node 4410327498769 [28] (.node 4409724051491 [45] .empty .empty) (.node 4410327498796 [39] .empty .empty))) (.node 4410327719980 [33] (.node 4410327523408 [28] (.node 4410327523381 [35] (.node 4410327523354 [68] .empty .empty) .empty) (.node 4410327719953 [28] .empty .empty)) (.node 4410327744538 [68] (.node 4410327720007 [35] .empty .empty) (.node 4410327744565 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk139 : LaneHints := .node 4409723609096 [33] residueSplitUniformBenchRoot11R056P01HintChunk137 residueSplitUniformBenchRoot11R056P01HintChunk138
private def residueSplitUniformBenchRoot11R056P01HintChunk140 : LaneHints := .node 4408515649580 [39] residueSplitUniformBenchRoot11R056P01HintChunk136 residueSplitUniformBenchRoot11R056P01HintChunk139
private def residueSplitUniformBenchRoot11R056P01HintChunk141 : LaneHints := .node 4406099951651 [45] residueSplitUniformBenchRoot11R056P01HintChunk133 residueSplitUniformBenchRoot11R056P01HintChunk140
private def residueSplitUniformBenchRoot11R056P01HintChunk142 : LaneHints := (.node 4410596261896 [75] (.node 4410327965749 [35] (.node 4410327941191 [35] (.node 4410327941164 [33] (.node 4410327941137 [28] .empty .empty) .empty) (.node 4410327965722 [68] .empty .empty)) (.node 4410596040739 [41] (.node 4410596040712 [89] (.node 4410327965776 [28] .empty .empty) .empty) (.node 4410596040766 [56] .empty .empty))) (.node 4410596483134 [56] (.node 4410596483080 [41] (.node 4410596261950 [41] (.node 4410596261923 [89] .empty .empty) .empty) (.node 4410596483107 [75] .empty .empty)) (.node 5500175450174 [38] (.node 5500175450120 [14] .empty .empty) (.node 5500175450201 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk143 : LaneHints := (.node 5500175892542 [18] (.node 5500175671385 [7] (.node 5500175671304 [8] (.node 5500175450336 [17] (.node 5500175450282 [13] .empty .empty) .empty) (.node 5500175671358 [17] .empty .empty)) (.node 5500175671520 [18] (.node 5500175671466 [12] (.node 5500175671439 [31] .empty .empty) .empty) (.node 5500175892488 [12] .empty .empty))) (.node 5500176113672 [14] (.node 5500175892650 [14] (.node 5500175892623 [8] (.node 5500175892569 [13] .empty .empty) .empty) (.node 5500175892704 [7] .empty .empty)) (.node 5500176113753 [12] (.node 5500176113726 [60] .empty .empty) (.node 5500176113807 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk144 : LaneHints := .node 5500175450255 [18] residueSplitUniformBenchRoot11R056P01HintChunk142 residueSplitUniformBenchRoot11R056P01HintChunk143
private def residueSplitUniformBenchRoot11R056P01HintChunk145 : LaneHints := (.node 5500176556121 [13] (.node 5500176334991 [31] (.node 5500176334910 [17] (.node 5500176334856 [7] (.node 5500176113888 [38] .empty .empty) .empty) (.node 5500176334937 [14] .empty .empty)) (.node 5500176556040 [12] (.node 5500176335072 [18] (.node 5500176335018 [8] .empty .empty) .empty) (.node 5500176556094 [8] .empty .empty))) (.node 5500176777278 [60] (.node 5500176556256 [84] (.node 5500176556202 [14] (.node 5500176556175 [7] .empty .empty) .empty) (.node 5500176777224 [14] .empty .empty)) (.node 5500176777359 [38] (.node 5500176777305 [12] .empty .empty) (.node 5500176777386 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk146 : LaneHints := (.node 5500177219673 [13] (.node 5500176998570 [7] (.node 5500176998489 [8] (.node 5500176998462 [17] (.node 5500176998408 [13] .empty .empty) .empty) (.node 5500176998543 [31] .empty .empty)) (.node 5500177219592 [12] (.node 5500176998624 [18] .empty .empty) (.node 5500177219646 [7] .empty .empty))) (.node 5500779495558 [3] (.node 5500177219808 [8] (.node 5500177219754 [14] (.node 5500177219727 [17] .empty .empty) .empty) (.node 5500779495477 [4] .empty .empty)) (.node 5500779716661 [4] (.node 5500779495639 [21] .empty .empty) (.node 5500779716742 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk147 : LaneHints := .node 5500176777440 [17] residueSplitUniformBenchRoot11R056P01HintChunk145 residueSplitUniformBenchRoot11R056P01HintChunk146
private def residueSplitUniformBenchRoot11R056P01HintChunk148 : LaneHints := .node 5500176113834 [13] residueSplitUniformBenchRoot11R056P01HintChunk144 residueSplitUniformBenchRoot11R056P01HintChunk147
private def residueSplitUniformBenchRoot11R056P01HintChunk149 : LaneHints := (.node 5500780601397 [4] (.node 5500780159110 [3] (.node 5500779938007 [48] (.node 5500779937926 [3] (.node 5500779937845 [4] .empty .empty) .empty) (.node 5500780159029 [4] .empty .empty)) (.node 5500780380294 [3] (.node 5500780380213 [4] (.node 5500780159191 [21] .empty .empty) .empty) (.node 5500780380375 [22] .empty .empty))) (.node 5500780822743 [83] (.node 5500780822581 [4] (.node 5500780601559 [48] (.node 5500780601478 [3] .empty .empty) .empty) (.node 5500780822662 [3] .empty .empty)) (.node 5500781043846 [3] (.node 5500781043765 [4] .empty .empty) (.node 5500781043927 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk150 : LaneHints := (.node 5501987921928 [1] (.node 5501987479722 [7] (.node 5501987479560 [2] (.node 5500781265111 [48] (.node 5500781265030 [3] .empty .empty) .empty) (.node 5501987479641 [8] .empty .empty)) (.node 5501987700825 [2] (.node 5501987700744 [13] .empty .empty) (.node 5501987700906 [1] .empty .empty))) (.node 5501988143274 [8] (.node 5501988143112 [7] (.node 5501987922090 [2] (.node 5501987922009 [12] .empty .empty) .empty) (.node 5501988143193 [1] .empty .empty)) (.node 5501988364377 [2] (.node 5501988364296 [13] .empty .empty) (.node 5501988364458 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk151 : LaneHints := .node 5500781264949 [4] residueSplitUniformBenchRoot11R056P01HintChunk149 residueSplitUniformBenchRoot11R056P01HintChunk150
private def residueSplitUniformBenchRoot11R056P01HintChunk152 : LaneHints := (.node 5501989249113 [12] (.node 5501988806826 [14] (.node 5501988806664 [8] (.node 5501988585642 [2] (.node 5501988585561 [12] .empty .empty) .empty) (.node 5501988806745 [7] .empty .empty)) (.node 5501989028010 [1] (.node 5501989027929 [2] (.node 5501989027848 [13] .empty .empty) .empty) (.node 5501989249032 [1] .empty .empty))) (.node 5502591369368 [21] (.node 5502591369287 [24] (.node 5502591369260 [37] (.node 5501989249194 [2] .empty .empty) .empty) (.node 5502591369341 [4] .empty .empty)) (.node 5502591369449 [22] (.node 5502591369422 [27] .empty .empty) (.node 5502591590444 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk153 : LaneHints := (.node 5502592032974 [27] (.node 5502592032812 [37] (.node 5502591811736 [24] (.node 5502591811655 [21] (.node 5502591590606 [37] .empty .empty) .empty) (.node 5502591811817 [57] .empty .empty)) (.node 5502592032893 [4] (.node 5502592032839 [24] .empty .empty) (.node 5502592032920 [21] .empty .empty))) (.node 5502592475207 [21] (.node 5502592254077 [3] (.node 5502592253996 [27] (.node 5502592033001 [22] .empty .empty) .empty) (.node 5502592254158 [37] .empty .empty)) (.node 5502592475369 [57] (.node 5502592475288 [24] .empty .empty) (.node 5502592696364 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk154 : LaneHints := .node 5502591590525 [3] residueSplitUniformBenchRoot11R056P01HintChunk152 residueSplitUniformBenchRoot11R056P01HintChunk153
private def residueSplitUniformBenchRoot11R056P01HintChunk155 : LaneHints := .node 5501988585480 [1] residueSplitUniformBenchRoot11R056P01HintChunk151 residueSplitUniformBenchRoot11R056P01HintChunk154
private def residueSplitUniformBenchRoot11R056P01HintChunk156 : LaneHints := .node 5500779716823 [22] residueSplitUniformBenchRoot11R056P01HintChunk148 residueSplitUniformBenchRoot11R056P01HintChunk155
private def residueSplitUniformBenchRoot11R056P01HintChunk157 : LaneHints := .node 4410327744592 [28] residueSplitUniformBenchRoot11R056P01HintChunk141 residueSplitUniformBenchRoot11R056P01HintChunk156
private def residueSplitUniformBenchRoot11R056P01HintChunk158 : LaneHints := (.node 5502593138921 [57] (.node 5502592917548 [27] (.node 5502592696526 [27] (.node 5502592696472 [21] (.node 5502592696445 [4] .empty .empty) .empty) (.node 5502592696553 [22] .empty .empty)) (.node 5502593138759 [21] (.node 5502592917710 [37] (.node 5502592917629 [3] .empty .empty) .empty) (.node 5502593138840 [24] .empty .empty))) (.node 5503799550095 [2] (.node 5503799328992 [2] (.node 5503799328911 [18] (.node 5503799328830 [1] .empty .empty) .empty) (.node 5503799550014 [7] .empty .empty)) (.node 5503799771198 [2] (.node 5503799550176 [8] .empty .empty) (.node 5503799771279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk159 : LaneHints := (.node 5503800655934 [1] (.node 5503800213647 [8] (.node 5503799992544 [2] (.node 5503799992463 [18] (.node 5503799992382 [1] .empty .empty) .empty) (.node 5503800213566 [17] .empty .empty)) (.node 5503800434831 [1] (.node 5503800434750 [2] (.node 5503800213728 [7] .empty .empty) .empty) (.node 5503800434912 [38] .empty .empty))) (.node 5503800877280 [1] (.node 5503800877118 [8] (.node 5503800656096 [2] (.node 5503800656015 [18] .empty .empty) .empty) (.node 5503800877199 [7] .empty .empty)) (.node 5503801098383 [1] (.node 5503801098302 [2] .empty .empty) (.node 5503801098464 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk160 : LaneHints := .node 5503799771360 [31] residueSplitUniformBenchRoot11R056P01HintChunk158 residueSplitUniformBenchRoot11R056P01HintChunk159
private def residueSplitUniformBenchRoot11R056P01HintChunk161 : LaneHints := (.node 5505611579562 [8] (.node 5505611358432 [84] (.node 5505611358351 [7] (.node 5505611358297 [13] (.node 5505611358270 [8] .empty .empty) .empty) (.node 5505611358378 [14] .empty .empty)) (.node 5505611579481 [14] (.node 5505611579454 [17] (.node 5505611579400 [7] .empty .empty) .empty) (.node 5505611579535 [60] .empty .empty))) (.node 5505611800719 [18] (.node 5505611800638 [31] (.node 5505611800584 [14] (.node 5505611579616 [18] .empty .empty) .empty) (.node 5505611800665 [12] .empty .empty)) (.node 5505611800800 [38] (.node 5505611800746 [13] .empty .empty) (.node 5505612021768 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk162 : LaneHints := (.node 5505612243114 [12] (.node 5505612242952 [8] (.node 5505612021930 [14] (.node 5505612021903 [8] (.node 5505612021849 [13] .empty .empty) .empty) (.node 5505612021984 [7] .empty .empty)) (.node 5505612243033 [7] (.node 5505612243006 [17] .empty .empty) (.node 5505612243087 [60] .empty .empty))) (.node 5505612464271 [18] (.node 5505612464190 [38] (.node 5505612464136 [14] (.node 5505612243168 [18] .empty .empty) .empty) (.node 5505612464217 [12] .empty .empty)) (.node 5505612464352 [17] (.node 5505612464298 [13] .empty .empty) (.node 5505612685320 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk163 : LaneHints := .node 5505612021822 [18] residueSplitUniformBenchRoot11R056P01HintChunk161 residueSplitUniformBenchRoot11R056P01HintChunk162
private def residueSplitUniformBenchRoot11R056P01HintChunk164 : LaneHints := .node 5505611358216 [12] residueSplitUniformBenchRoot11R056P01HintChunk160 residueSplitUniformBenchRoot11R056P01HintChunk163
private def residueSplitUniformBenchRoot11R056P01HintChunk165 : LaneHints := (.node 5505612906720 [18] (.node 5505612906504 [13] (.node 5505612685482 [14] (.node 5505612685455 [17] (.node 5505612685401 [13] .empty .empty) .empty) (.node 5505612685536 [8] .empty .empty)) (.node 5505612906639 [60] (.node 5505612906585 [8] (.node 5505612906558 [17] .empty .empty) .empty) (.node 5505612906666 [7] .empty .empty))) (.node 5505613127850 [13] (.node 5505613127769 [12] (.node 5505613127742 [31] (.node 5505613127688 [14] .empty .empty) .empty) (.node 5505613127823 [38] .empty .empty)) (.node 5506215272501 [3] (.node 5505613127904 [17] .empty .empty) (.node 5506215272582 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk166 : LaneHints := (.node 5506215936215 [4] (.node 5506215714950 [48] (.node 5506215493847 [4] (.node 5506215493766 [21] (.node 5506215493685 [3] .empty .empty) .empty) (.node 5506215714869 [3] .empty .empty)) (.node 5506215936053 [3] (.node 5506215715031 [4] .empty .empty) (.node 5506215936134 [22] .empty .empty))) (.node 5506216378502 [48] (.node 5506216157399 [4] (.node 5506216157318 [21] (.node 5506216157237 [3] .empty .empty) .empty) (.node 5506216378421 [3] .empty .empty)) (.node 5506216599605 [3] (.node 5506216378583 [4] .empty .empty) (.node 5506216599686 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk167 : LaneHints := .node 5506215272663 [4] residueSplitUniformBenchRoot11R056P01HintChunk165 residueSplitUniformBenchRoot11R056P01HintChunk166
private def residueSplitUniformBenchRoot11R056P01HintChunk168 : LaneHints := (.node 5507423428616 [2] (.node 5506217042054 [83] (.node 5506216820951 [4] (.node 5506216820870 [21] (.node 5506216820789 [3] .empty .empty) .empty) (.node 5506217041973 [3] .empty .empty)) (.node 5507423207513 [2] (.node 5507423207432 [14] (.node 5506217042135 [4] .empty .empty) .empty) (.node 5507423207594 [1] .empty .empty))) (.node 5507423649962 [7] (.node 5507423649800 [1] (.node 5507423428778 [12] (.node 5507423428697 [1] .empty .empty) .empty) (.node 5507423649881 [8] .empty .empty)) (.node 5507423871065 [2] (.node 5507423870984 [14] .empty .empty) (.node 5507423871146 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk169 : LaneHints := (.node 5507424755720 [2] (.node 5507424313514 [2] (.node 5507424313352 [8] (.node 5507424092330 [12] (.node 5507424092249 [1] .empty .empty) .empty) (.node 5507424313433 [7] .empty .empty)) (.node 5507424534617 [2] (.node 5507424534536 [14] .empty .empty) (.node 5507424534698 [1] .empty .empty))) (.node 5507424977066 [8] (.node 5507424976904 [7] (.node 5507424755882 [12] (.node 5507424755801 [1] .empty .empty) .empty) (.node 5507424976985 [13] .empty .empty)) (.node 5508027277464 [22] (.node 5508027277383 [24] .empty .empty) (.node 5508027277545 [58] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk170 : LaneHints := .node 5507424092168 [2] residueSplitUniformBenchRoot11R056P01HintChunk168 residueSplitUniformBenchRoot11R056P01HintChunk169
private def residueSplitUniformBenchRoot11R056P01HintChunk171 : LaneHints := .node 5506216599767 [4] residueSplitUniformBenchRoot11R056P01HintChunk167 residueSplitUniformBenchRoot11R056P01HintChunk170
private def residueSplitUniformBenchRoot11R056P01HintChunk172 : LaneHints := .node 5505612685374 [7] residueSplitUniformBenchRoot11R056P01HintChunk164 residueSplitUniformBenchRoot11R056P01HintChunk171
private def residueSplitUniformBenchRoot11R056P01HintChunk173 : LaneHints := (.node 5508027941016 [22] (.node 5508027719805 [3] (.node 5508027719724 [4] (.node 5508027498702 [4] (.node 5508027498621 [37] .empty .empty) .empty) (.node 5508027719751 [57] .empty .empty)) (.node 5508027719913 [24] (.node 5508027719886 [27] (.node 5508027719832 [21] .empty .empty) .empty) (.node 5508027940935 [24] .empty .empty))) (.node 5508028383276 [4] (.node 5508028162173 [37] (.node 5508028162092 [27] (.node 5508027941097 [58] .empty .empty) .empty) (.node 5508028162254 [4] .empty .empty)) (.node 5508028383357 [3] (.node 5508028383303 [57] .empty .empty) (.node 5508028383384 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk174 : LaneHints := (.node 5508029046909 [3] (.node 5508028825644 [27] (.node 5508028604568 [22] (.node 5508028604487 [24] (.node 5508028383465 [24] .empty .empty) .empty) (.node 5508028604649 [58] .empty .empty)) (.node 5508029046828 [4] (.node 5508028825806 [4] (.node 5508028825725 [37] .empty .empty) .empty) (.node 5508029046855 [57] .empty .empty))) (.node 5509235237007 [17] (.node 5508029047017 [24] (.node 5508029046990 [27] (.node 5508029046936 [21] .empty .empty) .empty) (.node 5509235236926 [1] .empty .empty)) (.node 5509235458110 [2] (.node 5509235237088 [2] .empty .empty) (.node 5509235458191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk175 : LaneHints := .node 5508028383438 [27] residueSplitUniformBenchRoot11R056P01HintChunk173 residueSplitUniformBenchRoot11R056P01HintChunk174
private def residueSplitUniformBenchRoot11R056P01HintChunk176 : LaneHints := (.node 5509236342846 [31] (.node 5509235900559 [17] (.node 5509235679456 [1] (.node 5509235679375 [2] (.node 5509235679294 [31] .empty .empty) .empty) (.node 5509235900478 [1] .empty .empty)) (.node 5509236121743 [1] (.node 5509236121662 [7] (.node 5509235900640 [2] .empty .empty) .empty) (.node 5509236121824 [8] .empty .empty))) (.node 5509236564192 [2] (.node 5509236564030 [1] (.node 5509236343008 [1] (.node 5509236342927 [2] .empty .empty) .empty) (.node 5509236564111 [38] .empty .empty)) (.node 5509236785295 [7] (.node 5509236785214 [8] .empty .empty) (.node 5509236785376 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk177 : LaneHints := (.node 5511047307272 [7] (.node 5511047086169 [12] (.node 5511047086088 [14] (.node 5509237006560 [1] (.node 5509237006479 [2] .empty .empty) .empty) (.node 5511047086142 [31] .empty .empty)) (.node 5511047086250 [13] (.node 5511047086223 [18] .empty .empty) (.node 5511047086304 [38] .empty .empty))) (.node 5511047307488 [18] (.node 5511047307407 [31] (.node 5511047307353 [14] (.node 5511047307326 [17] .empty .empty) .empty) (.node 5511047307434 [8] .empty .empty)) (.node 5511047528510 [8] (.node 5511047528456 [12] .empty .empty) (.node 5511047528537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk178 : LaneHints := .node 5509237006398 [31] residueSplitUniformBenchRoot11R056P01HintChunk176 residueSplitUniformBenchRoot11R056P01HintChunk177
private def residueSplitUniformBenchRoot11R056P01HintChunk179 : LaneHints := .node 5509235458272 [7] residueSplitUniformBenchRoot11R056P01HintChunk175 residueSplitUniformBenchRoot11R056P01HintChunk178
private def residueSplitUniformBenchRoot11R056P01HintChunk180 : LaneHints := (.node 5511047970878 [17] (.node 5511047749721 [12] (.node 5511047749640 [14] (.node 5511047528672 [60] (.node 5511047528618 [14] .empty .empty) .empty) (.node 5511047749694 [31] .empty .empty)) (.node 5511047749856 [17] (.node 5511047749802 [13] (.node 5511047749775 [38] .empty .empty) .empty) (.node 5511047970824 [13] .empty .empty))) (.node 5511048192008 [12] (.node 5511047970986 [7] (.node 5511047970959 [31] (.node 5511047970905 [8] .empty .empty) .empty) (.node 5511047971040 [18] .empty .empty)) (.node 5511048192089 [13] (.node 5511048192062 [7] .empty .empty) (.node 5511048192143 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk181 : LaneHints := (.node 5511048634430 [17] (.node 5511048413327 [18] (.node 5511048413246 [38] (.node 5511048413192 [14] (.node 5511048192224 [8] .empty .empty) .empty) (.node 5511048413273 [12] .empty .empty)) (.node 5511048413408 [17] (.node 5511048413354 [13] .empty .empty) (.node 5511048634376 [8] .empty .empty))) (.node 5511048855560 [12] (.node 5511048634538 [12] (.node 5511048634511 [31] (.node 5511048634457 [7] .empty .empty) .empty) (.node 5511048634592 [18] .empty .empty)) (.node 5511048855641 [13] (.node 5511048855614 [18] .empty .empty) (.node 5511048855695 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk182 : LaneHints := .node 5511048192170 [14] residueSplitUniformBenchRoot11R056P01HintChunk180 residueSplitUniformBenchRoot11R056P01HintChunk181
private def residueSplitUniformBenchRoot11R056P01HintChunk183 : LaneHints := (.node 5511651573975 [3] (.node 5511651352629 [48] (.node 5511651131526 [4] (.node 5511651131445 [22] (.node 5511048855776 [7] .empty .empty) .empty) (.node 5511651131607 [3] .empty .empty)) (.node 5511651573813 [21] (.node 5511651352791 [3] (.node 5511651352710 [4] .empty .empty) .empty) (.node 5511651573894 [4] .empty .empty))) (.node 5511652016262 [4] (.node 5511651795159 [3] (.node 5511651795078 [4] (.node 5511651794997 [83] .empty .empty) .empty) (.node 5511652016181 [48] .empty .empty)) (.node 5511652237365 [21] (.node 5511652016343 [3] .empty .empty) (.node 5511652237446 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk184 : LaneHints := (.node 5511652901079 [3] (.node 5511652679814 [4] (.node 5511652458711 [3] (.node 5511652458630 [4] (.node 5511652458549 [22] .empty .empty) .empty) (.node 5511652679733 [48] .empty .empty)) (.node 5511652900917 [21] (.node 5511652679895 [3] .empty .empty) (.node 5511652900998 [4] .empty .empty))) (.node 5512859336793 [14] (.node 5512859115690 [1] (.node 5512859115609 [7] (.node 5512859115528 [8] .empty .empty) .empty) (.node 5512859336712 [1] .empty .empty)) (.node 5512859557896 [2] (.node 5512859336874 [2] .empty .empty) (.node 5512859557977 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk185 : LaneHints := .node 5511652237527 [3] residueSplitUniformBenchRoot11R056P01HintChunk183 residueSplitUniformBenchRoot11R056P01HintChunk184
private def residueSplitUniformBenchRoot11R056P01HintChunk186 : LaneHints := .node 5511048855722 [14] residueSplitUniformBenchRoot11R056P01HintChunk182 residueSplitUniformBenchRoot11R056P01HintChunk185
private def residueSplitUniformBenchRoot11R056P01HintChunk187 : LaneHints := .node 5511047528591 [7] residueSplitUniformBenchRoot11R056P01HintChunk179 residueSplitUniformBenchRoot11R056P01HintChunk186
private def residueSplitUniformBenchRoot11R056P01HintChunk188 : LaneHints := .node 5508027498540 [27] residueSplitUniformBenchRoot11R056P01HintChunk172 residueSplitUniformBenchRoot11R056P01HintChunk187
private def residueSplitUniformBenchRoot11R056P01HintChunk189 : LaneHints := .node 5502592696391 [24] residueSplitUniformBenchRoot11R056P01HintChunk157 residueSplitUniformBenchRoot11R056P01HintChunk188
private def residueSplitUniformBenchRoot11R056P01HintChunk190 : LaneHints := (.node 5512860442632 [7] (.node 5512860000345 [14] (.node 5512859779242 [7] (.node 5512859779161 [8] (.node 5512859779080 [12] .empty .empty) .empty) (.node 5512860000264 [1] .empty .empty)) (.node 5512860221529 [1] (.node 5512860221448 [2] (.node 5512860000426 [2] .empty .empty) .empty) (.node 5512860221610 [13] .empty .empty))) (.node 5512860663978 [2] (.node 5512860663816 [1] (.node 5512860442794 [8] (.node 5512860442713 [2] .empty .empty) .empty) (.node 5512860663897 [14] .empty .empty)) (.node 5512860885081 [1] (.node 5512860885000 [2] .empty .empty) (.node 5512860885162 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk191 : LaneHints := (.node 5513463447704 [22] (.node 5513463005417 [22] (.node 5513463005336 [24] (.node 5513463005309 [37] (.node 5513463005255 [58] .empty .empty) .empty) (.node 5513463005390 [27] .empty .empty)) (.node 5513463226574 [3] (.node 5513463226493 [4] (.node 5513463226412 [27] .empty .empty) .empty) (.node 5513463447623 [21] .empty .empty))) (.node 5513463668888 [24] (.node 5513463668807 [58] (.node 5513463668780 [3] (.node 5513463447785 [24] .empty .empty) .empty) (.node 5513463668861 [37] .empty .empty)) (.node 5513463668969 [22] (.node 5513463668942 [27] .empty .empty) (.node 5513463889964 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk192 : LaneHints := .node 5513463005228 [3] residueSplitUniformBenchRoot11R056P01HintChunk190 residueSplitUniformBenchRoot11R056P01HintChunk191
private def residueSplitUniformBenchRoot11R056P01HintChunk193 : LaneHints := (.node 5513464332521 [22] (.node 5513464332332 [3] (.node 5513464111256 [22] (.node 5513464111175 [21] (.node 5513463890126 [3] .empty .empty) .empty) (.node 5513464111337 [24] .empty .empty)) (.node 5513464332440 [24] (.node 5513464332413 [37] (.node 5513464332359 [58] .empty .empty) .empty) (.node 5513464332494 [27] .empty .empty))) (.node 5513464774808 [22] (.node 5513464553678 [3] (.node 5513464553597 [4] (.node 5513464553516 [27] .empty .empty) .empty) (.node 5513464774727 [21] .empty .empty)) (.node 5514670964798 [2] (.node 5513464774889 [24] .empty .empty) (.node 5514670964879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk194 : LaneHints := (.node 5514671628512 [17] (.node 5514671407247 [2] (.node 5514671186144 [7] (.node 5514671186063 [8] (.node 5514671185982 [1] .empty .empty) .empty) (.node 5514671407166 [18] .empty .empty)) (.node 5514671628350 [2] (.node 5514671407328 [1] .empty .empty) (.node 5514671628431 [1] .empty .empty))) (.node 5514672070799 [2] (.node 5514671849696 [2] (.node 5514671849615 [7] (.node 5514671849534 [8] .empty .empty) .empty) (.node 5514672070718 [18] .empty .empty)) (.node 5514672291902 [2] (.node 5514672070880 [1] .empty .empty) (.node 5514672291983 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk195 : LaneHints := .node 5514670964960 [17] residueSplitUniformBenchRoot11R056P01HintChunk193 residueSplitUniformBenchRoot11R056P01HintChunk194
private def residueSplitUniformBenchRoot11R056P01HintChunk196 : LaneHints := .node 5513463890045 [4] residueSplitUniformBenchRoot11R056P01HintChunk192 residueSplitUniformBenchRoot11R056P01HintChunk195
private def residueSplitUniformBenchRoot11R056P01HintChunk197 : LaneHints := (.node 5516482994319 [17] (.node 5514672734351 [2] (.node 5514672513248 [8] (.node 5514672513167 [84] (.node 5514672513086 [7] .empty .empty) .empty) (.node 5514672734270 [38] .empty .empty)) (.node 5516482994238 [7] (.node 5516482994184 [12] (.node 5514672734432 [1] .empty .empty) .empty) (.node 5516482994265 [13] .empty .empty))) (.node 5516483215449 [8] (.node 5516483215368 [13] (.node 5516482994400 [8] (.node 5516482994346 [14] .empty .empty) .empty) (.node 5516483215422 [17] .empty .empty)) (.node 5516483215530 [7] (.node 5516483215503 [31] .empty .empty) (.node 5516483215584 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk198 : LaneHints := (.node 5516483657871 [7] (.node 5516483436768 [17] (.node 5516483436687 [38] (.node 5516483436633 [12] (.node 5516483436606 [60] .empty .empty) .empty) (.node 5516483436714 [13] .empty .empty)) (.node 5516483657790 [8] (.node 5516483657736 [12] .empty .empty) (.node 5516483657817 [13] .empty .empty))) (.node 5516483879001 [14] (.node 5516483878920 [7] (.node 5516483657952 [84] (.node 5516483657898 [14] .empty .empty) .empty) (.node 5516483878974 [17] .empty .empty)) (.node 5516483879082 [8] (.node 5516483879055 [31] .empty .empty) (.node 5516483879136 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk199 : LaneHints := .node 5516483436552 [14] residueSplitUniformBenchRoot11R056P01HintChunk197 residueSplitUniformBenchRoot11R056P01HintChunk198
private def residueSplitUniformBenchRoot11R056P01HintChunk200 : LaneHints := (.node 5516484321450 [14] (.node 5516484100320 [38] (.node 5516484100239 [18] (.node 5516484100185 [12] (.node 5516484100158 [60] .empty .empty) .empty) (.node 5516484100266 [13] .empty .empty)) (.node 5516484321369 [13] (.node 5516484321342 [18] (.node 5516484321288 [12] .empty .empty) .empty) (.node 5516484321423 [8] .empty .empty))) (.node 5516484542607 [31] (.node 5516484542526 [17] (.node 5516484542472 [8] (.node 5516484321504 [7] .empty .empty) .empty) (.node 5516484542553 [7] .empty .empty)) (.node 5516484542688 [18] (.node 5516484542634 [12] .empty .empty) (.node 5516484763656 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk201 : LaneHints := (.node 5517087129734 [3] (.node 5517086908469 [4] (.node 5516484763818 [13] (.node 5516484763791 [18] (.node 5516484763737 [12] .empty .empty) .empty) (.node 5516484763872 [17] .empty .empty)) (.node 5517086908631 [48] (.node 5517086908550 [3] .empty .empty) (.node 5517087129653 [4] .empty .empty))) (.node 5517087572021 [4] (.node 5517087350918 [3] (.node 5517087350837 [4] (.node 5517087129815 [22] .empty .empty) .empty) (.node 5517087350999 [83] .empty .empty)) (.node 5517087572183 [48] (.node 5517087572102 [3] .empty .empty) (.node 5517087793205 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk202 : LaneHints := .node 5516484763710 [38] residueSplitUniformBenchRoot11R056P01HintChunk200 residueSplitUniformBenchRoot11R056P01HintChunk201
private def residueSplitUniformBenchRoot11R056P01HintChunk203 : LaneHints := .node 5516484100104 [14] residueSplitUniformBenchRoot11R056P01HintChunk199 residueSplitUniformBenchRoot11R056P01HintChunk202
private def residueSplitUniformBenchRoot11R056P01HintChunk204 : LaneHints := .node 5514672292064 [17] residueSplitUniformBenchRoot11R056P01HintChunk196 residueSplitUniformBenchRoot11R056P01HintChunk203
private def residueSplitUniformBenchRoot11R056P01HintChunk205 : LaneHints := (.node 5517088456919 [22] (.node 5517088235573 [4] (.node 5517088014470 [3] (.node 5517088014389 [4] (.node 5517087793367 [22] .empty .empty) .empty) (.node 5517088014551 [21] .empty .empty)) (.node 5517088456757 [4] (.node 5517088235735 [48] (.node 5517088235654 [3] .empty .empty) .empty) (.node 5517088456838 [3] .empty .empty))) (.node 5518294843481 [12] (.node 5517088678103 [21] (.node 5517088678022 [3] (.node 5517088677941 [4] .empty .empty) .empty) (.node 5518294843400 [1] .empty .empty)) (.node 5518295064584 [13] (.node 5518294843562 [2] .empty .empty) (.node 5518295064665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk206 : LaneHints := (.node 5518295949320 [7] (.node 5518295507033 [12] (.node 5518295285930 [14] (.node 5518295285849 [7] (.node 5518295285768 [8] .empty .empty) .empty) (.node 5518295506952 [1] .empty .empty)) (.node 5518295728217 [2] (.node 5518295728136 [13] (.node 5518295507114 [2] .empty .empty) .empty) (.node 5518295728298 [1] .empty .empty))) (.node 5518296170666 [2] (.node 5518296170504 [1] (.node 5518295949482 [8] (.node 5518295949401 [1] .empty .empty) .empty) (.node 5518296170585 [12] .empty .empty)) (.node 5518296391769 [2] (.node 5518296391688 [13] .empty .empty) (.node 5518296391850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk207 : LaneHints := .node 5518295064746 [1] residueSplitUniformBenchRoot11R056P01HintChunk205 residueSplitUniformBenchRoot11R056P01HintChunk206
private def residueSplitUniformBenchRoot11R056P01HintChunk208 : LaneHints := (.node 5518899355719 [24] (.node 5518898913513 [57] (.node 5518898913351 [21] (.node 5518296613034 [7] (.node 5518296612953 [8] .empty .empty) .empty) (.node 5518898913432 [24] .empty .empty)) (.node 5518899134670 [37] (.node 5518899134589 [3] (.node 5518899134508 [27] .empty .empty) .empty) (.node 5518899355692 [37] .empty .empty))) (.node 5518899576903 [21] (.node 5518899355854 [27] (.node 5518899355800 [21] (.node 5518899355773 [4] .empty .empty) .empty) (.node 5518899355881 [22] .empty .empty)) (.node 5518899577065 [57] (.node 5518899576984 [24] .empty .empty) (.node 5518899798060 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk209 : LaneHints := (.node 5518900240536 [24] (.node 5518900019352 [21] (.node 5518900019271 [24] (.node 5518900019244 [37] (.node 5518899798222 [37] .empty .empty) .empty) (.node 5518900019325 [4] .empty .empty)) (.node 5518900019433 [22] (.node 5518900019406 [27] .empty .empty) (.node 5518900240455 [21] .empty .empty))) (.node 5518900682796 [37] (.node 5518900461693 [3] (.node 5518900461612 [27] (.node 5518900240617 [57] .empty .empty) .empty) (.node 5518900461774 [37] .empty .empty)) (.node 5518900682877 [4] (.node 5518900682823 [24] .empty .empty) (.node 5518900682904 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk210 : LaneHints := .node 5518899798141 [3] residueSplitUniformBenchRoot11R056P01HintChunk208 residueSplitUniformBenchRoot11R056P01HintChunk209
private def residueSplitUniformBenchRoot11R056P01HintChunk211 : LaneHints := .node 5518296612872 [2] residueSplitUniformBenchRoot11R056P01HintChunk207 residueSplitUniformBenchRoot11R056P01HintChunk210
private def residueSplitUniformBenchRoot11R056P01HintChunk212 : LaneHints := (.node 5520107315424 [2] (.node 5520107094078 [8] (.node 5520106872975 [1] (.node 5520106872894 [2] (.node 5518900682985 [22] .empty .empty) .empty) (.node 5520106873056 [31] .empty .empty)) (.node 5520107315262 [1] (.node 5520107094240 [1] (.node 5520107094159 [7] .empty .empty) .empty) (.node 5520107315343 [18] .empty .empty))) (.node 5520107757711 [8] (.node 5520107536608 [38] (.node 5520107536527 [1] (.node 5520107536446 [2] .empty .empty) .empty) (.node 5520107757630 [17] .empty .empty)) (.node 5520107978814 [1] (.node 5520107757792 [7] .empty .empty) (.node 5520107978895 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk213 : LaneHints := (.node 5520108642528 [2] (.node 5520108421263 [2] (.node 5520108200160 [31] (.node 5520108200079 [1] (.node 5520108199998 [2] .empty .empty) .empty) (.node 5520108421182 [7] .empty .empty)) (.node 5520108642366 [1] (.node 5520108421344 [8] .empty .empty) (.node 5520108642447 [18] .empty .empty))) (.node 5521918722218 [13] (.node 5521918722137 [12] (.node 5521918722110 [31] (.node 5521918722056 [14] .empty .empty) .empty) (.node 5521918722191 [38] .empty .empty)) (.node 5521918943240 [13] (.node 5521918722272 [17] .empty .empty) (.node 5521918943294 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk214 : LaneHints := .node 5520107978976 [2] residueSplitUniformBenchRoot11R056P01HintChunk212 residueSplitUniformBenchRoot11R056P01HintChunk213
private def residueSplitUniformBenchRoot11R056P01HintChunk215 : LaneHints := (.node 5521919385608 [14] (.node 5521919164478 [7] (.node 5521918943456 [18] (.node 5521918943402 [7] (.node 5521918943375 [60] .empty .empty) .empty) (.node 5521919164424 [12] .empty .empty)) (.node 5521919164586 [14] (.node 5521919164559 [17] (.node 5521919164505 [13] .empty .empty) .empty) (.node 5521919164640 [8] .empty .empty))) (.node 5521919385824 [17] (.node 5521919385743 [18] (.node 5521919385689 [12] (.node 5521919385662 [38] .empty .empty) .empty) (.node 5521919385770 [13] .empty .empty)) (.node 5521919606846 [17] (.node 5521919606792 [8] .empty .empty) (.node 5521919606873 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk216 : LaneHints := (.node 5521920049160 [14] (.node 5521919828057 [13] (.node 5521919827976 [12] (.node 5521919607008 [18] (.node 5521919606954 [12] .empty .empty) .empty) (.node 5521919828030 [18] .empty .empty)) (.node 5521919828138 [14] (.node 5521919828111 [8] .empty .empty) (.node 5521919828192 [7] .empty .empty))) (.node 5521920049376 [38] (.node 5521920049295 [18] (.node 5521920049241 [12] (.node 5521920049214 [31] .empty .empty) .empty) (.node 5521920049322 [13] .empty .empty)) (.node 5521920270398 [17] (.node 5521920270344 [7] .empty .empty) (.node 5521920270425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk217 : LaneHints := .node 5521919606927 [60] residueSplitUniformBenchRoot11R056P01HintChunk215 residueSplitUniformBenchRoot11R056P01HintChunk216
private def residueSplitUniformBenchRoot11R056P01HintChunk218 : LaneHints := .node 5521918943321 [8] residueSplitUniformBenchRoot11R056P01HintChunk214 residueSplitUniformBenchRoot11R056P01HintChunk217
private def residueSplitUniformBenchRoot11R056P01HintChunk219 : LaneHints := .node 5518900682958 [27] residueSplitUniformBenchRoot11R056P01HintChunk211 residueSplitUniformBenchRoot11R056P01HintChunk218
private def residueSplitUniformBenchRoot11R056P01HintChunk220 : LaneHints := .node 5517087793286 [3] residueSplitUniformBenchRoot11R056P01HintChunk204 residueSplitUniformBenchRoot11R056P01HintChunk219
private def residueSplitUniformBenchRoot11R056P01HintChunk221 : LaneHints := (.node 5522522767494 [83] (.node 5521920491609 [13] (.node 5521920491528 [12] (.node 5521920270560 [18] (.node 5521920270506 [8] .empty .empty) .empty) (.node 5521920491582 [8] .empty .empty)) (.node 5521920491744 [84] (.node 5521920491690 [14] (.node 5521920491663 [7] .empty .empty) .empty) (.node 5522522767413 [3] .empty .empty))) (.node 5522523209781 [3] (.node 5522522988678 [21] (.node 5522522988597 [3] (.node 5522522767575 [4] .empty .empty) .empty) (.node 5522522988759 [4] .empty .empty)) (.node 5522523209943 [4] (.node 5522523209862 [22] .empty .empty) (.node 5522523430965 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk222 : LaneHints := (.node 5522524094679 [4] (.node 5522523873333 [3] (.node 5522523652230 [21] (.node 5522523652149 [3] (.node 5522523431127 [4] .empty .empty) .empty) (.node 5522523652311 [4] .empty .empty)) (.node 5522524094517 [3] (.node 5522523873495 [4] (.node 5522523873414 [22] .empty .empty) .empty) (.node 5522524094598 [48] .empty .empty))) (.node 5522524536966 [22] (.node 5522524315863 [4] (.node 5522524315782 [21] (.node 5522524315701 [3] .empty .empty) .empty) (.node 5522524536885 [3] .empty .empty)) (.node 5523730751496 [7] (.node 5522524537047 [4] .empty .empty) (.node 5523730751577 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk223 : LaneHints := .node 5522523431046 [48] residueSplitUniformBenchRoot11R056P01HintChunk221 residueSplitUniformBenchRoot11R056P01HintChunk222
private def residueSplitUniformBenchRoot11R056P01HintChunk224 : LaneHints := (.node 5523731636232 [2] (.node 5523731193945 [2] (.node 5523730972842 [12] (.node 5523730972761 [1] (.node 5523730972680 [2] .empty .empty) .empty) (.node 5523731193864 [14] .empty .empty)) (.node 5523731415129 [7] (.node 5523731415048 [8] (.node 5523731194026 [1] .empty .empty) .empty) (.node 5523731415210 [2] .empty .empty))) (.node 5523731857578 [1] (.node 5523731857416 [14] (.node 5523731636394 [12] (.node 5523731636313 [1] .empty .empty) .empty) (.node 5523731857497 [2] .empty .empty)) (.node 5523732078681 [8] (.node 5523732078600 [1] .empty .empty) (.node 5523732078762 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk225 : LaneHints := (.node 5524334641304 [21] (.node 5523732521130 [1] (.node 5523732520968 [14] (.node 5523732299946 [12] (.node 5523732299865 [1] .empty .empty) .empty) (.node 5523732521049 [2] .empty .empty)) (.node 5524334641223 [57] (.node 5524334641196 [4] .empty .empty) (.node 5524334641277 [3] .empty .empty))) (.node 5524334862542 [4] (.node 5524334862380 [27] (.node 5524334641385 [24] (.node 5524334641358 [27] .empty .empty) .empty) (.node 5524334862461 [37] .empty .empty)) (.node 5524335083672 [22] (.node 5524335083591 [24] .empty .empty) (.node 5524335083753 [58] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk226 : LaneHints := .node 5523732299784 [2] residueSplitUniformBenchRoot11R056P01HintChunk224 residueSplitUniformBenchRoot11R056P01HintChunk225
private def residueSplitUniformBenchRoot11R056P01HintChunk227 : LaneHints := .node 5523730751658 [8] residueSplitUniformBenchRoot11R056P01HintChunk223 residueSplitUniformBenchRoot11R056P01HintChunk226
private def residueSplitUniformBenchRoot11R056P01HintChunk228 : LaneHints := (.node 5524335747224 [22] (.node 5524335304937 [24] (.node 5524335304856 [21] (.node 5524335304829 [3] (.node 5524335304775 [57] .empty .empty) .empty) (.node 5524335304910 [27] .empty .empty)) (.node 5524335526094 [4] (.node 5524335526013 [37] (.node 5524335525932 [27] .empty .empty) .empty) (.node 5524335747143 [24] .empty .empty))) (.node 5524335968408 [21] (.node 5524335968327 [57] (.node 5524335968300 [4] (.node 5524335747305 [58] .empty .empty) .empty) (.node 5524335968381 [3] .empty .empty)) (.node 5524335968489 [24] (.node 5524335968462 [27] .empty .empty) (.node 5524336189484 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk229 : LaneHints := (.node 5525542822031 [7] (.node 5525542600766 [31] (.node 5524336410776 [22] (.node 5524336410695 [24] (.node 5524336189646 [4] .empty .empty) .empty) (.node 5524336410857 [58] .empty .empty)) (.node 5525542600928 [1] (.node 5525542600847 [2] .empty .empty) (.node 5525542821950 [8] .empty .empty))) (.node 5525543264318 [31] (.node 5525543043215 [38] (.node 5525543043134 [1] (.node 5525542822112 [18] .empty .empty) .empty) (.node 5525543043296 [2] .empty .empty)) (.node 5525543264480 [1] (.node 5525543264399 [2] .empty .empty) (.node 5525543485502 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk230 : LaneHints := .node 5524336189565 [37] residueSplitUniformBenchRoot11R056P01HintChunk228 residueSplitUniformBenchRoot11R056P01HintChunk229
private def residueSplitUniformBenchRoot11R056P01HintChunk231 : LaneHints := (.node 5525544149216 [7] (.node 5525543927870 [31] (.node 5525543706767 [17] (.node 5525543706686 [1] (.node 5525543485664 [8] .empty .empty) .empty) (.node 5525543706848 [2] .empty .empty)) (.node 5525544149054 [2] (.node 5525543928032 [1] (.node 5525543927951 [2] .empty .empty) .empty) (.node 5525544149135 [8] .empty .empty))) (.node 5527354630206 [18] (.node 5525544370400 [2] (.node 5525544370319 [17] (.node 5525544370238 [1] .empty .empty) .empty) (.node 5527354630152 [12] .empty .empty)) (.node 5527354630287 [8] (.node 5527354630233 [13] .empty .empty) (.node 5527354630314 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk232 : LaneHints := (.node 5527355072601 [12] (.node 5527354851498 [12] (.node 5527354851417 [7] (.node 5527354851390 [17] (.node 5527354851336 [8] .empty .empty) .empty) (.node 5527354851471 [31] .empty .empty)) (.node 5527355072520 [14] (.node 5527354851552 [18] .empty .empty) (.node 5527355072574 [38] .empty .empty))) (.node 5527355293758 [7] (.node 5527355072736 [17] (.node 5527355072682 [13] (.node 5527355072655 [18] .empty .empty) .empty) (.node 5527355293704 [12] .empty .empty)) (.node 5527355293839 [17] (.node 5527355293785 [13] .empty .empty) (.node 5527355293866 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk233 : LaneHints := .node 5527354630368 [7] residueSplitUniformBenchRoot11R056P01HintChunk231 residueSplitUniformBenchRoot11R056P01HintChunk232
private def residueSplitUniformBenchRoot11R056P01HintChunk234 : LaneHints := .node 5525543485583 [1] residueSplitUniformBenchRoot11R056P01HintChunk230 residueSplitUniformBenchRoot11R056P01HintChunk233
private def residueSplitUniformBenchRoot11R056P01HintChunk235 : LaneHints := .node 5524335304748 [4] residueSplitUniformBenchRoot11R056P01HintChunk227 residueSplitUniformBenchRoot11R056P01HintChunk234
private def residueSplitUniformBenchRoot11R056P01HintChunk236 : LaneHints := (.node 5527355736207 [38] (.node 5527355515050 [7] (.node 5527355514969 [8] (.node 5527355514942 [17] (.node 5527355514888 [13] .empty .empty) .empty) (.node 5527355515023 [31] .empty .empty)) (.node 5527355736126 [31] (.node 5527355736072 [14] (.node 5527355515104 [18] .empty .empty) .empty) (.node 5527355736153 [12] .empty .empty))) (.node 5527355957337 [13] (.node 5527355957256 [12] (.node 5527355736288 [17] (.node 5527355736234 [13] .empty .empty) .empty) (.node 5527355957310 [8] .empty .empty)) (.node 5527355957418 [14] (.node 5527355957391 [7] .empty .empty) (.node 5527355957472 [60] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk237 : LaneHints := (.node 5527356399759 [18] (.node 5527356178656 [18] (.node 5527356178575 [31] (.node 5527356178521 [14] (.node 5527356178494 [17] .empty .empty) .empty) (.node 5527356178602 [8] .empty .empty)) (.node 5527356399678 [31] (.node 5527356399624 [14] .empty .empty) (.node 5527356399705 [12] .empty .empty))) (.node 5527958544599 [3] (.node 5527958544437 [21] (.node 5527356399840 [38] (.node 5527356399786 [13] .empty .empty) .empty) (.node 5527958544518 [4] .empty .empty)) (.node 5527958765702 [4] (.node 5527958765621 [48] .empty .empty) (.node 5527958765783 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk238 : LaneHints := .node 5527356178440 [7] residueSplitUniformBenchRoot11R056P01HintChunk236 residueSplitUniformBenchRoot11R056P01HintChunk237
private def residueSplitUniformBenchRoot11R056P01HintChunk239 : LaneHints := (.node 5527959650438 [4] (.node 5527959208151 [3] (.node 5527959207989 [21] (.node 5527958986967 [3] (.node 5527958986886 [4] .empty .empty) .empty) (.node 5527959208070 [4] .empty .empty)) (.node 5527959429335 [3] (.node 5527959429254 [4] (.node 5527959429173 [48] .empty .empty) .empty) (.node 5527959650357 [83] .empty .empty))) (.node 5527960092725 [48] (.node 5527959871622 [4] (.node 5527959871541 [21] (.node 5527959650519 [3] .empty .empty) .empty) (.node 5527959871703 [3] .empty .empty)) (.node 5527960092887 [3] (.node 5527960092806 [4] .empty .empty) (.node 5527960313909 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk240 : LaneHints := (.node 5529166921817 [2] (.node 5529166700552 [1] (.node 5529166479449 [1] (.node 5529166479368 [2] (.node 5527960314071 [3] .empty .empty) .empty) (.node 5529166479530 [13] .empty .empty)) (.node 5529166700714 [2] (.node 5529166700633 [14] .empty .empty) (.node 5529166921736 [7] .empty .empty))) (.node 5529167364104 [1] (.node 5529167143001 [1] (.node 5529167142920 [2] (.node 5529166921898 [8] .empty .empty) .empty) (.node 5529167143082 [13] .empty .empty)) (.node 5529167364266 [2] (.node 5529167364185 [14] .empty .empty) (.node 5529167585288 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk241 : LaneHints := .node 5527960313990 [4] residueSplitUniformBenchRoot11R056P01HintChunk239 residueSplitUniformBenchRoot11R056P01HintChunk240
private def residueSplitUniformBenchRoot11R056P01HintChunk242 : LaneHints := .node 5527958986805 [22] residueSplitUniformBenchRoot11R056P01HintChunk238 residueSplitUniformBenchRoot11R056P01HintChunk241
private def residueSplitUniformBenchRoot11R056P01HintChunk243 : LaneHints := (.node 5529168249002 [1] (.node 5529168027656 [1] (.node 5529167806553 [1] (.node 5529167806472 [2] (.node 5529167585450 [7] .empty .empty) .empty) (.node 5529167806634 [13] .empty .empty)) (.node 5529168248840 [8] (.node 5529168027818 [2] (.node 5529168027737 [14] .empty .empty) .empty) (.node 5529168248921 [7] .empty .empty))) (.node 5529770770557 [4] (.node 5529770549481 [24] (.node 5529770549400 [22] (.node 5529770549319 [21] .empty .empty) .empty) (.node 5529770770476 [27] .empty .empty)) (.node 5529770991660 [3] (.node 5529770770638 [3] .empty .empty) (.node 5529770991687 [58] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk244 : LaneHints := (.node 5529771434190 [3] (.node 5529771212952 [22] (.node 5529770991849 [22] (.node 5529770991822 [27] (.node 5529770991768 [24] .empty .empty) .empty) (.node 5529771212871 [21] .empty .empty)) (.node 5529771434028 [27] (.node 5529771213033 [24] .empty .empty) (.node 5529771434109 [4] .empty .empty))) (.node 5529771655374 [27] (.node 5529771655293 [37] (.node 5529771655239 [58] (.node 5529771655212 [3] .empty .empty) .empty) (.node 5529771655320 [24] .empty .empty)) (.node 5529771876423 [21] (.node 5529771655401 [22] .empty .empty) (.node 5529771876504 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk245 : LaneHints := .node 5529770991741 [37] residueSplitUniformBenchRoot11R056P01HintChunk243 residueSplitUniformBenchRoot11R056P01HintChunk244
private def residueSplitUniformBenchRoot11R056P01HintChunk246 : LaneHints := (.node 5530978508862 [38] (.node 5529772318791 [58] (.node 5529772097742 [3] (.node 5529772097661 [4] (.node 5529772097580 [27] .empty .empty) .empty) (.node 5529772318764 [3] .empty .empty)) (.node 5529772318926 [27] (.node 5529772318872 [24] (.node 5529772318845 [37] .empty .empty) .empty) (.node 5529772318953 [22] .empty .empty))) (.node 5530978730208 [8] (.node 5530978730046 [7] (.node 5530978509024 [1] (.node 5530978508943 [2] .empty .empty) .empty) (.node 5530978730127 [84] .empty .empty)) (.node 5530978951311 [1] (.node 5530978951230 [2] .empty .empty) (.node 5530978951392 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk247 : LaneHints := (.node 5530979835966 [18] (.node 5530979393760 [2] (.node 5530979393598 [8] (.node 5530979172576 [1] (.node 5530979172495 [2] .empty .empty) .empty) (.node 5530979393679 [7] .empty .empty)) (.node 5530979614863 [1] (.node 5530979614782 [2] .empty .empty) (.node 5530979614944 [17] .empty .empty))) (.node 5530980057312 [7] (.node 5530980057150 [1] (.node 5530979836128 [1] (.node 5530979836047 [2] .empty .empty) .empty) (.node 5530980057231 [8] .empty .empty)) (.node 5530980278415 [1] (.node 5530980278334 [2] .empty .empty) (.node 5530980278496 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R056P01HintChunk248 : LaneHints := .node 5530979172414 [18] residueSplitUniformBenchRoot11R056P01HintChunk246 residueSplitUniformBenchRoot11R056P01HintChunk247
private def residueSplitUniformBenchRoot11R056P01HintChunk249 : LaneHints := .node 5529771876585 [24] residueSplitUniformBenchRoot11R056P01HintChunk245 residueSplitUniformBenchRoot11R056P01HintChunk248
private def residueSplitUniformBenchRoot11R056P01HintChunk250 : LaneHints := .node 5529167585369 [8] residueSplitUniformBenchRoot11R056P01HintChunk242 residueSplitUniformBenchRoot11R056P01HintChunk249
private def residueSplitUniformBenchRoot11R056P01HintChunk251 : LaneHints := .node 5527355293920 [8] residueSplitUniformBenchRoot11R056P01HintChunk235 residueSplitUniformBenchRoot11R056P01HintChunk250
private def residueSplitUniformBenchRoot11R056P01HintChunk252 : LaneHints := .node 5521920270479 [60] residueSplitUniformBenchRoot11R056P01HintChunk220 residueSplitUniformBenchRoot11R056P01HintChunk251
private def residueSplitUniformBenchRoot11R056P01HintChunk253 : LaneHints := .node 5512859558058 [13] residueSplitUniformBenchRoot11R056P01HintChunk189 residueSplitUniformBenchRoot11R056P01HintChunk252
private def residueSplitUniformBenchRoot11R056P01HintChunk254 : LaneHints := .node 4401536221219 [41] residueSplitUniformBenchRoot11R056P01HintChunk126 residueSplitUniformBenchRoot11R056P01HintChunk253
def residueSplitUniformBenchRoot11R056P01Hints : LaneHints := residueSplitUniformBenchRoot11R056P01HintChunk254
theorem residueSplitUniformBenchRoot11R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R056P01Atoms residueSplitUniformBenchRoot11R056P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R056P01Atoms residueSplitUniformBenchRoot11R056P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R056
namespace Tetrahedral.Stage3.Astra11R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R056P01Boxes : List Rect := [⟨22528,24576,147456,149504⟩]
theorem residueSplitUniformBenchRoot11R056P01Packet : PacketClaim residueSplitUniformBenchRoot11R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R056P01Shots residueSplitUniformBenchRoot11R056P01Atoms residueSplitUniformBenchRoot11R056P01Same residueSplitUniformBenchRoot11R056P01Hints 5
    residueSplitUniformBenchRoot11R056P01Even residueSplitUniformBenchRoot11R056P01Odd residueSplitUniformBenchRoot11R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R056P01Packet
end Tetrahedral.Stage3.Astra11R056

namespace Tetrahedral.Stage3.Astra11R056
open Simplex Step2Finish
private theorem rootShard11R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,147456,149504⟩)
  | _ => false
private theorem rootShard11R056leaf (p : Nat) (box : Rect) (h : rootShard11R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,147456,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R056restrict _ _ residueSplitUniformBenchRoot11R056P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R056tree : GridQuad := (.leaf 0)
theorem rootShard11R056Sound (i j : Nat) (h : (gridSquare 22528 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R056leaf p box h) a b hin)
    rootShard11R056tree (by decide +kernel) h
#print axioms rootShard11R056Sound
end Tetrahedral.Stage3.Astra11R056

namespace Tetrahedral.Stage3.Astra11R056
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
def rootProdBlock8105611Boxes : List Rect := [⟨22528,24576,147456,149504⟩]
theorem rootProdBlock8105611Packet : PacketClaim rootProdBlock8105611Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105611Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R056P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105611Count : (coverageCells rootProdBlock8105611Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105611Packet
#print axioms rootProdBlock8105611Count
end Tetrahedral.Stage3.Astra11R056
