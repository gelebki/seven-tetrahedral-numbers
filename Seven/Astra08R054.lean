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
namespace Tetrahedral.Stage3.Astra08R054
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

def residueSplitUniformBenchRoot08R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R054P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R054P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R054P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R054P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R054P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R054P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R054P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R054P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R054P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R054P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R054P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R054
namespace Tetrahedral.Stage3.Astra08R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R054P01Shot2,residueSplitUniformBenchRoot08R054P01Shot17,residueSplitUniformBenchRoot08R054P01Shot5,residueSplitUniformBenchRoot08R054P01Shot16,residueSplitUniformBenchRoot08R054P01Shot21,residueSplitUniformBenchRoot08R054P01Shot31,residueSplitUniformBenchRoot08R054P01Shot19,residueSplitUniformBenchRoot08R054P01Shot18,residueSplitUniformBenchRoot08R054P01Shot20,residueSplitUniformBenchRoot08R054P01Shot32,residueSplitUniformBenchRoot08R054P01Shot33,residueSplitUniformBenchRoot08R054P01Shot24,residueSplitUniformBenchRoot08R054P01Shot25,residueSplitUniformBenchRoot08R054P01Shot29,residueSplitUniformBenchRoot08R054P01Shot22,residueSplitUniformBenchRoot08R054P01Shot23,residueSplitUniformBenchRoot08R054P01Shot27,residueSplitUniformBenchRoot08R054P01Shot45,residueSplitUniformBenchRoot08R054P01Shot48,residueSplitUniformBenchRoot08R054P01Shot28,residueSplitUniformBenchRoot08R054P01Shot36,residueSplitUniformBenchRoot08R054P01Shot37,residueSplitUniformBenchRoot08R054P01Shot1,residueSplitUniformBenchRoot08R054P01Shot6,residueSplitUniformBenchRoot08R054P01Shot8,residueSplitUniformBenchRoot08R054P01Shot47,residueSplitUniformBenchRoot08R054P01Shot34,residueSplitUniformBenchRoot08R054P01Shot40,residueSplitUniformBenchRoot08R054P01Shot44,residueSplitUniformBenchRoot08R054P01Shot4,residueSplitUniformBenchRoot08R054P01Shot11,residueSplitUniformBenchRoot08R054P01Shot12,residueSplitUniformBenchRoot08R054P01Shot14,residueSplitUniformBenchRoot08R054P01Shot26,residueSplitUniformBenchRoot08R054P01Shot41,residueSplitUniformBenchRoot08R054P01Shot30,residueSplitUniformBenchRoot08R054P01Shot59,residueSplitUniformBenchRoot08R054P01Shot51,residueSplitUniformBenchRoot08R054P01Shot53,residueSplitUniformBenchRoot08R054P01Shot65,residueSplitUniformBenchRoot08R054P01Shot43,residueSplitUniformBenchRoot08R054P01Shot46,residueSplitUniformBenchRoot08R054P01Shot38,residueSplitUniformBenchRoot08R054P01Shot39,residueSplitUniformBenchRoot08R054P01Shot52,residueSplitUniformBenchRoot08R054P01Shot57,residueSplitUniformBenchRoot08R054P01Shot58,residueSplitUniformBenchRoot08R054P01Shot61,residueSplitUniformBenchRoot08R054P01Shot62,residueSplitUniformBenchRoot08R054P01Shot67,residueSplitUniformBenchRoot08R054P01Shot68,residueSplitUniformBenchRoot08R054P01Shot0,residueSplitUniformBenchRoot08R054P01Shot3,residueSplitUniformBenchRoot08R054P01Shot7,residueSplitUniformBenchRoot08R054P01Shot9,residueSplitUniformBenchRoot08R054P01Shot10,residueSplitUniformBenchRoot08R054P01Shot13,residueSplitUniformBenchRoot08R054P01Shot15,residueSplitUniformBenchRoot08R054P01Shot35,residueSplitUniformBenchRoot08R054P01Shot49,residueSplitUniformBenchRoot08R054P01Shot50,residueSplitUniformBenchRoot08R054P01Shot60,residueSplitUniformBenchRoot08R054P01Shot63,residueSplitUniformBenchRoot08R054P01Shot64,residueSplitUniformBenchRoot08R054P01Shot69,residueSplitUniformBenchRoot08R054P01Shot70,residueSplitUniformBenchRoot08R054P01Shot71,residueSplitUniformBenchRoot08R054P01Shot72]
def residueSplitUniformBenchRoot08R054P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot08R054P01Same : residueSplitUniformBenchRoot08R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R054P01HintChunk0 : LaneHints := (.node 1101524910082 [32,61,50,65] (.node 1101524893698 [50] (.node 2080374784 [51,52,53,54,55,56,57,59,60] (.node 2013265920 [51,52,53,54,55,56,57,59,60] .empty .empty) (.node 1101524893696 [22,24] .empty .empty)) (.node 1101524901889 [29,30,31,48] (.node 1101524901888 [22,24] .empty .empty) (.node 1101524910080 [22,24] .empty .empty))) (.node 1101592010752 [22,24] (.node 1101592002561 [32,36] (.node 1101592002560 [22,24] .empty .empty) (.node 1101592002562 [29,30,31] .empty .empty)) (.node 1101592010754 [29,30,31] (.node 1101592010753 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk1 : LaneHints := (.node 1101659127808 [22,24] (.node 1101659111426 [32,36] (.node 1101659111424 [22,24] (.node 1101592018945 [32,36] .empty .empty) (.node 1101659111425 [29,30,31] .empty .empty)) (.node 1101659119617 [48,62,63] (.node 1101659119616 [22,24] .empty .empty) (.node 1101659119618 [29,30,31,32] .empty .empty))) (.node 1101726220290 [50] (.node 1101659127810 [36] (.node 1101659127809 [29,30,31,32] .empty .empty) (.node 1101726220288 [22,24] .empty .empty)) (.node 1101726228482 [32,61,50,65] (.node 1101726228480 [22,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk2 : LaneHints := .node 1101592018944 [22,24] residueSplitUniformBenchRoot08R054P01HintChunk0 residueSplitUniformBenchRoot08R054P01HintChunk1
private def residueSplitUniformBenchRoot08R054P01HintChunk3 : LaneHints := (.node 1101793345537 [36] (.node 1101793329154 [29,30,31] (.node 1101793329152 [22,24] (.node 1101726236673 [29,30,31,48] .empty .empty) (.node 1101793329153 [32,36] .empty .empty)) (.node 1101793337345 [32,36] (.node 1101793337344 [22,24] .empty .empty) (.node 1101793345536 [22,24] .empty .empty))) (.node 1101860438018 [32,36] (.node 1101860438016 [22,24] (.node 1101793345538 [29,30,31] .empty .empty) (.node 1101860438017 [29,30,31] .empty .empty)) (.node 1101860446209 [29,30,31,32] (.node 1101860446208 [22,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk4 : LaneHints := (.node 2201036521479 [6] (.node 2201036521473 [27] (.node 1101860454401 [48,62,63] (.node 1101860454400 [22,24] .empty .empty) (.node 1101860454402 [29,30,31,32] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521474 [17] .empty .empty) (.node 2201036521477 [3] .empty .empty))) (.node 2201036529672 [14] (.node 2201036529666 [37,44,49] (.node 2201036521480 [7] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk5 : LaneHints := .node 1101860446210 [36] residueSplitUniformBenchRoot08R054P01HintChunk3 residueSplitUniformBenchRoot08R054P01HintChunk4
private def residueSplitUniformBenchRoot08R054P01HintChunk6 : LaneHints := .node 1101726236672 [22,24] residueSplitUniformBenchRoot08R054P01HintChunk2 residueSplitUniformBenchRoot08R054P01HintChunk5
private def residueSplitUniformBenchRoot08R054P01HintChunk7 : LaneHints := (.node 2201036554245 [2] (.node 2201036546053 [7] (.node 2201036546050 [3] (.node 2201036546049 [0] .empty .empty) (.node 2201036546052 [1] .empty .empty)) (.node 2201036546056 [17] (.node 2201036546055 [6] .empty .empty) (.node 2201036554242 [41,25] .empty .empty))) (.node 2201036562439 [6] (.node 2201036562433 [34] (.node 2201036554248 [14] .empty .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036570626 [7] (.node 2201036570625 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk8 : LaneHints := (.node 2201036587012 [1] (.node 2201036578818 [47,66] (.node 2201036570631 [0] (.node 2201036570629 [17] .empty .empty) (.node 2201036570632 [3] .empty .empty)) (.node 2201036578824 [14] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [14] .empty .empty))) (.node 2201103638530 [38] (.node 2201103630338 [15] (.node 2201036587015 [2] .empty .empty) (.node 2201103630344 [0] .empty .empty)) (.node 2201103638536 [11] (.node 2201103638533 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk9 : LaneHints := .node 2201036570628 [1] residueSplitUniformBenchRoot08R054P01HintChunk7 residueSplitUniformBenchRoot08R054P01HintChunk8
private def residueSplitUniformBenchRoot08R054P01HintChunk10 : LaneHints := (.node 2201103663112 [25,18] (.node 2201103654917 [15] (.node 2201103646728 [7] (.node 2201103646725 [3] .empty .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103663106 [39] (.node 2201103654920 [18] .empty .empty) (.node 2201103663109 [11] .empty .empty))) (.node 2201103679493 [0] (.node 2201103671301 [3] (.node 2201103671298 [15] .empty .empty) (.node 2201103671304 [0] .empty .empty)) (.node 2201103687682 [11] (.node 2201103679496 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk11 : LaneHints := (.node 2201170747393 [3] (.node 2201103695880 [7] (.node 2201103695874 [17] (.node 2201103687688 [25,18] .empty .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201170739204 [1] (.node 2201170739201 [27] .empty .empty) (.node 2201170739207 [6] .empty .empty))) (.node 2201170763780 [1] (.node 2201170747399 [6] (.node 2201170747396 [1] .empty .empty) (.node 2201170763777 [11] .empty .empty)) (.node 2201170771969 [3] (.node 2201170763783 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk12 : LaneHints := .node 2201103687685 [38] residueSplitUniformBenchRoot08R054P01HintChunk10 residueSplitUniformBenchRoot08R054P01HintChunk11
private def residueSplitUniformBenchRoot08R054P01HintChunk13 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot08R054P01HintChunk9 residueSplitUniformBenchRoot08R054P01HintChunk12
private def residueSplitUniformBenchRoot08R054P01HintChunk14 : LaneHints := .node 2201036537863 [6] residueSplitUniformBenchRoot08R054P01HintChunk6 residueSplitUniformBenchRoot08R054P01HintChunk13
private def residueSplitUniformBenchRoot08R054P01HintChunk15 : LaneHints := (.node 2201237848065 [2] (.node 2201170788359 [6] (.node 2201170788353 [27] (.node 2201170771975 [6] .empty .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [3] .empty .empty) (.node 2201170796551 [6] .empty .empty))) (.node 2201237848071 [0] (.node 2201237848068 [1] (.node 2201237848066 [3] .empty .empty) (.node 2201237848069 [7] .empty .empty)) (.node 2201237856257 [34] (.node 2201237848072 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk16 : LaneHints := (.node 2201237872645 [3] (.node 2201237864456 [41,25,18] (.node 2201237864450 [2] (.node 2201237856263 [6] .empty .empty) (.node 2201237864453 [14] .empty .empty)) (.node 2201237872642 [17] (.node 2201237872641 [0] .empty .empty) (.node 2201237872644 [2] .empty .empty))) (.node 2201237880836 [1] (.node 2201237872648 [7] (.node 2201237872647 [6] .empty .empty) (.node 2201237880833 [2] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880839 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk17 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot08R054P01HintChunk15 residueSplitUniformBenchRoot08R054P01HintChunk16
private def residueSplitUniformBenchRoot08R054P01HintChunk18 : LaneHints := (.node 2201237905409 [14] (.node 2201237897220 [0] (.node 2201237897217 [14] (.node 2201237889032 [18] .empty .empty) (.node 2201237897218 [7] .empty .empty)) (.node 2201237897223 [2] (.node 2201237897221 [17] .empty .empty) (.node 2201237897224 [3] .empty .empty))) (.node 2201237913605 [14] (.node 2201237905415 [2] (.node 2201237905412 [1] .empty .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956930 [0] (.node 2201237913608 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk19 : LaneHints := (.node 2201304981506 [15] (.node 2201304965128 [0] (.node 2201304965122 [3] (.node 2201304956936 [11] .empty .empty) (.node 2201304965125 [7] .empty .empty)) (.node 2201304973317 [38] (.node 2201304973314 [25,46] .empty .empty) (.node 2201304973320 [11] .empty .empty))) (.node 2201304989701 [7] (.node 2201304981512 [0] (.node 2201304981509 [11] .empty .empty) (.node 2201304989698 [0] .empty .empty)) (.node 2201304997890 [11] (.node 2201304989704 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk20 : LaneHints := .node 2201304956933 [15] residueSplitUniformBenchRoot08R054P01HintChunk18 residueSplitUniformBenchRoot08R054P01HintChunk19
private def residueSplitUniformBenchRoot08R054P01HintChunk21 : LaneHints := .node 2201237889029 [14] residueSplitUniformBenchRoot08R054P01HintChunk17 residueSplitUniformBenchRoot08R054P01HintChunk20
private def residueSplitUniformBenchRoot08R054P01HintChunk22 : LaneHints := (.node 2201305022466 [25,38] (.node 2201305006088 [15] (.node 2201305006082 [11] (.node 2201304997896 [18] .empty .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [3] .empty .empty) (.node 2201305014280 [15] .empty .empty))) (.node 2201372065796 [1] (.node 2201305022472 [18] (.node 2201305022469 [11] .empty .empty) (.node 2201372065793 [11] .empty .empty)) (.node 2201372082177 [7] (.node 2201372065799 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk23 : LaneHints := (.node 2201372114945 [27] (.node 2201372090375 [6] (.node 2201372090369 [27] (.node 2201372082183 [3] .empty .empty) (.node 2201372090372 [1] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [7] .empty .empty) (.node 2201372106759 [3] .empty .empty))) (.node 2201372131332 [1] (.node 2201372114951 [6] (.node 2201372114948 [1] .empty .empty) (.node 2201372131329 [7] .empty .empty)) (.node 2201439174657 [0] (.node 2201372131335 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk24 : LaneHints := .node 2201372082180 [1] residueSplitUniformBenchRoot08R054P01HintChunk22 residueSplitUniformBenchRoot08R054P01HintChunk23
private def residueSplitUniformBenchRoot08R054P01HintChunk25 : LaneHints := (.node 2201439191041 [34] (.node 2201439174664 [3] (.node 2201439174661 [17] (.node 2201439174660 [1] .empty .empty) (.node 2201439174663 [2] .empty .empty)) (.node 2201439182853 [41,25] (.node 2201439182850 [14] .empty .empty) (.node 2201439182856 [2] .empty .empty))) (.node 2201439199234 [17] (.node 2201439191047 [6] (.node 2201439191044 [2] .empty .empty) (.node 2201439199233 [15] .empty .empty)) (.node 2201439199237 [3] (.node 2201439199236 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk26 : LaneHints := (.node 2201439223809 [2] (.node 2201439207432 [2] (.node 2201439207426 [14] (.node 2201439199240 [7] .empty .empty) (.node 2201439207429 [37,44,47] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [14] .empty .empty) (.node 2201439215623 [2] .empty .empty))) (.node 2201439223815 [6] (.node 2201439223812 [0] (.node 2201439223810 [3] .empty .empty) (.node 2201439223813 [7] .empty .empty)) (.node 2201439232002 [14] (.node 2201439223816 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk27 : LaneHints := .node 2201439199239 [0] residueSplitUniformBenchRoot08R054P01HintChunk25 residueSplitUniformBenchRoot08R054P01HintChunk26
private def residueSplitUniformBenchRoot08R054P01HintChunk28 : LaneHints := .node 2201439174658 [7] residueSplitUniformBenchRoot08R054P01HintChunk24 residueSplitUniformBenchRoot08R054P01HintChunk27
private def residueSplitUniformBenchRoot08R054P01HintChunk29 : LaneHints := .node 2201304997893 [46] residueSplitUniformBenchRoot08R054P01HintChunk21 residueSplitUniformBenchRoot08R054P01HintChunk28
private def residueSplitUniformBenchRoot08R054P01HintChunk30 : LaneHints := .node 2201170771972 [1] residueSplitUniformBenchRoot08R054P01HintChunk14 residueSplitUniformBenchRoot08R054P01HintChunk29
private def residueSplitUniformBenchRoot08R054P01HintChunk31 : LaneHints := (.node 2201506291714 [11] (.node 2201439240199 [6] (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [37] .empty .empty) (.node 2201506283528 [15] .empty .empty))) (.node 2201506299909 [17] (.node 2201506291720 [18] (.node 2201506291717 [25,39] .empty .empty) (.node 2201506299906 [7] .empty .empty)) (.node 2201506308098 [15] (.node 2201506299912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk32 : LaneHints := (.node 2201506332674 [0] (.node 2201506316296 [11] (.node 2201506316290 [39] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [25,45] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [7] .empty .empty) (.node 2201506324488 [3] .empty .empty))) (.node 2201506340869 [11] (.node 2201506332680 [18] (.node 2201506332677 [15] .empty .empty) (.node 2201506340866 [45] .empty .empty)) (.node 2201506349058 [0] (.node 2201506340872 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk33 : LaneHints := .node 2201506308101 [37] residueSplitUniformBenchRoot08R054P01HintChunk31 residueSplitUniformBenchRoot08R054P01HintChunk32
private def residueSplitUniformBenchRoot08R054P01HintChunk34 : LaneHints := (.node 2201573416961 [27] (.node 2201573392391 [6] (.node 2201573392385 [27] (.node 2201506349064 [3] .empty .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573400580 [3] (.node 2201573400577 [34] .empty .empty) (.node 2201573400583 [7] .empty .empty))) (.node 2201573425156 [3] (.node 2201573416967 [6] (.node 2201573416964 [1] .empty .empty) (.node 2201573425153 [34] .empty .empty)) (.node 2201573441537 [11] (.node 2201573425159 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk35 : LaneHints := (.node 2201640501253 [3] (.node 2201573449735 [7] (.node 2201573449729 [34] (.node 2201573441543 [6] .empty .empty) (.node 2201573449732 [3] .empty .empty)) (.node 2201640501250 [17] (.node 2201640501249 [27] .empty .empty) (.node 2201640501252 [0] .empty .empty))) (.node 2201640509444 [1] (.node 2201640501256 [7] (.node 2201640501255 [6] .empty .empty) (.node 2201640509441 [14] .empty .empty)) (.node 2201640517634 [47,66] (.node 2201640509447 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk36 : LaneHints := .node 2201573441540 [1] residueSplitUniformBenchRoot08R054P01HintChunk34 residueSplitUniformBenchRoot08R054P01HintChunk35
private def residueSplitUniformBenchRoot08R054P01HintChunk37 : LaneHints := .node 2201506349061 [15] residueSplitUniformBenchRoot08R054P01HintChunk33 residueSplitUniformBenchRoot08R054P01HintChunk36
private def residueSplitUniformBenchRoot08R054P01HintChunk38 : LaneHints := (.node 2201640534017 [34] (.node 2201640525828 [1] (.node 2201640525825 [14] (.node 2201640517640 [14] .empty .empty) (.node 2201640525826 [7] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525829 [17] .empty .empty) (.node 2201640525832 [3] .empty .empty))) (.node 2201640542213 [2] (.node 2201640534023 [6] (.node 2201640534020 [2] .empty .empty) (.node 2201640542210 [41,25] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk39 : LaneHints := (.node 2201640566786 [37,44,49] (.node 2201640550408 [17] (.node 2201640550405 [7] (.node 2201640550404 [1] .empty .empty) (.node 2201640550407 [6] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558593 [2] .empty .empty) (.node 2201640558599 [6] .empty .empty))) (.node 2201707610120 [0] (.node 2201640566792 [14] (.node 2201640566789 [2] .empty .empty) (.node 2201707610114 [15] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk40 : LaneHints := .node 2201640550402 [3] residueSplitUniformBenchRoot08R054P01HintChunk38 residueSplitUniformBenchRoot08R054P01HintChunk39
private def residueSplitUniformBenchRoot08R054P01HintChunk41 : LaneHints := (.node 2201707642888 [0] (.node 2201707634693 [0] (.node 2201707626501 [38] (.node 2201707626498 [11] .empty .empty) (.node 2201707626504 [25,18] .empty .empty)) (.node 2201707642882 [15] (.node 2201707634696 [15] .empty .empty) (.node 2201707642885 [3] .empty .empty))) (.node 2201707659266 [0] (.node 2201707651077 [11] (.node 2201707651074 [39] .empty .empty) (.node 2201707651080 [25,18] .empty .empty)) (.node 2201707659272 [18] (.node 2201707659269 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk42 : LaneHints := (.node 2201774718983 [6] (.node 2201707675653 [39] (.node 2201707667464 [7] (.node 2201707667461 [3] .empty .empty) (.node 2201707675650 [38] .empty .empty)) (.node 2201774718977 [27] (.node 2201707675656 [11] .empty .empty) (.node 2201774718980 [1] .empty .empty))) (.node 2201774743553 [27] (.node 2201774735364 [1] (.node 2201774735361 [3] .empty .empty) (.node 2201774735367 [6] .empty .empty)) (.node 2201774743559 [6] (.node 2201774743556 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk43 : LaneHints := .node 2201707667458 [0] residueSplitUniformBenchRoot08R054P01HintChunk41 residueSplitUniformBenchRoot08R054P01HintChunk42
private def residueSplitUniformBenchRoot08R054P01HintChunk44 : LaneHints := .node 2201707618312 [7] residueSplitUniformBenchRoot08R054P01HintChunk40 residueSplitUniformBenchRoot08R054P01HintChunk43
private def residueSplitUniformBenchRoot08R054P01HintChunk45 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot08R054P01HintChunk37 residueSplitUniformBenchRoot08R054P01HintChunk44
private def residueSplitUniformBenchRoot08R054P01HintChunk46 : LaneHints := (.node 2201774784519 [6] (.node 2201774768132 [1] (.node 2201774759943 [6] (.node 2201774759940 [1] .empty .empty) (.node 2201774768129 [11] .empty .empty)) (.node 2201774784513 [3] (.node 2201774768135 [6] .empty .empty) (.node 2201774784516 [1] .empty .empty))) (.node 2201841827845 [7] (.node 2201841827842 [3] (.node 2201841827841 [2] .empty .empty) (.node 2201841827844 [1] .empty .empty)) (.node 2201841827848 [17] (.node 2201841827847 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk47 : LaneHints := (.node 2201841852420 [0] (.node 2201841844228 [1] (.node 2201841836040 [18] (.node 2201841836037 [14] .empty .empty) (.node 2201841844225 [14] .empty .empty)) (.node 2201841852417 [14] (.node 2201841844231 [2] .empty .empty) (.node 2201841852418 [7] .empty .empty))) (.node 2201841860610 [2] (.node 2201841852423 [2] (.node 2201841852421 [17] .empty .empty) (.node 2201841852424 [3] .empty .empty)) (.node 2201841860616 [18] (.node 2201841860613 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk48 : LaneHints := .node 2201841836034 [2] residueSplitUniformBenchRoot08R054P01HintChunk46 residueSplitUniformBenchRoot08R054P01HintChunk47
private def residueSplitUniformBenchRoot08R054P01HintChunk49 : LaneHints := (.node 2201841877000 [7] (.node 2201841876994 [17] (.node 2201841868807 [6] (.node 2201841868804 [1] .empty .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876996 [2] .empty .empty) (.node 2201841876999 [6] .empty .empty))) (.node 2201841893377 [34] (.node 2201841885189 [14] (.node 2201841885186 [2] .empty .empty) (.node 2201841885192 [41,25,18] .empty .empty)) (.node 2201841893383 [6] (.node 2201841893380 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk50 : LaneHints := (.node 2201908953096 [15] (.node 2201908944901 [11] (.node 2201908936712 [11] (.node 2201908936709 [15] .empty .empty) (.node 2201908944898 [25,38] .empty .empty)) (.node 2201908953090 [3] (.node 2201908944904 [18] .empty .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201908969474 [11] (.node 2201908961285 [0] (.node 2201908961282 [11] .empty .empty) (.node 2201908961288 [15] .empty .empty)) (.node 2201908969480 [18] (.node 2201908969477 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk51 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot08R054P01HintChunk49 residueSplitUniformBenchRoot08R054P01HintChunk50
private def residueSplitUniformBenchRoot08R054P01HintChunk52 : LaneHints := .node 2201841868801 [2] residueSplitUniformBenchRoot08R054P01HintChunk48 residueSplitUniformBenchRoot08R054P01HintChunk51
private def residueSplitUniformBenchRoot08R054P01HintChunk53 : LaneHints := (.node 2201908994056 [11] (.node 2201908985861 [11] (.node 2201908977672 [17] (.node 2201908977669 [7] .empty .empty) (.node 2201908985858 [15] .empty .empty)) (.node 2201908994050 [25,46] (.node 2201908985864 [0] .empty .empty) (.node 2201908994053 [38] .empty .empty))) (.node 2201976045569 [11] (.node 2201909002245 [7] (.node 2201909002242 [3] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2201976045575 [6] (.node 2201976045572 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk54 : LaneHints := (.node 2201976078343 [3] (.node 2201976070148 [1] (.node 2201976053767 [3] (.node 2201976053764 [1] .empty .empty) (.node 2201976070145 [27] .empty .empty)) (.node 2201976078337 [7] (.node 2201976070151 [6] .empty .empty) (.node 2201976078340 [1] .empty .empty))) (.node 2201976102913 [7] (.node 2201976094724 [1] (.node 2201976094721 [27] .empty .empty) (.node 2201976094727 [6] .empty .empty)) (.node 2201976102919 [3] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk55 : LaneHints := .node 2201976053761 [7] residueSplitUniformBenchRoot08R054P01HintChunk53 residueSplitUniformBenchRoot08R054P01HintChunk54
private def residueSplitUniformBenchRoot08R054P01HintChunk56 : LaneHints := (.node 2202043162631 [6] (.node 2202043154439 [2] (.node 2202043154436 [1] (.node 2202043154434 [7] .empty .empty) (.node 2202043154437 [17] .empty .empty)) (.node 2202043162625 [2] (.node 2202043154440 [3] .empty .empty) (.node 2202043162628 [1] .empty .empty))) (.node 2202043179009 [2] (.node 2202043170821 [49,64] (.node 2202043170818 [14] .empty .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179010 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk57 : LaneHints := (.node 2202043195400 [2] (.node 2202043187204 [1] (.node 2202043179016 [17] (.node 2202043179015 [6] .empty .empty) (.node 2202043187201 [14] .empty .empty)) (.node 2202043195394 [14] (.node 2202043187207 [2] .empty .empty) (.node 2202043195397 [37,44,47] .empty .empty))) (.node 2202043203589 [3] (.node 2202043203586 [17] (.node 2202043203585 [15] .empty .empty) (.node 2202043203588 [2] .empty .empty)) (.node 2202043203592 [7] (.node 2202043203591 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk58 : LaneHints := .node 2202043179013 [7] residueSplitUniformBenchRoot08R054P01HintChunk56 residueSplitUniformBenchRoot08R054P01HintChunk57
private def residueSplitUniformBenchRoot08R054P01HintChunk59 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot08R054P01HintChunk55 residueSplitUniformBenchRoot08R054P01HintChunk58
private def residueSplitUniformBenchRoot08R054P01HintChunk60 : LaneHints := .node 2201908977666 [0] residueSplitUniformBenchRoot08R054P01HintChunk52 residueSplitUniformBenchRoot08R054P01HintChunk59
private def residueSplitUniformBenchRoot08R054P01HintChunk61 : LaneHints := .node 2201774759937 [3] residueSplitUniformBenchRoot08R054P01HintChunk45 residueSplitUniformBenchRoot08R054P01HintChunk60
private def residueSplitUniformBenchRoot08R054P01HintChunk62 : LaneHints := .node 2201439232005 [49,64] residueSplitUniformBenchRoot08R054P01HintChunk30 residueSplitUniformBenchRoot08R054P01HintChunk61
private def residueSplitUniformBenchRoot08R054P01HintChunk63 : LaneHints := (.node 2202110263304 [15] (.node 2202043219973 [41,25] (.node 2202043211783 [6] (.node 2202043211780 [2] .empty .empty) (.node 2202043219970 [14] .empty .empty)) (.node 2202110263298 [37] (.node 2202043219976 [2] .empty .empty) (.node 2202110263301 [0] .empty .empty))) (.node 2202110279682 [45] (.node 2202110271493 [15] (.node 2202110271490 [0] .empty .empty) (.node 2202110271496 [3] .empty .empty)) (.node 2202110279688 [18] (.node 2202110279685 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk64 : LaneHints := (.node 2202110304264 [11] (.node 2202110296069 [0] (.node 2202110287880 [18] (.node 2202110287877 [15] .empty .empty) (.node 2202110296066 [7] .empty .empty)) (.node 2202110304258 [39] (.node 2202110296072 [3] .empty .empty) (.node 2202110304261 [25,45] .empty .empty))) (.node 2202110320642 [7] (.node 2202110312453 [37] (.node 2202110312450 [15] .empty .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320648 [0] (.node 2202110320645 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk65 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot08R054P01HintChunk63 residueSplitUniformBenchRoot08R054P01HintChunk64
private def residueSplitUniformBenchRoot08R054P01HintChunk66 : LaneHints := (.node 2202177388551 [7] (.node 2202177372164 [1] (.node 2202110328840 [18] (.node 2202110328837 [25,39] .empty .empty) (.node 2202177372161 [27] .empty .empty)) (.node 2202177388545 [34] (.node 2202177372167 [6] .empty .empty) (.node 2202177388548 [3] .empty .empty))) (.node 2202177413121 [34] (.node 2202177396740 [1] (.node 2202177396737 [11] .empty .empty) (.node 2202177396743 [6] .empty .empty)) (.node 2202177413127 [7] (.node 2202177413124 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk67 : LaneHints := (.node 3300548182036 [21] (.node 2202177437700 [3] (.node 2202177421319 [6] (.node 2202177421316 [1] .empty .empty) (.node 2202177437697 [34] .empty .empty)) (.node 3300548182018 [12] (.node 2202177437703 [7] .empty .empty) (.node 3300548182027 [33] .empty .empty))) (.node 3300548329474 [16] (.node 3300548255755 [12] (.node 3300548255746 [20] .empty .empty) (.node 3300548255764 [16] .empty .empty)) (.node 3300548329492 [12] (.node 3300548329483 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk68 : LaneHints := .node 2202177421313 [27] residueSplitUniformBenchRoot08R054P01HintChunk66 residueSplitUniformBenchRoot08R054P01HintChunk67
private def residueSplitUniformBenchRoot08R054P01HintChunk69 : LaneHints := .node 2202110328834 [11] residueSplitUniformBenchRoot08R054P01HintChunk65 residueSplitUniformBenchRoot08R054P01HintChunk68
private def residueSplitUniformBenchRoot08R054P01HintChunk70 : LaneHints := (.node 3300615331863 [8] (.node 3300615307275 [4] (.node 3300615258135 [13] (.node 3300615258126 [8] .empty .empty) (.node 3300615307266 [13] .empty .empty)) (.node 3300615331845 [13] (.node 3300615307284 [8] .empty .empty) (.node 3300615331854 [35] .empty .empty))) (.node 3300615405573 [8] (.node 3300615381003 [4] (.node 3300615380994 [8] .empty .empty) (.node 3300615381012 [43] .empty .empty)) (.node 3300615405591 [35] (.node 3300615405582 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk71 : LaneHints := (.node 3300950859799 [20] (.node 3300950810638 [16] (.node 3300615454740 [13] (.node 3300615454731 [8] .empty .empty) (.node 3300950810629 [12] .empty .empty)) (.node 3300950859781 [4] (.node 3300950810647 [4] .empty .empty) (.node 3300950859790 [21] .empty .empty))) (.node 3300950933509 [4] (.node 3300950884366 [12] (.node 3300950884357 [21] .empty .empty) (.node 3300950884375 [4] .empty .empty)) (.node 3300950933527 [20] (.node 3300950933518 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk72 : LaneHints := .node 3300615454722 [42] residueSplitUniformBenchRoot08R054P01HintChunk70 residueSplitUniformBenchRoot08R054P01HintChunk71
private def residueSplitUniformBenchRoot08R054P01HintChunk73 : LaneHints := (.node 3301152170004 [20] (.node 3300951007246 [21] (.node 3300950958103 [4] (.node 3300950958094 [20] .empty .empty) (.node 3300951007237 [4] .empty .empty)) (.node 3301152169986 [12] (.node 3300951007255 [20] .empty .empty) (.node 3301152169995 [33] .empty .empty))) (.node 3301152317442 [19] (.node 3301152243723 [33] (.node 3301152243714 [16] .empty .empty) (.node 3301152243732 [12] .empty .empty)) (.node 3301152317460 [16] (.node 3301152317451 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk74 : LaneHints := (.node 3301219311639 [13] (.node 3301219262475 [4] (.node 3301219237911 [8] (.node 3301219237902 [40] .empty .empty) (.node 3301219262466 [13] .empty .empty)) (.node 3301219311621 [40] (.node 3301219262484 [8] .empty .empty) (.node 3301219311630 [8] .empty .empty))) (.node 3301219385349 [8] (.node 3301219336203 [8] (.node 3301219336194 [35] .empty .empty) (.node 3301219336212 [13] .empty .empty)) (.node 3301219385367 [40] (.node 3301219385358 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk75 : LaneHints := .node 3301219237893 [13] residueSplitUniformBenchRoot08R054P01HintChunk73 residueSplitUniformBenchRoot08R054P01HintChunk74
private def residueSplitUniformBenchRoot08R054P01HintChunk76 : LaneHints := .node 3300950958085 [16] residueSplitUniformBenchRoot08R054P01HintChunk72 residueSplitUniformBenchRoot08R054P01HintChunk75
private def residueSplitUniformBenchRoot08R054P01HintChunk77 : LaneHints := .node 3300615258117 [35] residueSplitUniformBenchRoot08R054P01HintChunk69 residueSplitUniformBenchRoot08R054P01HintChunk76
private def residueSplitUniformBenchRoot08R054P01HintChunk78 : LaneHints := (.node 3301554847767 [4] (.node 3301554798606 [20] (.node 3301219409940 [35] (.node 3301219409931 [4] .empty .empty) (.node 3301554798597 [4] .empty .empty)) (.node 3301554847749 [12] (.node 3301554798615 [19] .empty .empty) (.node 3301554847758 [16] .empty .empty))) (.node 3301554921477 [16] (.node 3301554872334 [20] (.node 3301554872325 [4] .empty .empty) (.node 3301554872343 [19] .empty .empty)) (.node 3301554921495 [4] (.node 3301554921486 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk79 : LaneHints := (.node 3301756141588 [12] (.node 3301554995214 [12] (.node 3301554946071 [19] (.node 3301554946062 [20] .empty .empty) (.node 3301554995205 [20] .empty .empty)) (.node 3301756141570 [16] (.node 3301554995223 [4] .empty .empty) (.node 3301756141579 [33] .empty .empty))) (.node 3301756289026 [21] (.node 3301756215307 [33] (.node 3301756215298 [12] .empty .empty) (.node 3301756215316 [19] .empty .empty)) (.node 3301756289044 [16] (.node 3301756289035 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk80 : LaneHints := .node 3301554946053 [4] residueSplitUniformBenchRoot08R054P01HintChunk78 residueSplitUniformBenchRoot08R054P01HintChunk79
private def residueSplitUniformBenchRoot08R054P01HintChunk81 : LaneHints := (.node 3301823340555 [4] (.node 3301823266836 [13] (.node 3301823266818 [42] (.node 3301823217678 [13] .empty .empty) (.node 3301823266827 [8] .empty .empty)) (.node 3301823291415 [13] (.node 3301823291406 [8] .empty .empty) (.node 3301823340546 [13] .empty .empty))) (.node 3301823365143 [8] (.node 3301823365125 [13] (.node 3301823340564 [8] .empty .empty) (.node 3301823365134 [67] .empty .empty)) (.node 3301823414283 [4] (.node 3301823414274 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk82 : LaneHints := (.node 3302158843918 [16] (.node 3302158819333 [4] (.node 3302158770190 [21] (.node 3302158770181 [16] .empty .empty) (.node 3302158770199 [4] .empty .empty)) (.node 3302158819351 [21] (.node 3302158819342 [19] .empty .empty) (.node 3302158843909 [12] .empty .empty))) (.node 3302158893079 [21] (.node 3302158893061 [4] (.node 3302158843927 [4] .empty .empty) (.node 3302158893070 [19] .empty .empty)) (.node 3302158917646 [12] (.node 3302158917637 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk83 : LaneHints := .node 3301823414292 [43] residueSplitUniformBenchRoot08R054P01HintChunk81 residueSplitUniformBenchRoot08R054P01HintChunk82
private def residueSplitUniformBenchRoot08R054P01HintChunk84 : LaneHints := .node 3301823217669 [8] residueSplitUniformBenchRoot08R054P01HintChunk80 residueSplitUniformBenchRoot08R054P01HintChunk83
private def residueSplitUniformBenchRoot08R054P01HintChunk85 : LaneHints := (.node 3302360203275 [12] (.node 3302360129538 [16] (.node 3302158966798 [19] (.node 3302158966789 [4] .empty .empty) (.node 3302158966807 [21] .empty .empty)) (.node 3302360129556 [12] (.node 3302360129547 [33] .empty .empty) (.node 3302360203266 [20] .empty .empty))) (.node 3302360277012 [21] (.node 3302360276994 [12] (.node 3302360203284 [16] .empty .empty) (.node 3302360277003 [33] .empty .empty)) (.node 3302427197454 [8] (.node 3302427197445 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk86 : LaneHints := (.node 3302427295755 [4] (.node 3302427271173 [8] (.node 3302427222027 [8] (.node 3302427222018 [42] .empty .empty) (.node 3302427222036 [13] .empty .empty)) (.node 3302427271191 [35] (.node 3302427271182 [13] .empty .empty) (.node 3302427295746 [8] .empty .empty))) (.node 3302427344919 [8] (.node 3302427344901 [13] (.node 3302427295764 [43] .empty .empty) (.node 3302427344910 [35] .empty .empty)) (.node 3302427369483 [4] (.node 3302427369474 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk87 : LaneHints := .node 3302427197463 [13] residueSplitUniformBenchRoot08R054P01HintChunk85 residueSplitUniformBenchRoot08R054P01HintChunk86
private def residueSplitUniformBenchRoot08R054P01HintChunk88 : LaneHints := (.node 3302762831886 [21] (.node 3302762807301 [16] (.node 3302762758158 [21] (.node 3302762758149 [4] .empty .empty) (.node 3302762758167 [20] .empty .empty)) (.node 3302762807319 [4] (.node 3302762807310 [20] .empty .empty) (.node 3302762831877 [4] .empty .empty))) (.node 3302762881047 [4] (.node 3302762881029 [21] (.node 3302762831895 [20] .empty .empty) (.node 3302762881038 [12] .empty .empty)) (.node 3302762905614 [21] (.node 3302762905605 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk89 : LaneHints := (.node 3302964174859 [33] (.node 3302964101122 [19] (.node 3302762954766 [16] (.node 3302762954757 [12] .empty .empty) (.node 3302762954775 [4] .empty .empty)) (.node 3302964101140 [16] (.node 3302964101131 [12] .empty .empty) (.node 3302964174850 [16] .empty .empty))) (.node 3302964248596 [20] (.node 3302964248578 [12] (.node 3302964174868 [12] .empty .empty) (.node 3302964248587 [33] .empty .empty)) (.node 3303031177230 [40] (.node 3303031177221 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk90 : LaneHints := .node 3302762905623 [20] residueSplitUniformBenchRoot08R054P01HintChunk88 residueSplitUniformBenchRoot08R054P01HintChunk89
private def residueSplitUniformBenchRoot08R054P01HintChunk91 : LaneHints := .node 3302427369492 [8] residueSplitUniformBenchRoot08R054P01HintChunk87 residueSplitUniformBenchRoot08R054P01HintChunk90
private def residueSplitUniformBenchRoot08R054P01HintChunk92 : LaneHints := .node 3302158917655 [4] residueSplitUniformBenchRoot08R054P01HintChunk84 residueSplitUniformBenchRoot08R054P01HintChunk91
private def residueSplitUniformBenchRoot08R054P01HintChunk93 : LaneHints := .node 3301219409922 [8] residueSplitUniformBenchRoot08R054P01HintChunk77 residueSplitUniformBenchRoot08R054P01HintChunk92
private def residueSplitUniformBenchRoot08R054P01HintChunk94 : LaneHints := (.node 3303031300107 [8] (.node 3303031250949 [8] (.node 3303031226379 [4] (.node 3303031226370 [8] .empty .empty) (.node 3303031226388 [35] .empty .empty)) (.node 3303031250967 [40] (.node 3303031250958 [13] .empty .empty) (.node 3303031300098 [35] .empty .empty))) (.node 3303031324695 [13] (.node 3303031324677 [40] (.node 3303031300116 [13] .empty .empty) (.node 3303031324686 [8] .empty .empty)) (.node 3303031373835 [4] (.node 3303031373826 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk95 : LaneHints := (.node 3303366803470 [19] (.node 3303366778885 [4] (.node 3303366729742 [12] (.node 3303366729733 [20] .empty .empty) (.node 3303366729751 [4] .empty .empty)) (.node 3303366778903 [19] (.node 3303366778894 [20] .empty .empty) (.node 3303366803461 [16] .empty .empty))) (.node 3303366852631 [19] (.node 3303366852613 [4] (.node 3303366803479 [4] .empty .empty) (.node 3303366852622 [20] .empty .empty)) (.node 3303366877198 [16] (.node 3303366877189 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk96 : LaneHints := .node 3303031373844 [8] residueSplitUniformBenchRoot08R054P01HintChunk94 residueSplitUniformBenchRoot08R054P01HintChunk95
private def residueSplitUniformBenchRoot08R054P01HintChunk97 : LaneHints := (.node 3303568162827 [33] (.node 3303568089090 [21] (.node 3303366926350 [20] (.node 3303366926341 [4] .empty .empty) (.node 3303366926359 [19] .empty .empty)) (.node 3303568089108 [16] (.node 3303568089099 [12] .empty .empty) (.node 3303568162818 [12] .empty .empty))) (.node 3303568236564 [12] (.node 3303568236546 [16] (.node 3303568162836 [19] .empty .empty) (.node 3303568236555 [33] .empty .empty)) (.node 3303635157006 [13] (.node 3303635156997 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk98 : LaneHints := (.node 3303635255316 [8] (.node 3303635230734 [67] (.node 3303635181588 [43] (.node 3303635181579 [4] .empty .empty) (.node 3303635230725 [13] .empty .empty)) (.node 3303635255298 [13] (.node 3303635230743 [8] .empty .empty) (.node 3303635255307 [4] .empty .empty))) (.node 3303635329035 [8] (.node 3303635304471 [13] (.node 3303635304462 [8] .empty .empty) (.node 3303635329026 [42] .empty .empty)) (.node 3303970717701 [4] (.node 3303635329044 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk99 : LaneHints := .node 3303635181570 [8] residueSplitUniformBenchRoot08R054P01HintChunk97 residueSplitUniformBenchRoot08R054P01HintChunk98
private def residueSplitUniformBenchRoot08R054P01HintChunk100 : LaneHints := .node 3303366877207 [4] residueSplitUniformBenchRoot08R054P01HintChunk96 residueSplitUniformBenchRoot08R054P01HintChunk99
private def residueSplitUniformBenchRoot08R054P01HintChunk101 : LaneHints := (.node 3303970840581 [12] (.node 3303970766871 [4] (.node 3303970766853 [19] (.node 3303970717719 [21] .empty .empty) (.node 3303970766862 [12] .empty .empty)) (.node 3303970791438 [19] (.node 3303970791429 [4] .empty .empty) (.node 3303970791447 [21] .empty .empty))) (.node 3303970865166 [19] (.node 3303970840599 [4] (.node 3303970840590 [16] .empty .empty) (.node 3303970865157 [4] .empty .empty)) (.node 3303970914309 [16] (.node 3303970865175 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk102 : LaneHints := (.node 4401334992910 [10] (.node 4401334845517 [5] (.node 4401334845463 [10] (.node 3303970914327 [4] .empty .empty) (.node 4401334845490 [9] .empty .empty)) (.node 4401334919200 [5] (.node 4401334919173 [26] .empty .empty) (.node 4401334919227 [23] .empty .empty))) (.node 4401335066674 [10] (.node 4401334992964 [5] (.node 4401334992937 [28] .empty .empty) (.node 4401335066647 [5] .empty .empty)) (.node 4401335140357 [9] (.node 4401335066701 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk103 : LaneHints := .node 3303970914318 [21] residueSplitUniformBenchRoot08R054P01HintChunk101 residueSplitUniformBenchRoot08R054P01HintChunk102
private def residueSplitUniformBenchRoot08R054P01HintChunk104 : LaneHints := (.node 4401335361541 [5] (.node 4401335214148 [28] (.node 4401335214094 [5] (.node 4401335140411 [23] .empty .empty) (.node 4401335214121 [10] .empty .empty)) (.node 4401335287858 [5] (.node 4401335287831 [9] .empty .empty) (.node 4401335287885 [10] .empty .empty))) (.node 4401335435305 [5] (.node 4401335361595 [23] (.node 4401335361568 [9] .empty .empty) (.node 4401335435278 [28] .empty .empty)) (.node 4403146784791 [5] (.node 4401335435332 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk105 : LaneHints := (.node 4403147005975 [10] (.node 4403146858564 [5] (.node 4403146858510 [9] (.node 4403146784845 [28] .empty .empty) (.node 4403146858537 [26] .empty .empty)) (.node 4403146932256 [5] (.node 4403146932229 [9] .empty .empty) (.node 4403146932283 [23] .empty .empty))) (.node 4403147079721 [5] (.node 4403147006029 [5] (.node 4403147006002 [28] .empty .empty) (.node 4403147079694 [26] .empty .empty)) (.node 4403147153413 [5] (.node 4403147079748 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk106 : LaneHints := .node 4403146784818 [10] residueSplitUniformBenchRoot08R054P01HintChunk104 residueSplitUniformBenchRoot08R054P01HintChunk105
private def residueSplitUniformBenchRoot08R054P01HintChunk107 : LaneHints := .node 4401335140384 [26] residueSplitUniformBenchRoot08R054P01HintChunk103 residueSplitUniformBenchRoot08R054P01HintChunk106
private def residueSplitUniformBenchRoot08R054P01HintChunk108 : LaneHints := .node 3303970717710 [19] residueSplitUniformBenchRoot08R054P01HintChunk100 residueSplitUniformBenchRoot08R054P01HintChunk107
private def residueSplitUniformBenchRoot08R054P01HintChunk109 : LaneHints := (.node 4403147374597 [10] (.node 4403147227213 [10] (.node 4403147227159 [28] (.node 4403147153467 [23] .empty .empty) (.node 4403147227186 [5] .empty .empty)) (.node 4403147300905 [9] (.node 4403147300878 [5] .empty .empty) (.node 4403147300932 [26] .empty .empty))) (.node 4404958724146 [5] (.node 4403147374651 [23] (.node 4403147374624 [9] .empty .empty) (.node 4404958724119 [26] .empty .empty)) (.node 4404958797829 [5] (.node 4404958724173 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk110 : LaneHints := (.node 4404959019013 [58] (.node 4404958871620 [10] (.node 4404958871566 [9] (.node 4404958797883 [23] .empty .empty) (.node 4404958871593 [5] .empty .empty)) (.node 4404958945330 [26] (.node 4404958945303 [9] .empty .empty) (.node 4404958945357 [5] .empty .empty))) (.node 4404959092777 [9] (.node 4404959019067 [23] (.node 4404959019040 [5] .empty .empty) (.node 4404959092750 [10] .empty .empty)) (.node 4404959166487 [5] (.node 4404959092804 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk111 : LaneHints := .node 4404958797856 [10] residueSplitUniformBenchRoot08R054P01HintChunk109 residueSplitUniformBenchRoot08R054P01HintChunk110
private def residueSplitUniformBenchRoot08R054P01HintChunk112 : LaneHints := (.node 4406770663447 [10] (.node 4404959240251 [23] (.node 4404959240197 [10] (.node 4404959166541 [26] .empty .empty) (.node 4404959240224 [28] .empty .empty)) (.node 4404959313961 [10] (.node 4404959313934 [5] .empty .empty) (.node 4404959313988 [9] .empty .empty))) (.node 4406770737193 [5] (.node 4406770663501 [5] (.node 4406770663474 [9] .empty .empty) (.node 4406770737166 [28] .empty .empty)) (.node 4406770810885 [5] (.node 4406770737220 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk113 : LaneHints := (.node 4406771032069 [9] (.node 4406770884685 [10] (.node 4406770884631 [9] (.node 4406770810939 [23] .empty .empty) (.node 4406770884658 [5] .empty .empty)) (.node 4406770958377 [10] (.node 4406770958350 [5] .empty .empty) (.node 4406770958404 [28] .empty .empty))) (.node 4406771105842 [10] (.node 4406771032123 [23] (.node 4406771032096 [26] .empty .empty) (.node 4406771105815 [5] .empty .empty)) (.node 4406771179534 [10] (.node 4406771105869 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk114 : LaneHints := .node 4406770810912 [9] residueSplitUniformBenchRoot08R054P01HintChunk112 residueSplitUniformBenchRoot08R054P01HintChunk113
private def residueSplitUniformBenchRoot08R054P01HintChunk115 : LaneHints := .node 4404959166514 [9] residueSplitUniformBenchRoot08R054P01HintChunk111 residueSplitUniformBenchRoot08R054P01HintChunk114
private def residueSplitUniformBenchRoot08R054P01HintChunk116 : LaneHints := (.node 4408582676485 [10] (.node 4406771253307 [23] (.node 4406771253253 [26] (.node 4406771179588 [5] .empty .empty) (.node 4406771253280 [5] .empty .empty)) (.node 4408582602802 [10] (.node 4408582602775 [5] .empty .empty) (.node 4408582602829 [28] .empty .empty))) (.node 4408582750249 [9] (.node 4408582676539 [23] (.node 4408582676512 [9] .empty .empty) (.node 4408582750222 [5] .empty .empty)) (.node 4408582823959 [28] (.node 4408582750276 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk117 : LaneHints := (.node 4408583045143 [10] (.node 4408582897723 [23] (.node 4408582897669 [5] (.node 4408582824013 [10] .empty .empty) (.node 4408582897696 [10] .empty .empty)) (.node 4408582971433 [5] (.node 4408582971406 [26] .empty .empty) (.node 4408582971460 [9] .empty .empty))) (.node 4408583118880 [5] (.node 4408583045197 [5] (.node 4408583045170 [28] .empty .empty) (.node 4408583118853 [9] .empty .empty)) (.node 4408583192590 [9] (.node 4408583118907 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk118 : LaneHints := .node 4408582823986 [5] residueSplitUniformBenchRoot08R054P01HintChunk116 residueSplitUniformBenchRoot08R054P01HintChunk117
private def residueSplitUniformBenchRoot08R054P01HintChunk119 : LaneHints := (.node 4410394689541 [10] (.node 4410394542157 [9] (.node 4410394542103 [26] (.node 4408583192644 [5] .empty .empty) (.node 4410394542130 [5] .empty .empty)) (.node 4410394615849 [10] (.node 4410394615822 [5] .empty .empty) (.node 4410394615876 [9] .empty .empty))) (.node 4410394763314 [9] (.node 4410394689595 [23] (.node 4410394689568 [28] .empty .empty) (.node 4410394763287 [5] .empty .empty)) (.node 4410394837006 [10] (.node 4410394763341 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk120 : LaneHints := (.node 4410394984525 [5] (.node 4410394910779 [23] (.node 4410394910725 [58] (.node 4410394837060 [5] .empty .empty) (.node 4410394910752 [5] .empty .empty)) (.node 4410394984498 [26] (.node 4410394984471 [9] .empty .empty) .empty)) (.node 4410395131909 [5] (.node 4410395058217 [5] (.node 4410395058190 [9] .empty .empty) (.node 4410395058244 [10] .empty .empty)) (.node 4410395131963 [23] (.node 4410395131936 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R054P01HintChunk121 : LaneHints := .node 4410394837033 [9] residueSplitUniformBenchRoot08R054P01HintChunk119 residueSplitUniformBenchRoot08R054P01HintChunk120
private def residueSplitUniformBenchRoot08R054P01HintChunk122 : LaneHints := .node 4408583192617 [26] residueSplitUniformBenchRoot08R054P01HintChunk118 residueSplitUniformBenchRoot08R054P01HintChunk121
private def residueSplitUniformBenchRoot08R054P01HintChunk123 : LaneHints := .node 4406771179561 [28] residueSplitUniformBenchRoot08R054P01HintChunk115 residueSplitUniformBenchRoot08R054P01HintChunk122
private def residueSplitUniformBenchRoot08R054P01HintChunk124 : LaneHints := .node 4403147153440 [10] residueSplitUniformBenchRoot08R054P01HintChunk108 residueSplitUniformBenchRoot08R054P01HintChunk123
private def residueSplitUniformBenchRoot08R054P01HintChunk125 : LaneHints := .node 3303031177239 [8] residueSplitUniformBenchRoot08R054P01HintChunk93 residueSplitUniformBenchRoot08R054P01HintChunk124
private def residueSplitUniformBenchRoot08R054P01HintChunk126 : LaneHints := .node 2202043211777 [34] residueSplitUniformBenchRoot08R054P01HintChunk62 residueSplitUniformBenchRoot08R054P01HintChunk125
def residueSplitUniformBenchRoot08R054P01Hints : LaneHints := residueSplitUniformBenchRoot08R054P01HintChunk126
theorem residueSplitUniformBenchRoot08R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R054P01Atoms residueSplitUniformBenchRoot08R054P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R054P01Atoms residueSplitUniformBenchRoot08R054P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R054
namespace Tetrahedral.Stage3.Astra08R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R054P01Boxes : List Rect := [⟨16384,18432,143360,145408⟩]
theorem residueSplitUniformBenchRoot08R054P01Packet : PacketClaim residueSplitUniformBenchRoot08R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R054P01Shots residueSplitUniformBenchRoot08R054P01Atoms residueSplitUniformBenchRoot08R054P01Same residueSplitUniformBenchRoot08R054P01Hints 4
    residueSplitUniformBenchRoot08R054P01Even residueSplitUniformBenchRoot08R054P01Odd residueSplitUniformBenchRoot08R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R054P01Packet
end Tetrahedral.Stage3.Astra08R054

namespace Tetrahedral.Stage3.Astra08R054
open Simplex Step2Finish
private theorem rootShard08R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,143360,145408⟩)
  | _ => false
private theorem rootShard08R054leaf (p : Nat) (box : Rect) (h : rootShard08R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R054restrict _ _ residueSplitUniformBenchRoot08R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R054tree : GridQuad := (.leaf 0)
theorem rootShard08R054Sound (i j : Nat) (h : (gridSquare 16384 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R054leaf p box h) a b hin)
    rootShard08R054tree (by decide +kernel) h
#print axioms rootShard08R054Sound
end Tetrahedral.Stage3.Astra08R054

namespace Tetrahedral.Stage3.Astra08R054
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
def rootProdBlock8105408Boxes : List Rect := [⟨16384,18432,143360,145408⟩]
theorem rootProdBlock8105408Packet : PacketClaim rootProdBlock8105408Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105408Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105408Count : (coverageCells rootProdBlock8105408Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105408Packet
#print axioms rootProdBlock8105408Count
end Tetrahedral.Stage3.Astra08R054
