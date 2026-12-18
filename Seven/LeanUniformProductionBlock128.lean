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
private theorem uniformPeriodProductionBinary09R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R058 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R058 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary09R058 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary09R058 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary09R058 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R058 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary09R058 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary09R058 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary09R058 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary09R058 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary09R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary09R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary09R058 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary09R058 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary09R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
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
def residueSplitUniformBenchRoot09R058P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary09R058 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary09R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary09R058 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P06Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R058 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R058P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R058P01Shot15,residueSplitUniformBenchRoot09R058P01Shot16,residueSplitUniformBenchRoot09R058P01Shot20,residueSplitUniformBenchRoot09R058P01Shot13,residueSplitUniformBenchRoot09R058P01Shot14,residueSplitUniformBenchRoot09R058P01Shot2,residueSplitUniformBenchRoot09R058P01Shot4,residueSplitUniformBenchRoot09R058P01Shot17,residueSplitUniformBenchRoot09R058P01Shot18,residueSplitUniformBenchRoot09R058P01Shot19,residueSplitUniformBenchRoot09R058P01Shot7,residueSplitUniformBenchRoot09R058P01Shot9,residueSplitUniformBenchRoot09R058P01Shot11,residueSplitUniformBenchRoot09R058P01Shot27,residueSplitUniformBenchRoot09R058P01Shot28,residueSplitUniformBenchRoot09R058P01Shot29,residueSplitUniformBenchRoot09R058P01Shot30,residueSplitUniformBenchRoot09R058P01Shot39,residueSplitUniformBenchRoot09R058P01Shot43,residueSplitUniformBenchRoot09R058P01Shot44,residueSplitUniformBenchRoot09R058P01Shot51,residueSplitUniformBenchRoot09R058P01Shot31,residueSplitUniformBenchRoot09R058P01Shot32,residueSplitUniformBenchRoot09R058P01Shot0,residueSplitUniformBenchRoot09R058P01Shot1,residueSplitUniformBenchRoot09R058P01Shot3,residueSplitUniformBenchRoot09R058P01Shot5,residueSplitUniformBenchRoot09R058P01Shot6,residueSplitUniformBenchRoot09R058P01Shot8,residueSplitUniformBenchRoot09R058P01Shot10,residueSplitUniformBenchRoot09R058P01Shot12,residueSplitUniformBenchRoot09R058P01Shot21,residueSplitUniformBenchRoot09R058P01Shot22,residueSplitUniformBenchRoot09R058P01Shot46,residueSplitUniformBenchRoot09R058P01Shot49,residueSplitUniformBenchRoot09R058P01Shot52]
def residueSplitUniformBenchRoot09R058P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot09R058P01Same : residueSplitUniformBenchRoot09R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R058P01HintChunk0 : LaneHints := (.node 1101524910082 [12,13,14,35] (.node 1101524901888 [6,13,14,17] (.node 1101524893696 [5,6] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [13,14,21,34,20] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [5,6] (.node 1101524901890 [20] (.node 1101524901889 [5,10,11,9] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [15,16,22,17] (.node 1101592002562 [5,10,11] (.node 1101592002561 [12,15,16,17] (.node 1101592002560 [6,9] .empty .empty) .empty) (.node 1101592010752 [6,9] .empty .empty)) (.node 1101592018945 [12,13,14,17] (.node 1101592018944 [5,6] (.node 1101592010754 [5,10,11] .empty .empty) .empty) (.node 1101592018946 [15,16,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P01HintChunk1 : LaneHints := (.node 1101726220289 [9] (.node 1101659119618 [5,10,11,12] (.node 1101659119616 [6,15,16,20] (.node 1101659111426 [12,9] (.node 1101659111425 [5,10,11,21] .empty .empty) .empty) (.node 1101659119617 [18,19,33] .empty .empty)) (.node 1101659127810 [9] (.node 1101659127809 [5,10,11,12] (.node 1101659127808 [6,18,19] .empty .empty) .empty) (.node 1101726220288 [5,6] .empty .empty))) (.node 1101726236672 [6,13,14,17] (.node 1101726228481 [9] (.node 1101726228480 [5,6] (.node 1101726220290 [13,14,21,34,20] .empty .empty) .empty) (.node 1101726228482 [12,13,14,35] .empty .empty)) (.node 1101793329152 [6,9] (.node 1101726236674 [20] (.node 1101726236673 [5,10,11,9] .empty .empty) .empty) (.node 1101793329153 [12,15,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P01HintChunk2 : LaneHints := .node 1101659111424 [6,18,19] residueSplitUniformBenchRoot09R058P01HintChunk0 residueSplitUniformBenchRoot09R058P01HintChunk1
private def residueSplitUniformBenchRoot09R058P01HintChunk3 : LaneHints := (.node 1101860446209 [5,10,11,12] (.node 1101793345538 [5,10,11] (.node 1101793337346 [15,16,22] (.node 1101793337345 [12,13,14,17] (.node 1101793337344 [5,6] .empty .empty) .empty) (.node 1101793345537 [15,16,22,17] (.node 1101793345536 [6,9] .empty .empty) .empty)) (.node 1101860438018 [12,9] (.node 1101860438017 [5,10,11,21] (.node 1101860438016 [6,18,19] .empty .empty) .empty) (.node 1101860446208 [6,18,19] .empty .empty))) (.node 2201103630338 [0] (.node 1101860454401 [18,19,33] (.node 1101860454400 [6,15,16,20] (.node 1101860446210 [9] .empty .empty) .empty) (.node 1101860454402 [5,10,11,12] .empty .empty)) (.node 2201103638530 [0] (.node 2201103630344 [2] (.node 2201103630341 [1] .empty .empty) .empty) (.node 2201103638533 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P01HintChunk4 : LaneHints := (.node 2201103671298 [0] (.node 2201103654917 [1] (.node 2201103646728 [2] (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [0] (.node 2201103654920 [2] .empty .empty) .empty) (.node 2201103663112 [2] .empty .empty))) (.node 2201103679496 [2] (.node 2201103679490 [0] (.node 2201103671304 [2] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103679493 [1] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [1] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P01HintChunk5 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot09R058P01HintChunk3 residueSplitUniformBenchRoot09R058P01HintChunk4
private def residueSplitUniformBenchRoot09R058P01HintChunk6 : LaneHints := .node 1101793329154 [5,10,11] residueSplitUniformBenchRoot09R058P01HintChunk2 residueSplitUniformBenchRoot09R058P01HintChunk5
private def residueSplitUniformBenchRoot09R058P01HintChunk7 : LaneHints := (.node 2201170771969 [8] (.node 2201170747396 [4] (.node 2201170739204 [4] (.node 2201170739201 [7] (.node 2201103695880 [2] .empty .empty) .empty) (.node 2201170747393 [8] (.node 2201170739207 [3] .empty .empty) .empty)) (.node 2201170763780 [4] (.node 2201170763777 [7] (.node 2201170747399 [3] .empty .empty) .empty) (.node 2201170763783 [3] .empty .empty))) (.node 2201170788359 [3] (.node 2201170788353 [7] (.node 2201170771975 [3] (.node 2201170771972 [4] .empty .empty) .empty) (.node 2201170788356 [4] .empty .empty)) (.node 2201170796551 [3] (.node 2201170796548 [4] (.node 2201170796545 [8] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P01HintChunk8 : LaneHints := (.node 2201304981512 [2] (.node 2201304973314 [0] (.node 2201304965125 [1] (.node 2201304965122 [0] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304965128 [2] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [2] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [1] .empty .empty))) (.node 2201304997893 [1] (.node 2201304989704 [2] (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305006088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P01HintChunk9 : LaneHints := .node 2201304956933 [1] residueSplitUniformBenchRoot09R058P01HintChunk7 residueSplitUniformBenchRoot09R058P01HintChunk8
private def residueSplitUniformBenchRoot09R058P01HintChunk10 : LaneHints := (.node 2201372082183 [3] (.node 2201372065793 [7] (.node 2201305022466 [0] (.node 2201305014280 [2] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022472 [2] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201372082177 [8] (.node 2201372065799 [3] (.node 2201372065796 [4] .empty .empty) .empty) (.node 2201372082180 [4] .empty .empty))) (.node 2201372106756 [4] (.node 2201372090375 [3] (.node 2201372090372 [4] (.node 2201372090369 [7] .empty .empty) .empty) (.node 2201372106753 [8] .empty .empty)) (.node 2201372114948 [4] (.node 2201372114945 [7] (.node 2201372106759 [3] .empty .empty) .empty) (.node 2201372114951 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P01HintChunk11 : LaneHints := (.node 2201506299909 [1] (.node 2201506283528 [2] (.node 2201506283522 [0] (.node 2201372131335 [3] (.node 2201372131332 [4] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291720 [2] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506299906 [0] .empty .empty))) (.node 2201506316290 [0] (.node 2201506308101 [1] (.node 2201506308098 [0] (.node 2201506299912 [2] .empty .empty) .empty) (.node 2201506308104 [2] .empty .empty)) (.node 2201506324482 [0] (.node 2201506316296 [2] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P01HintChunk12 : LaneHints := .node 2201372131329 [8] residueSplitUniformBenchRoot09R058P01HintChunk10 residueSplitUniformBenchRoot09R058P01HintChunk11
private def residueSplitUniformBenchRoot09R058P01HintChunk13 : LaneHints := .node 2201305014274 [0] residueSplitUniformBenchRoot09R058P01HintChunk9 residueSplitUniformBenchRoot09R058P01HintChunk12
private def residueSplitUniformBenchRoot09R058P01HintChunk14 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot09R058P01HintChunk6 residueSplitUniformBenchRoot09R058P01HintChunk13
private def residueSplitUniformBenchRoot09R058P01HintChunk15 : LaneHints := (.node 2201573392388 [4] (.node 2201506340872 [2] (.node 2201506332680 [2] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340866 [0] .empty .empty) .empty)) (.node 2201506349064 [2] (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201573392385 [7] .empty .empty))) (.node 2201573416961 [7] (.node 2201573400580 [4] (.node 2201573400577 [8] (.node 2201573392391 [3] .empty .empty) .empty) (.node 2201573400583 [3] .empty .empty)) (.node 2201573425153 [8] (.node 2201573416967 [3] (.node 2201573416964 [4] .empty .empty) .empty) (.node 2201573425156 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P01HintChunk16 : LaneHints := (.node 2201707618306 [0] (.node 2201573449732 [4] (.node 2201573441543 [3] (.node 2201573441540 [4] (.node 2201573441537 [7] .empty .empty) .empty) (.node 2201573449729 [8] .empty .empty)) (.node 2201707610117 [1] (.node 2201707610114 [0] (.node 2201573449735 [3] .empty .empty) .empty) (.node 2201707610120 [2] .empty .empty))) (.node 2201707626504 [2] (.node 2201707626498 [0] (.node 2201707618312 [2] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634696 [2] (.node 2201707634693 [1] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642882 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P01HintChunk17 : LaneHints := .node 2201573425159 [3] residueSplitUniformBenchRoot09R058P01HintChunk15 residueSplitUniformBenchRoot09R058P01HintChunk16
private def residueSplitUniformBenchRoot09R058P01HintChunk18 : LaneHints := (.node 2201707675650 [0] (.node 2201707659269 [1] (.node 2201707651077 [1] (.node 2201707651074 [0] (.node 2201707642888 [2] .empty .empty) .empty) (.node 2201707659266 [0] (.node 2201707651080 [2] .empty .empty) .empty)) (.node 2201707667461 [1] (.node 2201707667458 [0] (.node 2201707659272 [2] .empty .empty) .empty) (.node 2201707667464 [2] .empty .empty))) (.node 2201774718983 [3] (.node 2201774718977 [7] (.node 2201707675656 [2] (.node 2201707675653 [1] .empty .empty) .empty) (.node 2201774718980 [4] .empty .empty)) (.node 2201774735367 [3] (.node 2201774735364 [4] (.node 2201774735361 [8] .empty .empty) .empty) (.node 2201774743553 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P01HintChunk19 : LaneHints := (.node 2201774784519 [3] (.node 2201774768129 [7] (.node 2201774759940 [4] (.node 2201774759937 [8] (.node 2201774743559 [3] .empty .empty) .empty) (.node 2201774759943 [3] .empty .empty)) (.node 2201774784513 [8] (.node 2201774768135 [3] (.node 2201774768132 [4] .empty .empty) .empty) (.node 2201774784516 [4] .empty .empty))) (.node 2201908944901 [1] (.node 2201908936712 [2] (.node 2201908936709 [1] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [0] (.node 2201908944904 [2] .empty .empty) .empty) (.node 2201908953096 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P01HintChunk20 : LaneHints := .node 2201774743556 [4] residueSplitUniformBenchRoot09R058P01HintChunk18 residueSplitUniformBenchRoot09R058P01HintChunk19
private def residueSplitUniformBenchRoot09R058P01HintChunk21 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot09R058P01HintChunk17 residueSplitUniformBenchRoot09R058P01HintChunk20
private def residueSplitUniformBenchRoot09R058P01HintChunk22 : LaneHints := (.node 2201908985864 [2] (.node 2201908977666 [0] (.node 2201908969474 [0] (.node 2201908961288 [2] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969480 [2] (.node 2201908969477 [1] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908977672 [2] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985861 [1] .empty .empty))) (.node 2201909002245 [1] (.node 2201908994056 [2] (.node 2201908994053 [1] (.node 2201908994050 [0] .empty .empty) .empty) (.node 2201909002242 [0] .empty .empty)) (.node 2201976045572 [4] (.node 2201976045569 [7] (.node 2201909002248 [2] .empty .empty) .empty) (.node 2201976045575 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P01HintChunk23 : LaneHints := (.node 2201976094724 [4] (.node 2201976070151 [3] (.node 2201976070145 [7] (.node 2201976053767 [3] (.node 2201976053764 [4] .empty .empty) .empty) (.node 2201976070148 [4] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078340 [4] (.node 2201976078337 [8] .empty .empty) .empty) (.node 2201976094721 [7] .empty .empty))) (.node 2202110263298 [0] (.node 2201976102916 [4] (.node 2201976102913 [8] (.node 2201976094727 [3] .empty .empty) .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2202110271490 [0] (.node 2202110263304 [2] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P01HintChunk24 : LaneHints := .node 2201976053761 [8] residueSplitUniformBenchRoot09R058P01HintChunk22 residueSplitUniformBenchRoot09R058P01HintChunk23
private def residueSplitUniformBenchRoot09R058P01HintChunk25 : LaneHints := (.node 2202110304258 [0] (.node 2202110287877 [1] (.node 2202110279688 [2] (.node 2202110279685 [1] (.node 2202110279682 [0] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [0] (.node 2202110287880 [2] .empty .empty) .empty) (.node 2202110296072 [2] .empty .empty))) (.node 2202110312456 [2] (.node 2202110312450 [0] (.node 2202110304264 [2] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320648 [2] (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202110328834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P01HintChunk26 : LaneHints := (.node 2202177396743 [3] (.node 2202177388545 [8] (.node 2202177372164 [4] (.node 2202177372161 [7] (.node 2202110328840 [2] .empty .empty) .empty) (.node 2202177372167 [3] .empty .empty)) (.node 2202177396737 [7] (.node 2202177388551 [3] (.node 2202177388548 [4] .empty .empty) .empty) (.node 2202177396740 [4] .empty .empty))) (.node 2202177421316 [4] (.node 2202177413127 [3] (.node 2202177413124 [4] (.node 2202177413121 [8] .empty .empty) .empty) (.node 2202177421313 [7] .empty .empty)) (.node 2202177437700 [4] (.node 2202177437697 [8] (.node 2202177421319 [3] .empty .empty) .empty) (.node 2202177437703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P01HintChunk27 : LaneHints := .node 2202110328837 [1] residueSplitUniformBenchRoot09R058P01HintChunk25 residueSplitUniformBenchRoot09R058P01HintChunk26
private def residueSplitUniformBenchRoot09R058P01HintChunk28 : LaneHints := .node 2202110271496 [2] residueSplitUniformBenchRoot09R058P01HintChunk24 residueSplitUniformBenchRoot09R058P01HintChunk27
private def residueSplitUniformBenchRoot09R058P01HintChunk29 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot09R058P01HintChunk21 residueSplitUniformBenchRoot09R058P01HintChunk28
private def residueSplitUniformBenchRoot09R058P01HintChunk30 : LaneHints := .node 2201506324488 [2] residueSplitUniformBenchRoot09R058P01HintChunk14 residueSplitUniformBenchRoot09R058P01HintChunk29
def residueSplitUniformBenchRoot09R058P01Hints : LaneHints := residueSplitUniformBenchRoot09R058P01HintChunk30
theorem residueSplitUniformBenchRoot09R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R058P01Atoms residueSplitUniformBenchRoot09R058P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R058P01Atoms residueSplitUniformBenchRoot09R058P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R058P02Shot13,residueSplitUniformBenchRoot09R058P01Shot15,residueSplitUniformBenchRoot09R058P01Shot16,residueSplitUniformBenchRoot09R058P01Shot20,residueSplitUniformBenchRoot09R058P01Shot17,residueSplitUniformBenchRoot09R058P01Shot18,residueSplitUniformBenchRoot09R058P01Shot2,residueSplitUniformBenchRoot09R058P01Shot4,residueSplitUniformBenchRoot09R058P01Shot19,residueSplitUniformBenchRoot09R058P01Shot7,residueSplitUniformBenchRoot09R058P01Shot9,residueSplitUniformBenchRoot09R058P02Shot11,residueSplitUniformBenchRoot09R058P01Shot27,residueSplitUniformBenchRoot09R058P01Shot28,residueSplitUniformBenchRoot09R058P01Shot29,residueSplitUniformBenchRoot09R058P01Shot30,residueSplitUniformBenchRoot09R058P02Shot33,residueSplitUniformBenchRoot09R058P01Shot39,residueSplitUniformBenchRoot09R058P01Shot43,residueSplitUniformBenchRoot09R058P01Shot44,residueSplitUniformBenchRoot09R058P01Shot51,residueSplitUniformBenchRoot09R058P01Shot31,residueSplitUniformBenchRoot09R058P01Shot32,residueSplitUniformBenchRoot09R058P02Shot34,residueSplitUniformBenchRoot09R058P02Shot35,residueSplitUniformBenchRoot09R058P01Shot0,residueSplitUniformBenchRoot09R058P01Shot1,residueSplitUniformBenchRoot09R058P01Shot3,residueSplitUniformBenchRoot09R058P01Shot5,residueSplitUniformBenchRoot09R058P01Shot6,residueSplitUniformBenchRoot09R058P01Shot8,residueSplitUniformBenchRoot09R058P01Shot10,residueSplitUniformBenchRoot09R058P01Shot12,residueSplitUniformBenchRoot09R058P01Shot21,residueSplitUniformBenchRoot09R058P01Shot22,residueSplitUniformBenchRoot09R058P02Shot36,residueSplitUniformBenchRoot09R058P02Shot38,residueSplitUniformBenchRoot09R058P02Shot40,residueSplitUniformBenchRoot09R058P01Shot46,residueSplitUniformBenchRoot09R058P02Shot48,residueSplitUniformBenchRoot09R058P01Shot49,residueSplitUniformBenchRoot09R058P01Shot52]
def residueSplitUniformBenchRoot09R058P02Atoms : List PlainAtom := [⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot09R058P02Same : residueSplitUniformBenchRoot09R058P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R058P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R058P02HintChunk0 : LaneHints := (.node 1101524910082 [11,12,13,41] (.node 1101524901888 [7,12,13,17] (.node 1101524893696 [6,7] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [12,13,21,40,20] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [6,7] (.node 1101524901890 [20] (.node 1101524901889 [6,9,10,8] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [14,15,22,17] (.node 1101592002562 [6,9,10] (.node 1101592002561 [11,14,15,17] (.node 1101592002560 [7,8] .empty .empty) .empty) (.node 1101592010752 [7,8] .empty .empty)) (.node 1101592018945 [11,12,13,17] (.node 1101592018944 [6,7] (.node 1101592010754 [6,9,10] .empty .empty) .empty) (.node 1101592018946 [14,15,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P02HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [6,9,10,11] (.node 1101659119616 [7,14,15,20] (.node 1101659111426 [11,8] (.node 1101659111425 [6,9,10,21] .empty .empty) .empty) (.node 1101659119617 [18,19,38] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [6,9,10,11] (.node 1101659127808 [7,18,19] .empty .empty) .empty) (.node 1101726220288 [6,7] .empty .empty))) (.node 1101726236672 [7,12,13,17] (.node 1101726228481 [8] (.node 1101726228480 [6,7] (.node 1101726220290 [12,13,21,40,20] .empty .empty) .empty) (.node 1101726228482 [11,12,13,41] .empty .empty)) (.node 1101793329152 [7,8] (.node 1101726236674 [20] (.node 1101726236673 [6,9,10,8] .empty .empty) .empty) (.node 1101793329153 [11,14,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P02HintChunk2 : LaneHints := .node 1101659111424 [7,18,19] residueSplitUniformBenchRoot09R058P02HintChunk0 residueSplitUniformBenchRoot09R058P02HintChunk1
private def residueSplitUniformBenchRoot09R058P02HintChunk3 : LaneHints := (.node 1101860446209 [6,9,10,11] (.node 1101793345538 [6,9,10] (.node 1101793337346 [14,15,22] (.node 1101793337345 [11,12,13,17] (.node 1101793337344 [6,7] .empty .empty) .empty) (.node 1101793345537 [14,15,22,17] (.node 1101793345536 [7,8] .empty .empty) .empty)) (.node 1101860438018 [11,8] (.node 1101860438017 [6,9,10,21] (.node 1101860438016 [7,18,19] .empty .empty) .empty) (.node 1101860446208 [7,18,19] .empty .empty))) (.node 2201103630338 [1] (.node 1101860454401 [18,19,38] (.node 1101860454400 [7,14,15,20] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [6,9,10,11] .empty .empty)) (.node 2201103638530 [1] (.node 2201103630344 [3] (.node 2201103630341 [2] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P02HintChunk4 : LaneHints := (.node 2201103671298 [1] (.node 2201103654917 [2] (.node 2201103646728 [3] (.node 2201103646725 [2] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [1] (.node 2201103654920 [3] .empty .empty) .empty) (.node 2201103663112 [3] .empty .empty))) (.node 2201103679496 [3] (.node 2201103679490 [1] (.node 2201103671304 [3] (.node 2201103671301 [2] .empty .empty) .empty) (.node 2201103679493 [2] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687685 [0] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695874 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P02HintChunk5 : LaneHints := .node 2201103638536 [3] residueSplitUniformBenchRoot09R058P02HintChunk3 residueSplitUniformBenchRoot09R058P02HintChunk4
private def residueSplitUniformBenchRoot09R058P02HintChunk6 : LaneHints := .node 1101793329154 [6,9,10] residueSplitUniformBenchRoot09R058P02HintChunk2 residueSplitUniformBenchRoot09R058P02HintChunk5
private def residueSplitUniformBenchRoot09R058P02HintChunk7 : LaneHints := (.node 2201170771969 [5] (.node 2201170747396 [4] (.node 2201170739204 [24] (.node 2201170739201 [4] (.node 2201103695880 [3] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201170739207 [0] .empty .empty) .empty)) (.node 2201170763780 [0] (.node 2201170763777 [4] (.node 2201170747399 [36] .empty .empty) .empty) (.node 2201170763783 [5] .empty .empty))) (.node 2201170788359 [5] (.node 2201170788353 [0] (.node 2201170771975 [37] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170788356 [39] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796548 [4] (.node 2201170796545 [5] .empty .empty) .empty) (.node 2201304956930 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P02HintChunk8 : LaneHints := (.node 2201304981512 [3] (.node 2201304973314 [1] (.node 2201304965125 [2] (.node 2201304965122 [1] (.node 2201304956936 [3] .empty .empty) .empty) (.node 2201304965128 [3] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [0] (.node 2201304973317 [2] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty))) (.node 2201304997893 [2] (.node 2201304989704 [3] (.node 2201304989701 [2] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305006085 [2] (.node 2201305006082 [1] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305006088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P02HintChunk9 : LaneHints := .node 2201304956933 [2] residueSplitUniformBenchRoot09R058P02HintChunk7 residueSplitUniformBenchRoot09R058P02HintChunk8
private def residueSplitUniformBenchRoot09R058P02HintChunk10 : LaneHints := (.node 2201372082183 [23] (.node 2201372065793 [0] (.node 2201305022466 [1] (.node 2201305014280 [3] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201305022472 [0] (.node 2201305022469 [2] .empty .empty) .empty)) (.node 2201372082177 [0] (.node 2201372065799 [5] (.node 2201372065796 [16] .empty .empty) .empty) (.node 2201372082180 [4] .empty .empty))) (.node 2201372106756 [4] (.node 2201372090375 [5] (.node 2201372090372 [0] (.node 2201372090369 [4] .empty .empty) .empty) (.node 2201372106753 [5] .empty .empty)) (.node 2201372114948 [16] (.node 2201372114945 [4] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372114951 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P02HintChunk11 : LaneHints := (.node 2201506299909 [2] (.node 2201506283528 [3] (.node 2201506283522 [1] (.node 2201372131335 [23] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291720 [3] (.node 2201506291717 [2] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506299906 [1] .empty .empty))) (.node 2201506316290 [0] (.node 2201506308101 [2] (.node 2201506308098 [1] (.node 2201506299912 [3] .empty .empty) .empty) (.node 2201506308104 [3] .empty .empty)) (.node 2201506324482 [1] (.node 2201506316296 [3] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506324485 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P02HintChunk12 : LaneHints := .node 2201372131329 [5] residueSplitUniformBenchRoot09R058P02HintChunk10 residueSplitUniformBenchRoot09R058P02HintChunk11
private def residueSplitUniformBenchRoot09R058P02HintChunk13 : LaneHints := .node 2201305014274 [1] residueSplitUniformBenchRoot09R058P02HintChunk9 residueSplitUniformBenchRoot09R058P02HintChunk12
private def residueSplitUniformBenchRoot09R058P02HintChunk14 : LaneHints := .node 2201103695877 [2] residueSplitUniformBenchRoot09R058P02HintChunk6 residueSplitUniformBenchRoot09R058P02HintChunk13
private def residueSplitUniformBenchRoot09R058P02HintChunk15 : LaneHints := (.node 2201573392388 [0] (.node 2201506340872 [3] (.node 2201506332680 [3] (.node 2201506332677 [2] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340869 [2] (.node 2201506340866 [0] .empty .empty) .empty)) (.node 2201506349064 [3] (.node 2201506349061 [2] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201573392385 [4] .empty .empty))) (.node 2201573416961 [0] (.node 2201573400580 [4] (.node 2201573400577 [5] (.node 2201573392391 [5] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty)) (.node 2201573425153 [0] (.node 2201573416967 [5] (.node 2201573416964 [35] .empty .empty) .empty) (.node 2201573425156 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P02HintChunk16 : LaneHints := (.node 2201707618306 [1] (.node 2201573449732 [0] (.node 2201573441543 [0] (.node 2201573441540 [24] (.node 2201573441537 [4] .empty .empty) .empty) (.node 2201573449729 [5] .empty .empty)) (.node 2201707610117 [2] (.node 2201707610114 [1] (.node 2201573449735 [16] .empty .empty) .empty) (.node 2201707610120 [3] .empty .empty))) (.node 2201707626504 [3] (.node 2201707626498 [1] (.node 2201707618312 [3] (.node 2201707618309 [2] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634696 [3] (.node 2201707634693 [2] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707642882 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P02HintChunk17 : LaneHints := .node 2201573425159 [16] residueSplitUniformBenchRoot09R058P02HintChunk15 residueSplitUniformBenchRoot09R058P02HintChunk16
private def residueSplitUniformBenchRoot09R058P02HintChunk18 : LaneHints := (.node 2201707675650 [1] (.node 2201707659269 [2] (.node 2201707651077 [0] (.node 2201707651074 [1] (.node 2201707642888 [3] .empty .empty) .empty) (.node 2201707659266 [1] (.node 2201707651080 [3] .empty .empty) .empty)) (.node 2201707667461 [2] (.node 2201707667458 [1] (.node 2201707659272 [3] .empty .empty) .empty) (.node 2201707667464 [3] .empty .empty))) (.node 2201774718983 [0] (.node 2201774718977 [4] (.node 2201707675656 [3] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201774718980 [24] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [4] (.node 2201774735361 [5] .empty .empty) .empty) (.node 2201774743553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P02HintChunk19 : LaneHints := (.node 2201774784519 [36] (.node 2201774768129 [4] (.node 2201774759940 [0] (.node 2201774759937 [5] (.node 2201774743559 [5] .empty .empty) .empty) (.node 2201774759943 [37] .empty .empty)) (.node 2201774784513 [0] (.node 2201774768135 [5] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774784516 [4] .empty .empty))) (.node 2201908944901 [2] (.node 2201908936712 [3] (.node 2201908936709 [2] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953093 [2] (.node 2201908953090 [1] (.node 2201908944904 [0] .empty .empty) .empty) (.node 2201908953096 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P02HintChunk20 : LaneHints := .node 2201774743556 [39] residueSplitUniformBenchRoot09R058P02HintChunk18 residueSplitUniformBenchRoot09R058P02HintChunk19
private def residueSplitUniformBenchRoot09R058P02HintChunk21 : LaneHints := .node 2201707642885 [2] residueSplitUniformBenchRoot09R058P02HintChunk17 residueSplitUniformBenchRoot09R058P02HintChunk20
private def residueSplitUniformBenchRoot09R058P02HintChunk22 : LaneHints := (.node 2201908985864 [3] (.node 2201908977666 [1] (.node 2201908969474 [1] (.node 2201908961288 [3] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [2] .empty .empty) .empty)) (.node 2201908985858 [1] (.node 2201908977672 [3] (.node 2201908977669 [2] .empty .empty) .empty) (.node 2201908985861 [2] .empty .empty))) (.node 2201909002245 [2] (.node 2201908994056 [0] (.node 2201908994053 [2] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002242 [1] .empty .empty)) (.node 2201976045572 [16] (.node 2201976045569 [0] (.node 2201909002248 [3] .empty .empty) .empty) (.node 2201976045575 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P02HintChunk23 : LaneHints := (.node 2201976094724 [0] (.node 2201976070151 [0] (.node 2201976070145 [4] (.node 2201976053767 [23] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976070148 [16] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [4] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976094721 [4] .empty .empty))) (.node 2202110263298 [1] (.node 2201976102916 [4] (.node 2201976102913 [0] (.node 2201976094727 [5] .empty .empty) .empty) (.node 2201976102919 [23] .empty .empty)) (.node 2202110271490 [1] (.node 2202110263304 [3] (.node 2202110263301 [2] .empty .empty) .empty) (.node 2202110271493 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P02HintChunk24 : LaneHints := .node 2201976053761 [5] residueSplitUniformBenchRoot09R058P02HintChunk22 residueSplitUniformBenchRoot09R058P02HintChunk23
private def residueSplitUniformBenchRoot09R058P02HintChunk25 : LaneHints := (.node 2202110304258 [0] (.node 2202110287877 [2] (.node 2202110279688 [3] (.node 2202110279685 [2] (.node 2202110279682 [0] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110296069 [2] (.node 2202110296066 [1] (.node 2202110287880 [3] .empty .empty) .empty) (.node 2202110296072 [3] .empty .empty))) (.node 2202110312456 [3] (.node 2202110312450 [1] (.node 2202110304264 [3] (.node 2202110304261 [2] .empty .empty) .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320648 [3] (.node 2202110320645 [2] (.node 2202110320642 [1] .empty .empty) .empty) (.node 2202110328834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P02HintChunk26 : LaneHints := (.node 2202177396743 [0] (.node 2202177388545 [5] (.node 2202177372164 [0] (.node 2202177372161 [4] (.node 2202110328840 [3] .empty .empty) .empty) (.node 2202177372167 [5] .empty .empty)) (.node 2202177396737 [4] (.node 2202177388551 [16] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396740 [24] .empty .empty))) (.node 2202177421316 [35] (.node 2202177413127 [16] (.node 2202177413124 [4] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177437700 [4] (.node 2202177437697 [5] (.node 2202177421319 [5] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P02HintChunk27 : LaneHints := .node 2202110328837 [2] residueSplitUniformBenchRoot09R058P02HintChunk25 residueSplitUniformBenchRoot09R058P02HintChunk26
private def residueSplitUniformBenchRoot09R058P02HintChunk28 : LaneHints := .node 2202110271496 [3] residueSplitUniformBenchRoot09R058P02HintChunk24 residueSplitUniformBenchRoot09R058P02HintChunk27
private def residueSplitUniformBenchRoot09R058P02HintChunk29 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot09R058P02HintChunk21 residueSplitUniformBenchRoot09R058P02HintChunk28
private def residueSplitUniformBenchRoot09R058P02HintChunk30 : LaneHints := .node 2201506324488 [3] residueSplitUniformBenchRoot09R058P02HintChunk14 residueSplitUniformBenchRoot09R058P02HintChunk29
def residueSplitUniformBenchRoot09R058P02Hints : LaneHints := residueSplitUniformBenchRoot09R058P02HintChunk30
theorem residueSplitUniformBenchRoot09R058P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R058P02Atoms residueSplitUniformBenchRoot09R058P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R058P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R058P02Atoms residueSplitUniformBenchRoot09R058P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R058P02Shot13,residueSplitUniformBenchRoot09R058P01Shot15,residueSplitUniformBenchRoot09R058P01Shot16,residueSplitUniformBenchRoot09R058P01Shot20,residueSplitUniformBenchRoot09R058P01Shot17,residueSplitUniformBenchRoot09R058P01Shot18,residueSplitUniformBenchRoot09R058P01Shot2,residueSplitUniformBenchRoot09R058P01Shot4,residueSplitUniformBenchRoot09R058P01Shot19,residueSplitUniformBenchRoot09R058P01Shot7,residueSplitUniformBenchRoot09R058P01Shot9,residueSplitUniformBenchRoot09R058P02Shot11,residueSplitUniformBenchRoot09R058P01Shot27,residueSplitUniformBenchRoot09R058P01Shot28,residueSplitUniformBenchRoot09R058P01Shot29,residueSplitUniformBenchRoot09R058P01Shot30,residueSplitUniformBenchRoot09R058P02Shot33,residueSplitUniformBenchRoot09R058P01Shot39,residueSplitUniformBenchRoot09R058P01Shot43,residueSplitUniformBenchRoot09R058P01Shot44,residueSplitUniformBenchRoot09R058P01Shot51,residueSplitUniformBenchRoot09R058P01Shot31,residueSplitUniformBenchRoot09R058P01Shot32,residueSplitUniformBenchRoot09R058P02Shot34,residueSplitUniformBenchRoot09R058P02Shot35,residueSplitUniformBenchRoot09R058P01Shot0,residueSplitUniformBenchRoot09R058P01Shot1,residueSplitUniformBenchRoot09R058P01Shot3,residueSplitUniformBenchRoot09R058P01Shot5,residueSplitUniformBenchRoot09R058P01Shot6,residueSplitUniformBenchRoot09R058P01Shot8,residueSplitUniformBenchRoot09R058P01Shot10,residueSplitUniformBenchRoot09R058P01Shot12,residueSplitUniformBenchRoot09R058P01Shot21,residueSplitUniformBenchRoot09R058P01Shot22,residueSplitUniformBenchRoot09R058P02Shot36,residueSplitUniformBenchRoot09R058P02Shot38,residueSplitUniformBenchRoot09R058P02Shot40,residueSplitUniformBenchRoot09R058P01Shot46,residueSplitUniformBenchRoot09R058P02Shot48,residueSplitUniformBenchRoot09R058P01Shot49,residueSplitUniformBenchRoot09R058P01Shot52]
def residueSplitUniformBenchRoot09R058P03Atoms : List PlainAtom := [⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot09R058P03Same : residueSplitUniformBenchRoot09R058P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R058P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R058P03HintChunk0 : LaneHints := (.node 1101524910082 [11,12,13,41] (.node 1101524901888 [7,12,13,17] (.node 1101524893696 [6,7] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [12,13,21,40,20] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [6,7] (.node 1101524901890 [20] (.node 1101524901889 [6,9,10,8] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [14,15,22,17] (.node 1101592002562 [6,9,10] (.node 1101592002561 [11,14,15,17] (.node 1101592002560 [7,8] .empty .empty) .empty) (.node 1101592010752 [7,8] .empty .empty)) (.node 1101592018945 [11,12,13,17] (.node 1101592018944 [6,7] (.node 1101592010754 [6,9,10] .empty .empty) .empty) (.node 1101592018946 [14,15,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P03HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [6,9,10,11] (.node 1101659119616 [7,14,15,20] (.node 1101659111426 [11,8] (.node 1101659111425 [6,9,10,21] .empty .empty) .empty) (.node 1101659119617 [18,19,38] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [6,9,10,11] (.node 1101659127808 [7,18,19] .empty .empty) .empty) (.node 1101726220288 [6,7] .empty .empty))) (.node 1101726236672 [7,12,13,17] (.node 1101726228481 [8] (.node 1101726228480 [6,7] (.node 1101726220290 [12,13,21,40,20] .empty .empty) .empty) (.node 1101726228482 [11,12,13,41] .empty .empty)) (.node 1101793329152 [7,8] (.node 1101726236674 [20] (.node 1101726236673 [6,9,10,8] .empty .empty) .empty) (.node 1101793329153 [11,14,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P03HintChunk2 : LaneHints := .node 1101659111424 [7,18,19] residueSplitUniformBenchRoot09R058P03HintChunk0 residueSplitUniformBenchRoot09R058P03HintChunk1
private def residueSplitUniformBenchRoot09R058P03HintChunk3 : LaneHints := (.node 1101860446209 [6,9,10,11] (.node 1101793345538 [6,9,10] (.node 1101793337346 [14,15,22] (.node 1101793337345 [11,12,13,17] (.node 1101793337344 [6,7] .empty .empty) .empty) (.node 1101793345537 [14,15,22,17] (.node 1101793345536 [7,8] .empty .empty) .empty)) (.node 1101860438018 [11,8] (.node 1101860438017 [6,9,10,21] (.node 1101860438016 [7,18,19] .empty .empty) .empty) (.node 1101860446208 [7,18,19] .empty .empty))) (.node 2201103630338 [1] (.node 1101860454401 [18,19,38] (.node 1101860454400 [7,14,15,20] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [6,9,10,11] .empty .empty)) (.node 2201103638530 [1] (.node 2201103630344 [3] (.node 2201103630341 [2] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P03HintChunk4 : LaneHints := (.node 2201103671298 [1] (.node 2201103654917 [2] (.node 2201103646728 [3] (.node 2201103646725 [2] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [1] (.node 2201103654920 [3] .empty .empty) .empty) (.node 2201103663112 [3] .empty .empty))) (.node 2201103679496 [3] (.node 2201103679490 [1] (.node 2201103671304 [3] (.node 2201103671301 [2] .empty .empty) .empty) (.node 2201103679493 [2] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687685 [0] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695874 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P03HintChunk5 : LaneHints := .node 2201103638536 [3] residueSplitUniformBenchRoot09R058P03HintChunk3 residueSplitUniformBenchRoot09R058P03HintChunk4
private def residueSplitUniformBenchRoot09R058P03HintChunk6 : LaneHints := .node 1101793329154 [6,9,10] residueSplitUniformBenchRoot09R058P03HintChunk2 residueSplitUniformBenchRoot09R058P03HintChunk5
private def residueSplitUniformBenchRoot09R058P03HintChunk7 : LaneHints := (.node 2201170771969 [5] (.node 2201170747396 [4] (.node 2201170739204 [24] (.node 2201170739201 [4] (.node 2201103695880 [3] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201170739207 [0] .empty .empty) .empty)) (.node 2201170763780 [0] (.node 2201170763777 [4] (.node 2201170747399 [36] .empty .empty) .empty) (.node 2201170763783 [5] .empty .empty))) (.node 2201170788359 [5] (.node 2201170788353 [0] (.node 2201170771975 [37] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170788356 [39] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796548 [4] (.node 2201170796545 [5] .empty .empty) .empty) (.node 2201304956930 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P03HintChunk8 : LaneHints := (.node 2201304981512 [3] (.node 2201304973314 [1] (.node 2201304965125 [2] (.node 2201304965122 [1] (.node 2201304956936 [3] .empty .empty) .empty) (.node 2201304965128 [3] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [0] (.node 2201304973317 [2] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty))) (.node 2201304997893 [2] (.node 2201304989704 [3] (.node 2201304989701 [2] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305006085 [2] (.node 2201305006082 [1] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305006088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P03HintChunk9 : LaneHints := .node 2201304956933 [2] residueSplitUniformBenchRoot09R058P03HintChunk7 residueSplitUniformBenchRoot09R058P03HintChunk8
private def residueSplitUniformBenchRoot09R058P03HintChunk10 : LaneHints := (.node 2201372082183 [23] (.node 2201372065793 [0] (.node 2201305022466 [1] (.node 2201305014280 [3] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201305022472 [0] (.node 2201305022469 [2] .empty .empty) .empty)) (.node 2201372082177 [0] (.node 2201372065799 [5] (.node 2201372065796 [16] .empty .empty) .empty) (.node 2201372082180 [4] .empty .empty))) (.node 2201372106756 [4] (.node 2201372090375 [5] (.node 2201372090372 [0] (.node 2201372090369 [4] .empty .empty) .empty) (.node 2201372106753 [5] .empty .empty)) (.node 2201372114948 [16] (.node 2201372114945 [4] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372114951 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P03HintChunk11 : LaneHints := (.node 2201506299909 [2] (.node 2201506283528 [3] (.node 2201506283522 [1] (.node 2201372131335 [23] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291720 [3] (.node 2201506291717 [2] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506299906 [1] .empty .empty))) (.node 2201506316290 [0] (.node 2201506308101 [2] (.node 2201506308098 [1] (.node 2201506299912 [3] .empty .empty) .empty) (.node 2201506308104 [3] .empty .empty)) (.node 2201506324482 [1] (.node 2201506316296 [3] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506324485 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P03HintChunk12 : LaneHints := .node 2201372131329 [5] residueSplitUniformBenchRoot09R058P03HintChunk10 residueSplitUniformBenchRoot09R058P03HintChunk11
private def residueSplitUniformBenchRoot09R058P03HintChunk13 : LaneHints := .node 2201305014274 [1] residueSplitUniformBenchRoot09R058P03HintChunk9 residueSplitUniformBenchRoot09R058P03HintChunk12
private def residueSplitUniformBenchRoot09R058P03HintChunk14 : LaneHints := .node 2201103695877 [2] residueSplitUniformBenchRoot09R058P03HintChunk6 residueSplitUniformBenchRoot09R058P03HintChunk13
private def residueSplitUniformBenchRoot09R058P03HintChunk15 : LaneHints := (.node 2201573392388 [0] (.node 2201506340872 [3] (.node 2201506332680 [3] (.node 2201506332677 [2] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340869 [2] (.node 2201506340866 [0] .empty .empty) .empty)) (.node 2201506349064 [3] (.node 2201506349061 [2] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201573392385 [4] .empty .empty))) (.node 2201573416961 [0] (.node 2201573400580 [4] (.node 2201573400577 [5] (.node 2201573392391 [5] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty)) (.node 2201573425153 [0] (.node 2201573416967 [5] (.node 2201573416964 [35] .empty .empty) .empty) (.node 2201573425156 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P03HintChunk16 : LaneHints := (.node 2201707618306 [1] (.node 2201573449732 [0] (.node 2201573441543 [0] (.node 2201573441540 [24] (.node 2201573441537 [4] .empty .empty) .empty) (.node 2201573449729 [5] .empty .empty)) (.node 2201707610117 [2] (.node 2201707610114 [1] (.node 2201573449735 [16] .empty .empty) .empty) (.node 2201707610120 [3] .empty .empty))) (.node 2201707626504 [3] (.node 2201707626498 [1] (.node 2201707618312 [3] (.node 2201707618309 [2] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634696 [3] (.node 2201707634693 [2] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707642882 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P03HintChunk17 : LaneHints := .node 2201573425159 [16] residueSplitUniformBenchRoot09R058P03HintChunk15 residueSplitUniformBenchRoot09R058P03HintChunk16
private def residueSplitUniformBenchRoot09R058P03HintChunk18 : LaneHints := (.node 2201707675650 [1] (.node 2201707659269 [2] (.node 2201707651077 [0] (.node 2201707651074 [1] (.node 2201707642888 [3] .empty .empty) .empty) (.node 2201707659266 [1] (.node 2201707651080 [3] .empty .empty) .empty)) (.node 2201707667461 [2] (.node 2201707667458 [1] (.node 2201707659272 [3] .empty .empty) .empty) (.node 2201707667464 [3] .empty .empty))) (.node 2201774718983 [0] (.node 2201774718977 [4] (.node 2201707675656 [3] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201774718980 [24] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [4] (.node 2201774735361 [5] .empty .empty) .empty) (.node 2201774743553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P03HintChunk19 : LaneHints := (.node 2201774784519 [36] (.node 2201774768129 [4] (.node 2201774759940 [0] (.node 2201774759937 [5] (.node 2201774743559 [5] .empty .empty) .empty) (.node 2201774759943 [37] .empty .empty)) (.node 2201774784513 [0] (.node 2201774768135 [5] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774784516 [4] .empty .empty))) (.node 2201908944901 [2] (.node 2201908936712 [3] (.node 2201908936709 [2] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953093 [2] (.node 2201908953090 [1] (.node 2201908944904 [0] .empty .empty) .empty) (.node 2201908953096 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P03HintChunk20 : LaneHints := .node 2201774743556 [39] residueSplitUniformBenchRoot09R058P03HintChunk18 residueSplitUniformBenchRoot09R058P03HintChunk19
private def residueSplitUniformBenchRoot09R058P03HintChunk21 : LaneHints := .node 2201707642885 [2] residueSplitUniformBenchRoot09R058P03HintChunk17 residueSplitUniformBenchRoot09R058P03HintChunk20
private def residueSplitUniformBenchRoot09R058P03HintChunk22 : LaneHints := (.node 2201908985864 [3] (.node 2201908977666 [1] (.node 2201908969474 [1] (.node 2201908961288 [3] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [2] .empty .empty) .empty)) (.node 2201908985858 [1] (.node 2201908977672 [3] (.node 2201908977669 [2] .empty .empty) .empty) (.node 2201908985861 [2] .empty .empty))) (.node 2201909002245 [2] (.node 2201908994056 [0] (.node 2201908994053 [2] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002242 [1] .empty .empty)) (.node 2201976045572 [16] (.node 2201976045569 [0] (.node 2201909002248 [3] .empty .empty) .empty) (.node 2201976045575 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P03HintChunk23 : LaneHints := (.node 2201976094724 [0] (.node 2201976070151 [0] (.node 2201976070145 [4] (.node 2201976053767 [23] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976070148 [16] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [4] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976094721 [4] .empty .empty))) (.node 2202110263298 [1] (.node 2201976102916 [4] (.node 2201976102913 [0] (.node 2201976094727 [5] .empty .empty) .empty) (.node 2201976102919 [23] .empty .empty)) (.node 2202110271490 [1] (.node 2202110263304 [3] (.node 2202110263301 [2] .empty .empty) .empty) (.node 2202110271493 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P03HintChunk24 : LaneHints := .node 2201976053761 [5] residueSplitUniformBenchRoot09R058P03HintChunk22 residueSplitUniformBenchRoot09R058P03HintChunk23
private def residueSplitUniformBenchRoot09R058P03HintChunk25 : LaneHints := (.node 2202110304258 [0] (.node 2202110287877 [2] (.node 2202110279688 [3] (.node 2202110279685 [2] (.node 2202110279682 [0] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110296069 [2] (.node 2202110296066 [1] (.node 2202110287880 [3] .empty .empty) .empty) (.node 2202110296072 [3] .empty .empty))) (.node 2202110312456 [3] (.node 2202110312450 [1] (.node 2202110304264 [3] (.node 2202110304261 [2] .empty .empty) .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320648 [3] (.node 2202110320645 [2] (.node 2202110320642 [1] .empty .empty) .empty) (.node 2202110328834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P03HintChunk26 : LaneHints := (.node 2202177396743 [0] (.node 2202177388545 [5] (.node 2202177372164 [0] (.node 2202177372161 [4] (.node 2202110328840 [3] .empty .empty) .empty) (.node 2202177372167 [5] .empty .empty)) (.node 2202177396737 [4] (.node 2202177388551 [16] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396740 [24] .empty .empty))) (.node 2202177421316 [35] (.node 2202177413127 [16] (.node 2202177413124 [4] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177437700 [4] (.node 2202177437697 [5] (.node 2202177421319 [5] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P03HintChunk27 : LaneHints := .node 2202110328837 [2] residueSplitUniformBenchRoot09R058P03HintChunk25 residueSplitUniformBenchRoot09R058P03HintChunk26
private def residueSplitUniformBenchRoot09R058P03HintChunk28 : LaneHints := .node 2202110271496 [3] residueSplitUniformBenchRoot09R058P03HintChunk24 residueSplitUniformBenchRoot09R058P03HintChunk27
private def residueSplitUniformBenchRoot09R058P03HintChunk29 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot09R058P03HintChunk21 residueSplitUniformBenchRoot09R058P03HintChunk28
private def residueSplitUniformBenchRoot09R058P03HintChunk30 : LaneHints := .node 2201506324488 [3] residueSplitUniformBenchRoot09R058P03HintChunk14 residueSplitUniformBenchRoot09R058P03HintChunk29
def residueSplitUniformBenchRoot09R058P03Hints : LaneHints := residueSplitUniformBenchRoot09R058P03HintChunk30
theorem residueSplitUniformBenchRoot09R058P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R058P03Atoms residueSplitUniformBenchRoot09R058P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R058P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R058P03Atoms residueSplitUniformBenchRoot09R058P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R058P01Shot15,residueSplitUniformBenchRoot09R058P01Shot20,residueSplitUniformBenchRoot09R058P01Shot2,residueSplitUniformBenchRoot09R058P01Shot4,residueSplitUniformBenchRoot09R058P01Shot14,residueSplitUniformBenchRoot09R058P04Shot15,residueSplitUniformBenchRoot09R058P01Shot18,residueSplitUniformBenchRoot09R058P02Shot34,residueSplitUniformBenchRoot09R058P01Shot7,residueSplitUniformBenchRoot09R058P01Shot9,residueSplitUniformBenchRoot09R058P04Shot13,residueSplitUniformBenchRoot09R058P04Shot14,residueSplitUniformBenchRoot09R058P04Shot18,residueSplitUniformBenchRoot09R058P04Shot19,residueSplitUniformBenchRoot09R058P04Shot20,residueSplitUniformBenchRoot09R058P04Shot26,residueSplitUniformBenchRoot09R058P04Shot27,residueSplitUniformBenchRoot09R058P01Shot19,residueSplitUniformBenchRoot09R058P04Shot34,residueSplitUniformBenchRoot09R058P02Shot36,residueSplitUniformBenchRoot09R058P04Shot36,residueSplitUniformBenchRoot09R058P01Shot30,residueSplitUniformBenchRoot09R058P01Shot32,residueSplitUniformBenchRoot09R058P02Shot33,residueSplitUniformBenchRoot09R058P01Shot29,residueSplitUniformBenchRoot09R058P01Shot39,residueSplitUniformBenchRoot09R058P02Shot40,residueSplitUniformBenchRoot09R058P01Shot51,residueSplitUniformBenchRoot09R058P01Shot0,residueSplitUniformBenchRoot09R058P01Shot1,residueSplitUniformBenchRoot09R058P01Shot3,residueSplitUniformBenchRoot09R058P01Shot5,residueSplitUniformBenchRoot09R058P01Shot6,residueSplitUniformBenchRoot09R058P01Shot8,residueSplitUniformBenchRoot09R058P01Shot10,residueSplitUniformBenchRoot09R058P01Shot12,residueSplitUniformBenchRoot09R058P04Shot21,residueSplitUniformBenchRoot09R058P01Shot21,residueSplitUniformBenchRoot09R058P01Shot22,residueSplitUniformBenchRoot09R058P01Shot28,residueSplitUniformBenchRoot09R058P02Shot38,residueSplitUniformBenchRoot09R058P04Shot40,residueSplitUniformBenchRoot09R058P01Shot43,residueSplitUniformBenchRoot09R058P01Shot46,residueSplitUniformBenchRoot09R058P04Shot47]
def residueSplitUniformBenchRoot09R058P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R058P04Same : residueSplitUniformBenchRoot09R058P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R058P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R058P04HintChunk0 : LaneHints := (.node 1101524910080 [2,3] (.node 1101524893698 [12,36,39,27] (.node 1101524893696 [2,3] (.node 2080374784 [28,29,30,31,32,33,34,35,37,38] (.node 2013265920 [28,29,30,31,32,33,34,35,37,38] .empty .empty) .empty) (.node 1101524893697 [10,17] .empty .empty)) (.node 1101524901889 [2,8,9,17] (.node 1101524901888 [3,11] .empty .empty) (.node 1101524901890 [27] .empty .empty))) (.node 1101592002562 [2,8,9] (.node 1101592002560 [3,11] (.node 1101524910082 [11,12] (.node 1101524910081 [17] .empty .empty) .empty) (.node 1101592002561 [10,21,22,25] .empty .empty)) (.node 1101592010753 [24,21,22,25] (.node 1101592010752 [3,10] .empty .empty) (.node 1101592010754 [2,8,9] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P04HintChunk1 : LaneHints := (.node 1101659127808 [3,10] (.node 1101659111426 [17] (.node 1101659111424 [3,11] (.node 1101592018946 [24,21,22] (.node 1101592018945 [10,12] .empty .empty) .empty) (.node 1101659111425 [2,8,9,12] .empty .empty)) (.node 1101659119617 [10,42,43] (.node 1101659119616 [3,11] .empty .empty) (.node 1101659119618 [2,8,9,12] .empty .empty))) (.node 1101726220289 [10,17] (.node 1101659127810 [11,17] (.node 1101659127809 [2,8,9,12] .empty .empty) (.node 1101726220288 [2,3] .empty .empty)) (.node 1101726228480 [2,3] (.node 1101726220290 [12,36,39,27] .empty .empty) (.node 1101726228481 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P04HintChunk2 : LaneHints := .node 1101592018944 [2,3] residueSplitUniformBenchRoot09R058P04HintChunk0 residueSplitUniformBenchRoot09R058P04HintChunk1
private def residueSplitUniformBenchRoot09R058P04HintChunk3 : LaneHints := (.node 1101793337346 [24,21,22] (.node 1101793329153 [10,21,22,25] (.node 1101726236674 [27] (.node 1101726236673 [2,8,9,17] (.node 1101726236672 [3,11] .empty .empty) .empty) (.node 1101793329152 [3,11] .empty .empty)) (.node 1101793337344 [2,3] (.node 1101793329154 [2,8,9] .empty .empty) (.node 1101793337345 [10,12] .empty .empty))) (.node 1101860438016 [3,11] (.node 1101793345537 [24,21,22,25] (.node 1101793345536 [3,10] .empty .empty) (.node 1101793345538 [2,8,9] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [2,8,9,12] .empty .empty) (.node 1101860446208 [3,10] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P04HintChunk4 : LaneHints := (.node 2201103638533 [41] (.node 2201103630338 [0] (.node 1101860454401 [10,42,43] (.node 1101860454400 [3,11] (.node 1101860446210 [11,17] .empty .empty) .empty) (.node 1101860454402 [2,8,9,12] .empty .empty)) (.node 2201103630344 [1] (.node 2201103630341 [18] .empty .empty) (.node 2201103638530 [0] .empty .empty))) (.node 2201103646728 [1] (.node 2201103646722 [5,0] (.node 2201103638536 [1] .empty .empty) (.node 2201103646725 [14,18] .empty .empty)) (.node 2201103654917 [15,16] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P04HintChunk5 : LaneHints := .node 1101860446209 [2,8,9,12] residueSplitUniformBenchRoot09R058P04HintChunk3 residueSplitUniformBenchRoot09R058P04HintChunk4
private def residueSplitUniformBenchRoot09R058P04HintChunk6 : LaneHints := .node 1101726228482 [11,12] residueSplitUniformBenchRoot09R058P04HintChunk2 residueSplitUniformBenchRoot09R058P04HintChunk5
private def residueSplitUniformBenchRoot09R058P04HintChunk7 : LaneHints := (.node 2201103687682 [0] (.node 2201103671304 [5,1] (.node 2201103671298 [0] (.node 2201103663112 [1] (.node 2201103663109 [20] .empty .empty) .empty) (.node 2201103671301 [14,19] .empty .empty)) (.node 2201103679493 [7] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [1] .empty .empty))) (.node 2201103695877 [5,14] (.node 2201103687688 [1] (.node 2201103687685 [15,16] .empty .empty) (.node 2201103695874 [0] .empty .empty)) (.node 2201170747393 [6] (.node 2201103695880 [1] .empty .empty) (.node 2201170747396 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P04HintChunk8 : LaneHints := (.node 2201304956936 [1] (.node 2201170796548 [4] (.node 2201170771975 [26] (.node 2201170771972 [4] (.node 2201170771969 [6] .empty .empty) .empty) (.node 2201170796545 [6] .empty .empty)) (.node 2201304956930 [0] (.node 2201170796551 [26] .empty .empty) (.node 2201304956933 [15,18] .empty .empty))) (.node 2201304973314 [0] (.node 2201304965125 [5,13] (.node 2201304965122 [0] .empty .empty) (.node 2201304965128 [14,1] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973317 [16] .empty .empty) (.node 2201304981506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P04HintChunk9 : LaneHints := .node 2201170747399 [40] residueSplitUniformBenchRoot09R058P04HintChunk7 residueSplitUniformBenchRoot09R058P04HintChunk8
private def residueSplitUniformBenchRoot09R058P04HintChunk10 : LaneHints := (.node 2201305006085 [16] (.node 2201304997890 [0] (.node 2201304989701 [13,19] (.node 2201304989698 [0] (.node 2201304981512 [1] .empty .empty) .empty) (.node 2201304989704 [5,14] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997893 [20] .empty .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305014280 [14,1] (.node 2201305014274 [5,0] (.node 2201305006088 [1] .empty .empty) (.node 2201305014277 [13,18] .empty .empty)) (.node 2201305022469 [15,7] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P04HintChunk11 : LaneHints := (.node 2201506283522 [0] (.node 2201372106759 [7] (.node 2201372106753 [6] (.node 2201372082183 [7] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372106756 [4] .empty .empty)) (.node 2201372131332 [4] (.node 2201372131329 [6] .empty .empty) (.node 2201372131335 [7] .empty .empty))) (.node 2201506291717 [44] (.node 2201506283528 [1] (.node 2201506283525 [7] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299906 [5,0] (.node 2201506291720 [1] .empty .empty) (.node 2201506299909 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P04HintChunk12 : LaneHints := .node 2201372082177 [6] residueSplitUniformBenchRoot09R058P04HintChunk10 residueSplitUniformBenchRoot09R058P04HintChunk11
private def residueSplitUniformBenchRoot09R058P04HintChunk13 : LaneHints := .node 2201304981509 [20] residueSplitUniformBenchRoot09R058P04HintChunk9 residueSplitUniformBenchRoot09R058P04HintChunk12
private def residueSplitUniformBenchRoot09R058P04HintChunk14 : LaneHints := .node 2201103663106 [0] residueSplitUniformBenchRoot09R058P04HintChunk6 residueSplitUniformBenchRoot09R058P04HintChunk13
private def residueSplitUniformBenchRoot09R058P04HintChunk15 : LaneHints := (.node 2201506324488 [5,13] (.node 2201506316293 [15,7] (.node 2201506308104 [1] (.node 2201506308101 [16] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324482 [0] (.node 2201506316296 [1] .empty .empty) (.node 2201506324485 [19] .empty .empty))) (.node 2201506340866 [0] (.node 2201506332677 [15,20] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [1] .empty .empty)) (.node 2201506340872 [1] (.node 2201506340869 [16] .empty .empty) (.node 2201506349058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P04HintChunk16 : LaneHints := (.node 2201573449732 [4] (.node 2201573425153 [6] (.node 2201573400580 [4] (.node 2201573400577 [6] (.node 2201506349064 [13,1] .empty .empty) .empty) (.node 2201573400583 [23] .empty .empty)) (.node 2201573425159 [23] (.node 2201573425156 [4] .empty .empty) (.node 2201573449729 [6] .empty .empty))) (.node 2201707610120 [1] (.node 2201707610114 [0] (.node 2201573449735 [23] .empty .empty) (.node 2201707610117 [18] .empty .empty)) (.node 2201707618309 [5,14] (.node 2201707618306 [0] .empty .empty) (.node 2201707618312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P04HintChunk17 : LaneHints := .node 2201506349061 [5,19] residueSplitUniformBenchRoot09R058P04HintChunk15 residueSplitUniformBenchRoot09R058P04HintChunk16
private def residueSplitUniformBenchRoot09R058P04HintChunk18 : LaneHints := (.node 2201707651074 [0] (.node 2201707634696 [1] (.node 2201707634690 [0] (.node 2201707626504 [1] (.node 2201707626501 [15,16] .empty .empty) .empty) (.node 2201707634693 [7] .empty .empty)) (.node 2201707642885 [14,19] (.node 2201707642882 [0] .empty .empty) (.node 2201707642888 [5,1] .empty .empty))) (.node 2201707659269 [15,16] (.node 2201707651080 [1] (.node 2201707651077 [20] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707667458 [5,0] (.node 2201707659272 [1] .empty .empty) (.node 2201707667461 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P04HintChunk19 : LaneHints := (.node 2201774759943 [26] (.node 2201774735364 [4] (.node 2201707675656 [1] (.node 2201707675653 [41] (.node 2201707675650 [0] .empty .empty) .empty) (.node 2201774735361 [6] .empty .empty)) (.node 2201774759937 [6] (.node 2201774735367 [26] .empty .empty) (.node 2201774759940 [4] .empty .empty))) (.node 2201908936706 [0] (.node 2201774784516 [4] (.node 2201774784513 [6] .empty .empty) (.node 2201774784519 [40] .empty .empty)) (.node 2201908936712 [1] (.node 2201908936709 [15,18] .empty .empty) (.node 2201908944898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P04HintChunk20 : LaneHints := .node 2201707667464 [1] residueSplitUniformBenchRoot09R058P04HintChunk18 residueSplitUniformBenchRoot09R058P04HintChunk19
private def residueSplitUniformBenchRoot09R058P04HintChunk21 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot09R058P04HintChunk17 residueSplitUniformBenchRoot09R058P04HintChunk20
private def residueSplitUniformBenchRoot09R058P04HintChunk22 : LaneHints := (.node 2201908969477 [20] (.node 2201908961282 [0] (.node 2201908953093 [13,18] (.node 2201908953090 [5,0] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908953096 [14,1] .empty .empty)) (.node 2201908961288 [1] (.node 2201908961285 [16] .empty .empty) (.node 2201908969474 [0] .empty .empty))) (.node 2201908977672 [5,14] (.node 2201908977666 [0] (.node 2201908969480 [1] .empty .empty) (.node 2201908977669 [13,19] .empty .empty)) (.node 2201908985861 [20] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P04HintChunk23 : LaneHints := (.node 2201976078337 [6] (.node 2201909002248 [14,1] (.node 2201909002242 [0] (.node 2201908994056 [1] (.node 2201908994053 [16] .empty .empty) .empty) (.node 2201909002245 [5,13] .empty .empty)) (.node 2201976053764 [4] (.node 2201976053761 [6] .empty .empty) (.node 2201976053767 [7] .empty .empty))) (.node 2201976102916 [4] (.node 2201976078343 [7] (.node 2201976078340 [4] .empty .empty) (.node 2201976102913 [6] .empty .empty)) (.node 2202110263298 [0] (.node 2201976102919 [7] .empty .empty) (.node 2202110263301 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P04HintChunk24 : LaneHints := .node 2201908994050 [0] residueSplitUniformBenchRoot09R058P04HintChunk22 residueSplitUniformBenchRoot09R058P04HintChunk23
private def residueSplitUniformBenchRoot09R058P04HintChunk25 : LaneHints := (.node 2202110287880 [1] (.node 2202110279685 [16] (.node 2202110271496 [13,1] (.node 2202110271493 [5,19] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279682 [0] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] .empty .empty) (.node 2202110287877 [15,20] .empty .empty))) (.node 2202110304258 [0] (.node 2202110296069 [19] (.node 2202110296066 [0] .empty .empty) (.node 2202110296072 [5,13] .empty .empty)) (.node 2202110304264 [1] (.node 2202110304261 [15,7] .empty .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P04HintChunk26 : LaneHints := (.node 2202177388548 [4] (.node 2202110328834 [0] (.node 2202110320645 [18] (.node 2202110320642 [5,0] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110320648 [13,1] .empty .empty)) (.node 2202110328840 [1] (.node 2202110328837 [44] .empty .empty) (.node 2202177388545 [6] .empty .empty))) (.node 2202177413127 [23] (.node 2202177413121 [6] (.node 2202177388551 [23] .empty .empty) (.node 2202177413124 [4] .empty .empty)) (.node 2202177437700 [4] (.node 2202177437697 [6] .empty .empty) (.node 2202177437703 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P04HintChunk27 : LaneHints := .node 2202110312453 [16] residueSplitUniformBenchRoot09R058P04HintChunk25 residueSplitUniformBenchRoot09R058P04HintChunk26
private def residueSplitUniformBenchRoot09R058P04HintChunk28 : LaneHints := .node 2202110263304 [1] residueSplitUniformBenchRoot09R058P04HintChunk24 residueSplitUniformBenchRoot09R058P04HintChunk27
private def residueSplitUniformBenchRoot09R058P04HintChunk29 : LaneHints := .node 2201908944901 [15,7] residueSplitUniformBenchRoot09R058P04HintChunk21 residueSplitUniformBenchRoot09R058P04HintChunk28
private def residueSplitUniformBenchRoot09R058P04HintChunk30 : LaneHints := .node 2201506299912 [13,1] residueSplitUniformBenchRoot09R058P04HintChunk14 residueSplitUniformBenchRoot09R058P04HintChunk29
def residueSplitUniformBenchRoot09R058P04Hints : LaneHints := residueSplitUniformBenchRoot09R058P04HintChunk30
theorem residueSplitUniformBenchRoot09R058P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R058P04Atoms residueSplitUniformBenchRoot09R058P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R058P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R058P04Atoms residueSplitUniformBenchRoot09R058P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R058P01Shot15,residueSplitUniformBenchRoot09R058P01Shot16,residueSplitUniformBenchRoot09R058P01Shot20,residueSplitUniformBenchRoot09R058P01Shot2,residueSplitUniformBenchRoot09R058P01Shot4,residueSplitUniformBenchRoot09R058P01Shot14,residueSplitUniformBenchRoot09R058P01Shot19,residueSplitUniformBenchRoot09R058P01Shot7,residueSplitUniformBenchRoot09R058P01Shot9,residueSplitUniformBenchRoot09R058P04Shot18,residueSplitUniformBenchRoot09R058P04Shot21,residueSplitUniformBenchRoot09R058P05Shot24,residueSplitUniformBenchRoot09R058P02Shot34,residueSplitUniformBenchRoot09R058P01Shot28,residueSplitUniformBenchRoot09R058P01Shot29,residueSplitUniformBenchRoot09R058P01Shot30,residueSplitUniformBenchRoot09R058P01Shot39,residueSplitUniformBenchRoot09R058P04Shot19,residueSplitUniformBenchRoot09R058P04Shot20,residueSplitUniformBenchRoot09R058P01Shot32,residueSplitUniformBenchRoot09R058P02Shot33,residueSplitUniformBenchRoot09R058P01Shot43,residueSplitUniformBenchRoot09R058P01Shot44,residueSplitUniformBenchRoot09R058P01Shot51,residueSplitUniformBenchRoot09R058P02Shot40,residueSplitUniformBenchRoot09R058P01Shot0,residueSplitUniformBenchRoot09R058P01Shot1,residueSplitUniformBenchRoot09R058P01Shot3,residueSplitUniformBenchRoot09R058P01Shot5,residueSplitUniformBenchRoot09R058P01Shot6,residueSplitUniformBenchRoot09R058P01Shot8,residueSplitUniformBenchRoot09R058P01Shot10,residueSplitUniformBenchRoot09R058P01Shot12,residueSplitUniformBenchRoot09R058P01Shot21,residueSplitUniformBenchRoot09R058P01Shot22,residueSplitUniformBenchRoot09R058P02Shot38,residueSplitUniformBenchRoot09R058P01Shot46,residueSplitUniformBenchRoot09R058P01Shot52]
def residueSplitUniformBenchRoot09R058P05Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,0,16,1,(18),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot09R058P05Same : residueSplitUniformBenchRoot09R058P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R058P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R058P05HintChunk0 : LaneHints := (.node 1101524910080 [3,4] (.node 1101524893698 [9,10,13,23] (.node 1101524893696 [3,4] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [3,7,8,6] (.node 1101524901888 [4,10,13,16] .empty .empty) (.node 1101524901890 [23] .empty .empty))) (.node 1101592002562 [3,7,8] (.node 1101592002560 [4,10,6] (.node 1101524910082 [9,10,13,37] (.node 1101524910081 [6] .empty .empty) .empty) (.node 1101592002561 [14,15,19,16] .empty .empty)) (.node 1101592010753 [14,15,19,16] (.node 1101592010752 [4,10,6] .empty .empty) (.node 1101592010754 [3,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P05HintChunk1 : LaneHints := (.node 1101659127808 [4,21,22] (.node 1101659111426 [6] (.node 1101659111424 [4,21,22] (.node 1101592018946 [14,15,19] (.node 1101592018945 [9,10,13,16] .empty .empty) .empty) (.node 1101659111425 [3,7,8,9] .empty .empty)) (.node 1101659119617 [21,22,36] (.node 1101659119616 [4,14,15,23] .empty .empty) (.node 1101659119618 [3,7,8,9] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [3,7,8,9] .empty .empty) (.node 1101726220288 [3,4] .empty .empty)) (.node 1101726228480 [3,4] (.node 1101726220290 [9,10,13,23] .empty .empty) (.node 1101726228481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P05HintChunk2 : LaneHints := .node 1101592018944 [3,4] residueSplitUniformBenchRoot09R058P05HintChunk0 residueSplitUniformBenchRoot09R058P05HintChunk1
private def residueSplitUniformBenchRoot09R058P05HintChunk3 : LaneHints := (.node 1101793337346 [14,15,19] (.node 1101793329153 [14,15,19,16] (.node 1101726236674 [23] (.node 1101726236673 [3,7,8,6] (.node 1101726236672 [4,10,13,16] .empty .empty) .empty) (.node 1101793329152 [4,10,6] .empty .empty)) (.node 1101793337344 [3,4] (.node 1101793329154 [3,7,8] .empty .empty) (.node 1101793337345 [9,10,13,16] .empty .empty))) (.node 1101860438016 [4,21,22] (.node 1101793345537 [14,15,19,16] (.node 1101793345536 [4,10,6] .empty .empty) (.node 1101793345538 [3,7,8] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [3,7,8,9] .empty .empty) (.node 1101860446208 [4,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P05HintChunk4 : LaneHints := (.node 2201103638533 [1] (.node 2201103630338 [0] (.node 1101860454401 [21,22,36] (.node 1101860454400 [4,14,15,23] (.node 1101860446210 [6] .empty .empty) .empty) (.node 1101860454402 [3,7,8,9] .empty .empty)) (.node 2201103630344 [2] (.node 2201103630341 [1] .empty .empty) (.node 2201103638530 [0] .empty .empty))) (.node 2201103646728 [2] (.node 2201103646722 [0] (.node 2201103638536 [2] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P05HintChunk5 : LaneHints := .node 1101860446209 [3,7,8,9] residueSplitUniformBenchRoot09R058P05HintChunk3 residueSplitUniformBenchRoot09R058P05HintChunk4
private def residueSplitUniformBenchRoot09R058P05HintChunk6 : LaneHints := .node 1101726228482 [9,10,13,37] residueSplitUniformBenchRoot09R058P05HintChunk2 residueSplitUniformBenchRoot09R058P05HintChunk5
private def residueSplitUniformBenchRoot09R058P05HintChunk7 : LaneHints := (.node 2201103687682 [0] (.node 2201103671304 [2] (.node 2201103671298 [0] (.node 2201103663112 [2] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [2] .empty .empty))) (.node 2201103695877 [1] (.node 2201103687688 [2] (.node 2201103687685 [1] .empty .empty) (.node 2201103695874 [0] .empty .empty)) (.node 2201170747393 [20] (.node 2201103695880 [2] .empty .empty) (.node 2201170747396 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P05HintChunk8 : LaneHints := (.node 2201304956936 [2] (.node 2201170796548 [5] (.node 2201170771975 [24] (.node 2201170771972 [5] (.node 2201170771969 [20] .empty .empty) .empty) (.node 2201170796545 [20] .empty .empty)) (.node 2201304956930 [0] (.node 2201170796551 [24] .empty .empty) (.node 2201304956933 [1] .empty .empty))) (.node 2201304973314 [0] (.node 2201304965125 [1] (.node 2201304965122 [0] .empty .empty) (.node 2201304965128 [18,2] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973317 [1] .empty .empty) (.node 2201304981506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P05HintChunk9 : LaneHints := .node 2201170747399 [35] residueSplitUniformBenchRoot09R058P05HintChunk7 residueSplitUniformBenchRoot09R058P05HintChunk8
private def residueSplitUniformBenchRoot09R058P05HintChunk10 : LaneHints := (.node 2201305006085 [1] (.node 2201304997890 [0] (.node 2201304989701 [1] (.node 2201304989698 [0] (.node 2201304981512 [2] .empty .empty) .empty) (.node 2201304989704 [18,2] .empty .empty)) (.node 2201304997896 [2] (.node 2201304997893 [1] .empty .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305014280 [18,2] (.node 2201305014274 [0] (.node 2201305006088 [2] .empty .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P05HintChunk11 : LaneHints := (.node 2201506283522 [0] (.node 2201372106759 [12] (.node 2201372106753 [11] (.node 2201372082183 [12] (.node 2201372082180 [5] .empty .empty) .empty) (.node 2201372106756 [5] .empty .empty)) (.node 2201372131332 [5] (.node 2201372131329 [11] .empty .empty) (.node 2201372131335 [12] .empty .empty))) (.node 2201506291717 [1] (.node 2201506283528 [2] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299906 [0] (.node 2201506291720 [2] .empty .empty) (.node 2201506299909 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P05HintChunk12 : LaneHints := .node 2201372082177 [11] residueSplitUniformBenchRoot09R058P05HintChunk10 residueSplitUniformBenchRoot09R058P05HintChunk11
private def residueSplitUniformBenchRoot09R058P05HintChunk13 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot09R058P05HintChunk9 residueSplitUniformBenchRoot09R058P05HintChunk12
private def residueSplitUniformBenchRoot09R058P05HintChunk14 : LaneHints := .node 2201103663106 [0] residueSplitUniformBenchRoot09R058P05HintChunk6 residueSplitUniformBenchRoot09R058P05HintChunk13
private def residueSplitUniformBenchRoot09R058P05HintChunk15 : LaneHints := (.node 2201506324488 [17,2] (.node 2201506316293 [1] (.node 2201506308104 [2] (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324482 [0] (.node 2201506316296 [2] .empty .empty) (.node 2201506324485 [1] .empty .empty))) (.node 2201506340866 [0] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [2] .empty .empty)) (.node 2201506340872 [2] (.node 2201506340869 [1] .empty .empty) (.node 2201506349058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P05HintChunk16 : LaneHints := (.node 2201573449732 [5] (.node 2201573425153 [12] (.node 2201573400580 [5] (.node 2201573400577 [12] (.node 2201506349064 [17,2] .empty .empty) .empty) (.node 2201573400583 [11] .empty .empty)) (.node 2201573425159 [11] (.node 2201573425156 [5] .empty .empty) (.node 2201573449729 [12] .empty .empty))) (.node 2201707610120 [2] (.node 2201707610114 [0] (.node 2201573449735 [11] .empty .empty) (.node 2201707610117 [1] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [0] .empty .empty) (.node 2201707618312 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P05HintChunk17 : LaneHints := .node 2201506349061 [1] residueSplitUniformBenchRoot09R058P05HintChunk15 residueSplitUniformBenchRoot09R058P05HintChunk16
private def residueSplitUniformBenchRoot09R058P05HintChunk18 : LaneHints := (.node 2201707651074 [0] (.node 2201707634696 [2] (.node 2201707634690 [0] (.node 2201707626504 [2] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707642885 [1] (.node 2201707642882 [0] .empty .empty) (.node 2201707642888 [2] .empty .empty))) (.node 2201707659269 [1] (.node 2201707651080 [2] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707667458 [0] (.node 2201707659272 [2] .empty .empty) (.node 2201707667461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P05HintChunk19 : LaneHints := (.node 2201774759943 [24] (.node 2201774735364 [5] (.node 2201707675656 [2] (.node 2201707675653 [1] (.node 2201707675650 [0] .empty .empty) .empty) (.node 2201774735361 [20] .empty .empty)) (.node 2201774759937 [20] (.node 2201774735367 [24] .empty .empty) (.node 2201774759940 [5] .empty .empty))) (.node 2201908936706 [0] (.node 2201774784516 [5] (.node 2201774784513 [20] .empty .empty) (.node 2201774784519 [35] .empty .empty)) (.node 2201908936712 [2] (.node 2201908936709 [1] .empty .empty) (.node 2201908944898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P05HintChunk20 : LaneHints := .node 2201707667464 [2] residueSplitUniformBenchRoot09R058P05HintChunk18 residueSplitUniformBenchRoot09R058P05HintChunk19
private def residueSplitUniformBenchRoot09R058P05HintChunk21 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot09R058P05HintChunk17 residueSplitUniformBenchRoot09R058P05HintChunk20
private def residueSplitUniformBenchRoot09R058P05HintChunk22 : LaneHints := (.node 2201908969477 [1] (.node 2201908961282 [0] (.node 2201908953093 [1] (.node 2201908953090 [0] (.node 2201908944904 [2] .empty .empty) .empty) (.node 2201908953096 [18,2] .empty .empty)) (.node 2201908961288 [2] (.node 2201908961285 [1] .empty .empty) (.node 2201908969474 [0] .empty .empty))) (.node 2201908977672 [18,2] (.node 2201908977666 [0] (.node 2201908969480 [2] .empty .empty) (.node 2201908977669 [1] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P05HintChunk23 : LaneHints := (.node 2201976078337 [11] (.node 2201909002248 [18,2] (.node 2201909002242 [0] (.node 2201908994056 [2] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002245 [1] .empty .empty)) (.node 2201976053764 [5] (.node 2201976053761 [11] .empty .empty) (.node 2201976053767 [12] .empty .empty))) (.node 2201976102916 [5] (.node 2201976078343 [12] (.node 2201976078340 [5] .empty .empty) (.node 2201976102913 [11] .empty .empty)) (.node 2202110263298 [0] (.node 2201976102919 [12] .empty .empty) (.node 2202110263301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P05HintChunk24 : LaneHints := .node 2201908994050 [0] residueSplitUniformBenchRoot09R058P05HintChunk22 residueSplitUniformBenchRoot09R058P05HintChunk23
private def residueSplitUniformBenchRoot09R058P05HintChunk25 : LaneHints := (.node 2202110287880 [2] (.node 2202110279685 [1] (.node 2202110271496 [17,2] (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279682 [0] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [2] .empty .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110304258 [0] (.node 2202110296069 [1] (.node 2202110296066 [0] .empty .empty) (.node 2202110296072 [17,2] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304261 [1] .empty .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P05HintChunk26 : LaneHints := (.node 2202177388548 [5] (.node 2202110328834 [0] (.node 2202110320645 [1] (.node 2202110320642 [0] (.node 2202110312456 [2] .empty .empty) .empty) (.node 2202110320648 [17,2] .empty .empty)) (.node 2202110328840 [2] (.node 2202110328837 [1] .empty .empty) (.node 2202177388545 [12] .empty .empty))) (.node 2202177413127 [11] (.node 2202177413121 [12] (.node 2202177388551 [11] .empty .empty) (.node 2202177413124 [5] .empty .empty)) (.node 2202177437700 [5] (.node 2202177437697 [12] .empty .empty) (.node 2202177437703 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P05HintChunk27 : LaneHints := .node 2202110312453 [1] residueSplitUniformBenchRoot09R058P05HintChunk25 residueSplitUniformBenchRoot09R058P05HintChunk26
private def residueSplitUniformBenchRoot09R058P05HintChunk28 : LaneHints := .node 2202110263304 [2] residueSplitUniformBenchRoot09R058P05HintChunk24 residueSplitUniformBenchRoot09R058P05HintChunk27
private def residueSplitUniformBenchRoot09R058P05HintChunk29 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot09R058P05HintChunk21 residueSplitUniformBenchRoot09R058P05HintChunk28
private def residueSplitUniformBenchRoot09R058P05HintChunk30 : LaneHints := .node 2201506299912 [17,2] residueSplitUniformBenchRoot09R058P05HintChunk14 residueSplitUniformBenchRoot09R058P05HintChunk29
def residueSplitUniformBenchRoot09R058P05Hints : LaneHints := residueSplitUniformBenchRoot09R058P05HintChunk30
theorem residueSplitUniformBenchRoot09R058P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R058P05Atoms residueSplitUniformBenchRoot09R058P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R058P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R058P05Atoms residueSplitUniformBenchRoot09R058P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R058P06Shot5,residueSplitUniformBenchRoot09R058P06Shot26,residueSplitUniformBenchRoot09R058P06Shot27,residueSplitUniformBenchRoot09R058P06Shot13,residueSplitUniformBenchRoot09R058P06Shot16,residueSplitUniformBenchRoot09R058P06Shot18,residueSplitUniformBenchRoot09R058P06Shot20,residueSplitUniformBenchRoot09R058P06Shot23,residueSplitUniformBenchRoot09R058P06Shot24,residueSplitUniformBenchRoot09R058P01Shot2,residueSplitUniformBenchRoot09R058P01Shot4,residueSplitUniformBenchRoot09R058P06Shot10,residueSplitUniformBenchRoot09R058P01Shot14,residueSplitUniformBenchRoot09R058P04Shot15,residueSplitUniformBenchRoot09R058P01Shot15,residueSplitUniformBenchRoot09R058P01Shot18,residueSplitUniformBenchRoot09R058P01Shot7,residueSplitUniformBenchRoot09R058P04Shot13,residueSplitUniformBenchRoot09R058P04Shot14,residueSplitUniformBenchRoot09R058P06Shot22,residueSplitUniformBenchRoot09R058P06Shot25,residueSplitUniformBenchRoot09R058P04Shot18,residueSplitUniformBenchRoot09R058P06Shot36,residueSplitUniformBenchRoot09R058P01Shot19,residueSplitUniformBenchRoot09R058P04Shot19,residueSplitUniformBenchRoot09R058P04Shot20,residueSplitUniformBenchRoot09R058P04Shot34,residueSplitUniformBenchRoot09R058P06Shot50,residueSplitUniformBenchRoot09R058P06Shot37,residueSplitUniformBenchRoot09R058P01Shot30,residueSplitUniformBenchRoot09R058P01Shot32,residueSplitUniformBenchRoot09R058P02Shot36,residueSplitUniformBenchRoot09R058P01Shot29,residueSplitUniformBenchRoot09R058P02Shot33,residueSplitUniformBenchRoot09R058P02Shot34,residueSplitUniformBenchRoot09R058P01Shot39,residueSplitUniformBenchRoot09R058P06Shot59,residueSplitUniformBenchRoot09R058P06Shot60,residueSplitUniformBenchRoot09R058P01Shot51,residueSplitUniformBenchRoot09R058P01Shot0,residueSplitUniformBenchRoot09R058P01Shot1,residueSplitUniformBenchRoot09R058P01Shot3,residueSplitUniformBenchRoot09R058P01Shot5,residueSplitUniformBenchRoot09R058P01Shot6,residueSplitUniformBenchRoot09R058P01Shot8,residueSplitUniformBenchRoot09R058P01Shot10,residueSplitUniformBenchRoot09R058P01Shot12,residueSplitUniformBenchRoot09R058P04Shot21,residueSplitUniformBenchRoot09R058P01Shot21,residueSplitUniformBenchRoot09R058P01Shot22,residueSplitUniformBenchRoot09R058P01Shot28,residueSplitUniformBenchRoot09R058P02Shot38,residueSplitUniformBenchRoot09R058P02Shot40,residueSplitUniformBenchRoot09R058P01Shot46,residueSplitUniformBenchRoot09R058P06Shot56]
def residueSplitUniformBenchRoot09R058P06Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R058P06Same : residueSplitUniformBenchRoot09R058P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R058P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R058P06HintChunk0 : LaneHints := (.node 1101524910080 [9,10] (.node 1101524893698 [21,47,50,38] (.node 1101524893696 [9,10] (.node 2080374784 [39,40,41,42,43,44,45,46,48,49] (.node 2013265920 [39,40,41,42,43,44,45,46,48,49] .empty .empty) .empty) (.node 1101524893697 [17,23] .empty .empty)) (.node 1101524901889 [9,16,23] (.node 1101524901888 [10,18] .empty .empty) (.node 1101524901890 [38] .empty .empty))) (.node 1101592002561 [17,29,30,35] (.node 1101524910082 [18,21] (.node 1101524910081 [23] .empty .empty) (.node 1101592002560 [10,18] .empty .empty)) (.node 1101592010752 [10,17] (.node 1101592002562 [9,16,27] .empty .empty) (.node 1101592010753 [32,29,30,35] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk1 : LaneHints := (.node 1101659119618 [9,16,21] (.node 1101659111425 [9,16,21] (.node 1101592018946 [32,29,30,27] (.node 1101592018945 [17,21] (.node 1101592018944 [9,10] .empty .empty) .empty) (.node 1101659111424 [10,18] .empty .empty)) (.node 1101659119616 [10,18] (.node 1101659111426 [23] .empty .empty) (.node 1101659119617 [17,27,53] .empty .empty))) (.node 1101726220288 [9,10] (.node 1101659127809 [9,16,21] (.node 1101659127808 [10,17] .empty .empty) (.node 1101659127810 [18,23] .empty .empty)) (.node 1101726220290 [21,47,50,38] (.node 1101726220289 [17,23] .empty .empty) (.node 1101726228480 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk2 : LaneHints := .node 1101592010754 [9,16,27] residueSplitUniformBenchRoot09R058P06HintChunk0 residueSplitUniformBenchRoot09R058P06HintChunk1
private def residueSplitUniformBenchRoot09R058P06HintChunk3 : LaneHints := (.node 1101793337345 [17,21] (.node 1101793329152 [10,18] (.node 1101726236673 [9,16,23] (.node 1101726236672 [10,18] (.node 1101726228482 [18,21] .empty .empty) .empty) (.node 1101726236674 [38] .empty .empty)) (.node 1101793329154 [9,16,27] (.node 1101793329153 [17,29,30,35] .empty .empty) (.node 1101793337344 [9,10] .empty .empty))) (.node 1101793345538 [9,16,27] (.node 1101793345536 [10,17] (.node 1101793337346 [32,29,30,27] .empty .empty) (.node 1101793345537 [32,29,30,35] .empty .empty)) (.node 1101860438017 [9,16,21] (.node 1101860438016 [10,18] .empty .empty) (.node 1101860438018 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk4 : LaneHints := (.node 2201103671301 [25,31] (.node 1101860454402 [9,16,21] (.node 1101860454400 [10,18] (.node 1101860446210 [18,23] (.node 1101860446209 [9,16,21] .empty .empty) .empty) (.node 1101860454401 [17,27,53] .empty .empty)) (.node 2201103646725 [25,26] (.node 2201103646722 [13,14] .empty .empty) (.node 2201103671298 [14] .empty .empty))) (.node 2201103695880 [26] (.node 2201103695874 [14] (.node 2201103671304 [13,19] .empty .empty) (.node 2201103695877 [13,19] .empty .empty)) (.node 2201170747396 [12] (.node 2201170747393 [15] .empty .empty) (.node 2201170747399 [51] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk5 : LaneHints := .node 1101860446208 [10,17] residueSplitUniformBenchRoot09R058P06HintChunk3 residueSplitUniformBenchRoot09R058P06HintChunk4
private def residueSplitUniformBenchRoot09R058P06HintChunk6 : LaneHints := .node 1101726228481 [23] residueSplitUniformBenchRoot09R058P06HintChunk2 residueSplitUniformBenchRoot09R058P06HintChunk5
private def residueSplitUniformBenchRoot09R058P06HintChunk7 : LaneHints := (.node 2201304989698 [14] (.node 2201170796551 [28] (.node 2201170796545 [15] (.node 2201170771975 [52] (.node 2201170771972 [12] .empty .empty) .empty) (.node 2201170796548 [12] .empty .empty)) (.node 2201304965125 [13,24] (.node 2201304965122 [14] .empty .empty) (.node 2201304965128 [19] .empty .empty))) (.node 2201305014277 [19] (.node 2201304989704 [13,25] (.node 2201304989701 [24,31] .empty .empty) (.node 2201305014274 [13,14] .empty .empty)) (.node 2201372082177 [15] (.node 2201305014280 [25,54] .empty .empty) (.node 2201372082180 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk8 : LaneHints := (.node 2201506299912 [19] (.node 2201372131332 [12] (.node 2201372106759 [28] (.node 2201372106756 [12] (.node 2201372106753 [15] .empty .empty) .empty) (.node 2201372131329 [15] .empty .empty)) (.node 2201506299906 [13,14] (.node 2201372131335 [34] .empty .empty) (.node 2201506299909 [26] .empty .empty))) (.node 2201506349058 [14] (.node 2201506324485 [19] (.node 2201506324482 [14] .empty .empty) (.node 2201506324488 [13,24] .empty .empty)) (.node 2201506349064 [24,26] (.node 2201506349061 [13,31] .empty .empty) (.node 2201573400577 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk9 : LaneHints := .node 2201372082183 [34] residueSplitUniformBenchRoot09R058P06HintChunk7 residueSplitUniformBenchRoot09R058P06HintChunk8
private def residueSplitUniformBenchRoot09R058P06HintChunk10 : LaneHints := (.node 2201707618309 [13,19] (.node 2201573449729 [15] (.node 2201573425156 [12] (.node 2201573425153 [15] (.node 2201573400583 [28] .empty .empty) .empty) (.node 2201573425159 [33] .empty .empty)) (.node 2201573449735 [33] (.node 2201573449732 [12] .empty .empty) (.node 2201707618306 [14] .empty .empty))) (.node 2201707642888 [13,19] (.node 2201707642882 [14] (.node 2201707618312 [26] .empty .empty) (.node 2201707642885 [25,31] .empty .empty)) (.node 2201707667461 [25,26] (.node 2201707667458 [13,14] .empty .empty) (.node 2201774735361 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk11 : LaneHints := (.node 2201908953090 [13,14] (.node 2201774759943 [52] (.node 2201774759937 [15] (.node 2201774735367 [28] .empty .empty) (.node 2201774759940 [12] .empty .empty)) (.node 2201774784516 [12] (.node 2201774784513 [15] .empty .empty) (.node 2201774784519 [51] .empty .empty))) (.node 2201908977669 [24,31] (.node 2201908953096 [25,54] (.node 2201908953093 [19] .empty .empty) (.node 2201908977666 [14] .empty .empty)) (.node 2201909002242 [14] (.node 2201908977672 [13,25] .empty .empty) (.node 2201909002245 [13,24] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk12 : LaneHints := .node 2201774735364 [12] residueSplitUniformBenchRoot09R058P06HintChunk10 residueSplitUniformBenchRoot09R058P06HintChunk11
private def residueSplitUniformBenchRoot09R058P06HintChunk13 : LaneHints := .node 2201573400580 [12] residueSplitUniformBenchRoot09R058P06HintChunk9 residueSplitUniformBenchRoot09R058P06HintChunk12
private def residueSplitUniformBenchRoot09R058P06HintChunk14 : LaneHints := .node 2201170771969 [15] residueSplitUniformBenchRoot09R058P06HintChunk6 residueSplitUniformBenchRoot09R058P06HintChunk13
private def residueSplitUniformBenchRoot09R058P06HintChunk15 : LaneHints := (.node 2201976102919 [34] (.node 2201976078340 [12] (.node 2201976053767 [34] (.node 2201976053764 [12] (.node 2201976053761 [15] .empty .empty) .empty) (.node 2201976078337 [15] .empty .empty)) (.node 2201976102913 [15] (.node 2201976078343 [28] .empty .empty) (.node 2201976102916 [12] .empty .empty))) (.node 2202110296066 [14] (.node 2202110271493 [13,31] (.node 2202110271490 [14] .empty .empty) (.node 2202110271496 [24,26] .empty .empty)) (.node 2202110296072 [13,24] (.node 2202110296069 [19] .empty .empty) (.node 2202110320642 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk16 : LaneHints := (.node 2202177437700 [12] (.node 2202177413121 [15] (.node 2202177388548 [12] (.node 2202177388545 [15] (.node 2202110320648 [19] .empty .empty) .empty) (.node 2202177388551 [33] .empty .empty)) (.node 2202177413127 [33] (.node 2202177413124 [12] .empty .empty) (.node 2202177437697 [15] .empty .empty))) (.node 3300615348232 [11] (.node 3300615274504 [11] (.node 2202177437703 [28] .empty .empty) (.node 3300615274522 [20] .empty .empty)) (.node 3300615348250 [22] (.node 3300615348241 [20] .empty .empty) (.node 3300615421960 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk17 : LaneHints := .node 2202110320645 [26] residueSplitUniformBenchRoot09R058P06HintChunk15 residueSplitUniformBenchRoot09R058P06HintChunk16
private def residueSplitUniformBenchRoot09R058P06HintChunk18 : LaneHints := (.node 3301219442714 [11] (.node 3301219368968 [22] (.node 3301219295249 [20] (.node 3301219295240 [37] (.node 3300615421978 [36] .empty .empty) .empty) (.node 3301219295258 [11] .empty .empty)) (.node 3301219442696 [20] (.node 3301219368986 [11] .empty .empty) (.node 3301219442705 [22] .empty .empty))) (.node 3301823307784 [20] (.node 3301823234065 [11] (.node 3301823234056 [37] .empty .empty) (.node 3301823234074 [22] .empty .empty)) (.node 3301823307802 [36] (.node 3301823307793 [11] .empty .empty) (.node 3301823381512 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk19 : LaneHints := (.node 3302427402248 [11] (.node 3302427254810 [36] (.node 3302427254792 [11] (.node 3301823381530 [20] .empty .empty) (.node 3302427254801 [22] .empty .empty)) (.node 3302427328529 [20] (.node 3302427328520 [11] .empty .empty) (.node 3302427328538 [22] .empty .empty))) (.node 3303031193626 [11] (.node 3303031193608 [20] (.node 3302427402266 [20] .empty .empty) (.node 3303031193617 [22] .empty .empty)) (.node 3303031267354 [11] (.node 3303031267336 [22] .empty .empty) (.node 3303031341064 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk20 : LaneHints := .node 3301823381521 [11] residueSplitUniformBenchRoot09R058P06HintChunk18 residueSplitUniformBenchRoot09R058P06HintChunk19
private def residueSplitUniformBenchRoot09R058P06HintChunk21 : LaneHints := .node 3300615421969 [22] residueSplitUniformBenchRoot09R058P06HintChunk17 residueSplitUniformBenchRoot09R058P06HintChunk20
private def residueSplitUniformBenchRoot09R058P06HintChunk22 : LaneHints := (.node 3303635361809 [11] (.node 3303635288072 [20] (.node 3303635214353 [11] (.node 3303635214344 [22] (.node 3303031341082 [11] .empty .empty) .empty) (.node 3303635214362 [20] .empty .empty)) (.node 3303635288090 [36] (.node 3303635288081 [11] .empty .empty) (.node 3303635361800 [37] .empty .empty))) (.node 4400126902343 [7] (.node 4400126902289 [0] (.node 3303635361818 [22] .empty .empty) (.node 4400126902316 [6] .empty .empty)) (.node 4400127049781 [2] (.node 4400127049754 [5] .empty .empty) (.node 4400127049808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk23 : LaneHints := (.node 4400127492122 [0] (.node 4400127270992 [4] (.node 4400127270938 [5] (.node 4400127123527 [0] (.node 4400127123500 [6] .empty .empty) .empty) (.node 4400127270965 [0] .empty .empty)) (.node 4400127344684 [0] (.node 4400127344657 [8] .empty .empty) (.node 4400127344711 [7] .empty .empty))) (.node 4400730923043 [1] (.node 4400127492176 [4] (.node 4400127492149 [1] .empty .empty) (.node 4400730923016 [0] .empty .empty)) (.node 4400730996753 [0] (.node 4400730923070 [7] .empty .empty) (.node 4400730996780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk24 : LaneHints := .node 4400127123473 [8] residueSplitUniformBenchRoot09R058P06HintChunk22 residueSplitUniformBenchRoot09R058P06HintChunk23
private def residueSplitUniformBenchRoot09R058P06HintChunk25 : LaneHints := (.node 4400731365438 [0] (.node 4400731217964 [0] (.node 4400731144254 [7] (.node 4400731144227 [0] (.node 4400731144200 [3] .empty .empty) .empty) (.node 4400731217937 [2] .empty .empty)) (.node 4400731365384 [3] (.node 4400731217991 [6] .empty .empty) (.node 4400731365411 [2] .empty .empty))) (.node 4401334861832 [1] (.node 4400731439148 [2] (.node 4400731439121 [1] .empty .empty) (.node 4400731439175 [0] .empty .empty)) (.node 4401334861886 [0] (.node 4401334861859 [3] .empty .empty) (.node 4401334935578 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk26 : LaneHints := (.node 4401335304200 [0] (.node 4401335083070 [1] (.node 4401335083016 [2] (.node 4401334935632 [5] .empty .empty) (.node 4401335083043 [0] .empty .empty)) (.node 4401335156789 [4] (.node 4401335156762 [0] .empty .empty) (.node 4401335156816 [5] .empty .empty))) (.node 4401335377973 [4] (.node 4401335304254 [2] (.node 4401335304227 [3] .empty .empty) (.node 4401335377946 [1] .empty .empty)) (.node 4401938882586 [5] (.node 4401335378000 [0] .empty .empty) (.node 4401938882613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk27 : LaneHints := .node 4401334935605 [0] residueSplitUniformBenchRoot09R058P06HintChunk25 residueSplitUniformBenchRoot09R058P06HintChunk26
private def residueSplitUniformBenchRoot09R058P06HintChunk28 : LaneHints := .node 4400730996807 [6] residueSplitUniformBenchRoot09R058P06HintChunk24 residueSplitUniformBenchRoot09R058P06HintChunk27
private def residueSplitUniformBenchRoot09R058P06HintChunk29 : LaneHints := .node 3303031341073 [20] residueSplitUniformBenchRoot09R058P06HintChunk21 residueSplitUniformBenchRoot09R058P06HintChunk28
private def residueSplitUniformBenchRoot09R058P06HintChunk30 : LaneHints := .node 2201909002248 [19] residueSplitUniformBenchRoot09R058P06HintChunk14 residueSplitUniformBenchRoot09R058P06HintChunk29
private def residueSplitUniformBenchRoot09R058P06HintChunk31 : LaneHints := (.node 4401939251271 [8] (.node 4401939103797 [2] (.node 4401939030087 [0] (.node 4401939030060 [6] (.node 4401939030033 [1] .empty .empty) .empty) (.node 4401939103770 [5] .empty .empty)) (.node 4401939251217 [0] (.node 4401939103824 [0] .empty .empty) (.node 4401939251244 [6] .empty .empty))) (.node 4401939472401 [2] (.node 4401939324981 [1] (.node 4401939324954 [0] .empty .empty) (.node 4401939325008 [4] .empty .empty)) (.node 4401939472455 [8] (.node 4401939472428 [0] .empty .empty) (.node 4402542895121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk32 : LaneHints := (.node 4402543190051 [7] (.node 4402543116305 [1] (.node 4402542968867 [7] (.node 4402542968840 [0] (.node 4402542895175 [6] .empty .empty) .empty) (.node 4402542968894 [8] .empty .empty)) (.node 4402543116359 [0] (.node 4402543116332 [2] .empty .empty) (.node 4402543190024 [3] .empty .empty))) (.node 4402543337543 [6] (.node 4402543337489 [2] (.node 4402543190078 [0] .empty .empty) (.node 4402543337516 [0] .empty .empty)) (.node 4402543411235 [0] (.node 4402543411208 [3] .empty .empty) (.node 4402543411262 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk33 : LaneHints := .node 4402542895148 [1] residueSplitUniformBenchRoot09R058P06HintChunk31 residueSplitUniformBenchRoot09R058P06HintChunk32
private def residueSplitUniformBenchRoot09R058P06HintChunk34 : LaneHints := (.node 4403147210760 [1] (.node 4403146989630 [1] (.node 4403146989576 [2] (.node 4403146915920 [5] (.node 4403146915893 [4] .empty .empty) .empty) (.node 4403146989603 [0] .empty .empty)) (.node 4403147137077 [0] (.node 4403147137050 [7] .empty .empty) (.node 4403147137104 [5] .empty .empty))) (.node 4403147358261 [4] (.node 4403147210814 [0] (.node 4403147210787 [3] .empty .empty) (.node 4403147358234 [7] .empty .empty)) (.node 4403147431944 [0] (.node 4403147358288 [0] .empty .empty) (.node 4403147431971 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk35 : LaneHints := (.node 4403751002156 [0] (.node 4403750928410 [5] (.node 4403750780972 [6] (.node 4403750780945 [7] .empty .empty) (.node 4403750780999 [0] .empty .empty)) (.node 4403750928464 [4] (.node 4403750928437 [0] .empty .empty) (.node 4403751002129 [7] .empty .empty))) (.node 4403751149648 [4] (.node 4403751149594 [0] (.node 4403751002183 [1] .empty .empty) (.node 4403751149621 [1] .empty .empty)) (.node 4403751223340 [6] (.node 4403751223313 [0] .empty .empty) (.node 4403751223367 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk36 : LaneHints := .node 4403147431998 [2] residueSplitUniformBenchRoot09R058P06HintChunk34 residueSplitUniformBenchRoot09R058P06HintChunk35
private def residueSplitUniformBenchRoot09R058P06HintChunk37 : LaneHints := .node 4403146915866 [0] residueSplitUniformBenchRoot09R058P06HintChunk33 residueSplitUniformBenchRoot09R058P06HintChunk36
private def residueSplitUniformBenchRoot09R058P06HintChunk38 : LaneHints := (.node 4404355022856 [0] (.node 4404354801726 [0] (.node 4404354801672 [3] (.node 4403751370832 [0] (.node 4403751370805 [2] .empty .empty) .empty) (.node 4404354801699 [8] .empty .empty)) (.node 4404354875436 [2] (.node 4404354875409 [1] .empty .empty) (.node 4404354875463 [0] .empty .empty))) (.node 4404355096620 [1] (.node 4404355022910 [2] (.node 4404355022883 [8] .empty .empty) (.node 4404355096593 [0] .empty .empty)) (.node 4404355244040 [3] (.node 4404355096647 [6] .empty .empty) (.node 4404355244067 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk39 : LaneHints := (.node 4404958814288 [5] (.node 4404958740515 [0] (.node 4404355317831 [6] (.node 4404355317804 [0] (.node 4404355317777 [2] .empty .empty) .empty) (.node 4404958740488 [2] .empty .empty)) (.node 4404958814234 [0] (.node 4404958740542 [1] .empty .empty) (.node 4404958814261 [4] .empty .empty))) (.node 4404959035418 [8] (.node 4404958961699 [3] (.node 4404958961672 [0] .empty .empty) (.node 4404958961726 [2] .empty .empty)) (.node 4404959035472 [0] (.node 4404959035445 [4] .empty .empty) (.node 4404959182856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk40 : LaneHints := .node 4404355244094 [1] residueSplitUniformBenchRoot09R058P06HintChunk38 residueSplitUniformBenchRoot09R058P06HintChunk39
private def residueSplitUniformBenchRoot09R058P06HintChunk41 : LaneHints := (.node 4405562908716 [0] (.node 4405562761242 [0] (.node 4404959256629 [0] (.node 4404959256602 [8] (.node 4404959182910 [0] .empty .empty) .empty) (.node 4404959256656 [5] .empty .empty)) (.node 4405562761296 [4] (.node 4405562761269 [1] .empty .empty) (.node 4405562908689 [8] .empty .empty))) (.node 4405562982480 [4] (.node 4405562982426 [5] (.node 4405562908743 [7] .empty .empty) (.node 4405562982453 [0] .empty .empty)) (.node 4405563129900 [6] (.node 4405563129873 [8] .empty .empty) (.node 4405563129927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk42 : LaneHints := (.node 4406166773831 [0] (.node 4405563351084 [6] (.node 4405563203664 [0] (.node 4405563203637 [2] .empty .empty) (.node 4405563351057 [0] .empty .empty)) (.node 4406166773777 [1] (.node 4405563351111 [7] .empty .empty) (.node 4406166773804 [2] .empty .empty))) (.node 4406166994961 [2] (.node 4406166847523 [2] (.node 4406166847496 [3] .empty .empty) (.node 4406166847550 [0] .empty .empty)) (.node 4406166995015 [6] (.node 4406166994988 [0] .empty .empty) (.node 4406167068680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk43 : LaneHints := .node 4405563203610 [5] residueSplitUniformBenchRoot09R058P06HintChunk41 residueSplitUniformBenchRoot09R058P06HintChunk42
private def residueSplitUniformBenchRoot09R058P06HintChunk44 : LaneHints := .node 4404959182883 [3] residueSplitUniformBenchRoot09R058P06HintChunk40 residueSplitUniformBenchRoot09R058P06HintChunk43
private def residueSplitUniformBenchRoot09R058P06HintChunk45 : LaneHints := .node 4403751370778 [5] residueSplitUniformBenchRoot09R058P06HintChunk37 residueSplitUniformBenchRoot09R058P06HintChunk44
private def residueSplitUniformBenchRoot09R058P06HintChunk46 : LaneHints := (.node 4406770794549 [4] (.node 4406167289864 [0] (.node 4406167216172 [1] (.node 4406167216145 [0] (.node 4406167068734 [7] .empty .empty) .empty) (.node 4406167216199 [6] .empty .empty)) (.node 4406167289918 [7] (.node 4406167289891 [1] .empty .empty) (.node 4406770794522 [1] .empty .empty))) (.node 4406770868286 [2] (.node 4406770868232 [0] (.node 4406770794576 [0] .empty .empty) (.node 4406770868259 [3] .empty .empty)) (.node 4406771015733 [4] (.node 4406771015706 [0] .empty .empty) (.node 4406771015760 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk47 : LaneHints := (.node 4407374659601 [2] (.node 4406771236944 [5] (.node 4406771236890 [2] (.node 4406771089470 [1] (.node 4406771089443 [0] .empty .empty) .empty) (.node 4406771236917 [0] .empty .empty)) (.node 4406771310627 [3] (.node 4406771310600 [1] .empty .empty) (.node 4406771310654 [0] .empty .empty))) (.node 4407374807093 [1] (.node 4407374659655 [8] (.node 4407374659628 [0] .empty .empty) (.node 4407374807066 [0] .empty .empty)) (.node 4407374880785 [0] (.node 4407374807120 [4] .empty .empty) (.node 4407374880812 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk48 : LaneHints := .node 4406771089416 [2] residueSplitUniformBenchRoot09R058P06HintChunk46 residueSplitUniformBenchRoot09R058P06HintChunk47
private def residueSplitUniformBenchRoot09R058P06HintChunk49 : LaneHints := (.node 4407375249488 [4] (.node 4407375101996 [6] (.node 4407375028304 [0] (.node 4407375028277 [2] (.node 4407375028250 [5] .empty .empty) .empty) (.node 4407375101969 [1] .empty .empty)) (.node 4407375249434 [5] (.node 4407375102023 [0] .empty .empty) (.node 4407375249461 [0] .empty .empty))) (.node 4407978754065 [2] (.node 4407978680355 [0] (.node 4407978680328 [3] .empty .empty) (.node 4407978680382 [8] .empty .empty)) (.node 4407978754119 [6] (.node 4407978754092 [0] .empty .empty) (.node 4407978901512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk50 : LaneHints := (.node 4407979196433 [0] (.node 4407978975303 [0] (.node 4407978975249 [1] (.node 4407978901566 [0] .empty .empty) (.node 4407978975276 [2] .empty .empty)) (.node 4407979122723 [7] (.node 4407979122696 [0] .empty .empty) (.node 4407979122750 [8] .empty .empty))) (.node 4408582619171 [3] (.node 4407979196487 [6] (.node 4407979196460 [1] .empty .empty) (.node 4408582619144 [0] .empty .empty)) (.node 4408582692890 [7] (.node 4408582619198 [2] .empty .empty) (.node 4408582692917 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk51 : LaneHints := .node 4407978901539 [7] residueSplitUniformBenchRoot09R058P06HintChunk49 residueSplitUniformBenchRoot09R058P06HintChunk50
private def residueSplitUniformBenchRoot09R058P06HintChunk52 : LaneHints := .node 4407374880839 [8] residueSplitUniformBenchRoot09R058P06HintChunk48 residueSplitUniformBenchRoot09R058P06HintChunk51
private def residueSplitUniformBenchRoot09R058P06HintChunk53 : LaneHints := (.node 4408583061566 [1] (.node 4408582914101 [0] (.node 4408582840382 [0] (.node 4408582840355 [3] (.node 4408582840328 [1] .empty .empty) .empty) (.node 4408582914074 [7] .empty .empty)) (.node 4408583061512 [2] (.node 4408582914128 [5] .empty .empty) (.node 4408583061539 [0] .empty .empty))) (.node 4409186639898 [5] (.node 4408583135285 [4] (.node 4408583135258 [0] .empty .empty) (.node 4408583135312 [5] .empty .empty)) (.node 4409186639952 [0] (.node 4409186639925 [2] .empty .empty) (.node 4409186787345 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk54 : LaneHints := (.node 4409187082293 [0] (.node 4409187008529 [7] (.node 4409186861109 [1] (.node 4409186861082 [0] (.node 4409186787399 [2] .empty .empty) .empty) (.node 4409186861136 [4] .empty .empty)) (.node 4409187008583 [1] (.node 4409187008556 [0] .empty .empty) (.node 4409187082266 [5] .empty .empty))) (.node 4409187229767 [0] (.node 4409187229713 [7] (.node 4409187082320 [4] .empty .empty) (.node 4409187229740 [6] .empty .empty)) (.node 4409790652460 [0] (.node 4409790652433 [2] .empty .empty) (.node 4409790652487 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk55 : LaneHints := .node 4409186787372 [6] residueSplitUniformBenchRoot09R058P06HintChunk53 residueSplitUniformBenchRoot09R058P06HintChunk54
private def residueSplitUniformBenchRoot09R058P06HintChunk56 : LaneHints := (.node 4409791094801 [1] (.node 4409790873671 [6] (.node 4409790873617 [0] (.node 4409790726206 [1] (.node 4409790726179 [0] .empty .empty) .empty) (.node 4409790873644 [1] .empty .empty)) (.node 4409790947363 [8] (.node 4409790947336 [0] .empty .empty) (.node 4409790947390 [2] .empty .empty))) (.node 4409791168547 [8] (.node 4409791094855 [0] (.node 4409791094828 [2] .empty .empty) (.node 4409791168520 [3] .empty .empty)) (.node 4410394673178 [8] (.node 4409791168574 [0] .empty .empty) (.node 4410394673205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk57 : LaneHints := (.node 4410394968099 [3] (.node 4410394894362 [8] (.node 4410394746915 [3] (.node 4410394746888 [1] .empty .empty) (.node 4410394746942 [0] .empty .empty)) (.node 4410394894416 [0] (.node 4410394894389 [4] .empty .empty) (.node 4410394968072 [0] .empty .empty))) (.node 4410395115600 [5] (.node 4410395115546 [0] (.node 4410394968126 [2] .empty .empty) (.node 4410395115573 [4] .empty .empty)) (.node 4410395189283 [0] (.node 4410395189256 [2] .empty .empty) (.node 4410395189310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P06HintChunk58 : LaneHints := .node 4410394673232 [5] residueSplitUniformBenchRoot09R058P06HintChunk56 residueSplitUniformBenchRoot09R058P06HintChunk57
private def residueSplitUniformBenchRoot09R058P06HintChunk59 : LaneHints := .node 4409790726152 [3] residueSplitUniformBenchRoot09R058P06HintChunk55 residueSplitUniformBenchRoot09R058P06HintChunk58
private def residueSplitUniformBenchRoot09R058P06HintChunk60 : LaneHints := .node 4408582692944 [0] residueSplitUniformBenchRoot09R058P06HintChunk52 residueSplitUniformBenchRoot09R058P06HintChunk59
private def residueSplitUniformBenchRoot09R058P06HintChunk61 : LaneHints := .node 4406167068707 [0] residueSplitUniformBenchRoot09R058P06HintChunk45 residueSplitUniformBenchRoot09R058P06HintChunk60
private def residueSplitUniformBenchRoot09R058P06HintChunk62 : LaneHints := .node 4401938882640 [4] residueSplitUniformBenchRoot09R058P06HintChunk30 residueSplitUniformBenchRoot09R058P06HintChunk61
def residueSplitUniformBenchRoot09R058P06Hints : LaneHints := residueSplitUniformBenchRoot09R058P06HintChunk62
theorem residueSplitUniformBenchRoot09R058P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R058P06Atoms residueSplitUniformBenchRoot09R058P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R058P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R058P06Atoms residueSplitUniformBenchRoot09R058P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R058P01Shot2,residueSplitUniformBenchRoot09R058P01Shot4,residueSplitUniformBenchRoot09R058P01Shot14,residueSplitUniformBenchRoot09R058P01Shot15,residueSplitUniformBenchRoot09R058P01Shot20,residueSplitUniformBenchRoot09R058P01Shot19,residueSplitUniformBenchRoot09R058P01Shot7,residueSplitUniformBenchRoot09R058P04Shot18,residueSplitUniformBenchRoot09R058P04Shot19,residueSplitUniformBenchRoot09R058P04Shot20,residueSplitUniformBenchRoot09R058P04Shot21,residueSplitUniformBenchRoot09R058P05Shot24,residueSplitUniformBenchRoot09R058P02Shot34,residueSplitUniformBenchRoot09R058P01Shot28,residueSplitUniformBenchRoot09R058P01Shot29,residueSplitUniformBenchRoot09R058P01Shot30,residueSplitUniformBenchRoot09R058P02Shot36,residueSplitUniformBenchRoot09R058P01Shot39,residueSplitUniformBenchRoot09R058P06Shot50,residueSplitUniformBenchRoot09R058P07Shot22,residueSplitUniformBenchRoot09R058P01Shot32,residueSplitUniformBenchRoot09R058P02Shot33,residueSplitUniformBenchRoot09R058P01Shot43,residueSplitUniformBenchRoot09R058P01Shot44,residueSplitUniformBenchRoot09R058P01Shot51,residueSplitUniformBenchRoot09R058P04Shot34,residueSplitUniformBenchRoot09R058P02Shot40,residueSplitUniformBenchRoot09R058P01Shot0,residueSplitUniformBenchRoot09R058P01Shot1,residueSplitUniformBenchRoot09R058P01Shot3,residueSplitUniformBenchRoot09R058P01Shot5,residueSplitUniformBenchRoot09R058P01Shot6,residueSplitUniformBenchRoot09R058P01Shot8,residueSplitUniformBenchRoot09R058P01Shot10,residueSplitUniformBenchRoot09R058P01Shot12,residueSplitUniformBenchRoot09R058P01Shot21,residueSplitUniformBenchRoot09R058P01Shot22,residueSplitUniformBenchRoot09R058P02Shot38,residueSplitUniformBenchRoot09R058P01Shot46,residueSplitUniformBenchRoot09R058P01Shot52]
def residueSplitUniformBenchRoot09R058P07Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,0,16,1,(18),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot09R058P07Same : residueSplitUniformBenchRoot09R058P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R058P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R058P07HintChunk0 : LaneHints := (.node 1101524910082 [7,10,13,39] (.node 1101524901888 [1,10,13,17] (.node 1101524893696 [0,1] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [7,10,13,24] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [0,1] (.node 1101524901890 [24] (.node 1101524901889 [0,6,5] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [14,15,20,17] (.node 1101592002562 [0,6,18] (.node 1101592002561 [14,15,20,17] (.node 1101592002560 [1,10,5] .empty .empty) .empty) (.node 1101592010752 [1,10,5] .empty .empty)) (.node 1101592018945 [7,10,13,17] (.node 1101592018944 [0,1] (.node 1101592010754 [0,6,18] .empty .empty) .empty) (.node 1101592018946 [14,15,20,18] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P07HintChunk1 : LaneHints := (.node 1101726220290 [7,10,13,24] (.node 1101659127808 [1,22,23] (.node 1101659119616 [1,14,15,24] (.node 1101659111426 [5] (.node 1101659111425 [0,6,7] .empty .empty) .empty) (.node 1101659119618 [0,6,7] (.node 1101659119617 [18,22,23,38] .empty .empty) .empty)) (.node 1101726220288 [0,1] (.node 1101659127810 [5] (.node 1101659127809 [0,6,7] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [0,6,5] (.node 1101726228482 [7,10,13,39] (.node 1101726228481 [5] (.node 1101726228480 [0,1] .empty .empty) .empty) (.node 1101726236672 [1,10,13,17] .empty .empty)) (.node 1101793329153 [14,15,20,17] (.node 1101793329152 [1,10,5] (.node 1101726236674 [24] .empty .empty) .empty) (.node 1101793329154 [0,6,18] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P07HintChunk2 : LaneHints := .node 1101659111424 [1,22,23] residueSplitUniformBenchRoot09R058P07HintChunk0 residueSplitUniformBenchRoot09R058P07HintChunk1
private def residueSplitUniformBenchRoot09R058P07HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [1,22,23] (.node 1101793345536 [1,10,5] (.node 1101793337346 [14,15,20,18] (.node 1101793337345 [7,10,13,17] .empty .empty) .empty) (.node 1101793345538 [0,6,18] (.node 1101793345537 [14,15,20,17] .empty .empty) .empty)) (.node 1101860446208 [1,22,23] (.node 1101860438018 [5] (.node 1101860438017 [0,6,7] .empty .empty) .empty) (.node 1101860446209 [0,6,7] .empty .empty))) (.node 2201103646725 [9,25] (.node 1101860454402 [0,6,7] (.node 1101860454401 [18,22,23,38] (.node 1101860454400 [1,14,15,24] .empty .empty) .empty) (.node 2201103646722 [3] .empty .empty)) (.node 2201103671301 [9,16] (.node 2201103671298 [3] (.node 2201103646728 [4] .empty .empty) .empty) (.node 2201103671304 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P07HintChunk4 : LaneHints := (.node 2201170796548 [2] (.node 2201170747399 [37] (.node 2201170747393 [21] (.node 2201103695880 [4] (.node 2201103695877 [9,16] .empty .empty) .empty) (.node 2201170747396 [2] .empty .empty)) (.node 2201170771975 [26] (.node 2201170771972 [2] (.node 2201170771969 [21] .empty .empty) .empty) (.node 2201170796545 [21] .empty .empty))) (.node 2201304989698 [3] (.node 2201304965125 [8,19] (.node 2201304965122 [3] (.node 2201170796551 [26] .empty .empty) .empty) (.node 2201304965128 [9,4] .empty .empty)) (.node 2201305014274 [3] (.node 2201304989704 [9,4] (.node 2201304989701 [8,19] .empty .empty) .empty) (.node 2201305014277 [8,19] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P07HintChunk5 : LaneHints := .node 2201103695874 [3] residueSplitUniformBenchRoot09R058P07HintChunk3 residueSplitUniformBenchRoot09R058P07HintChunk4
private def residueSplitUniformBenchRoot09R058P07HintChunk6 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot09R058P07HintChunk2 residueSplitUniformBenchRoot09R058P07HintChunk5
private def residueSplitUniformBenchRoot09R058P07HintChunk7 : LaneHints := (.node 2201506299909 [25] (.node 2201372106759 [12] (.node 2201372082183 [12] (.node 2201372082180 [2] (.node 2201372082177 [11] .empty .empty) .empty) (.node 2201372106756 [2] (.node 2201372106753 [11] .empty .empty) .empty)) (.node 2201372131335 [12] (.node 2201372131332 [2] (.node 2201372131329 [11] .empty .empty) .empty) (.node 2201506299906 [3] .empty .empty))) (.node 2201506349058 [3] (.node 2201506324485 [16] (.node 2201506324482 [3] (.node 2201506299912 [8,4] .empty .empty) .empty) (.node 2201506324488 [8,4] .empty .empty)) (.node 2201573400577 [12] (.node 2201506349064 [8,4] (.node 2201506349061 [16] .empty .empty) .empty) (.node 2201573400580 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P07HintChunk8 : LaneHints := (.node 2201707642882 [3] (.node 2201573449732 [2] (.node 2201573425159 [11] (.node 2201573425156 [2] (.node 2201573425153 [12] .empty .empty) .empty) (.node 2201573449729 [12] .empty .empty)) (.node 2201707618309 [9,16] (.node 2201707618306 [3] (.node 2201573449735 [11] .empty .empty) .empty) (.node 2201707618312 [4] .empty .empty))) (.node 2201707667464 [4] (.node 2201707667458 [3] (.node 2201707642888 [4] (.node 2201707642885 [9,16] .empty .empty) .empty) (.node 2201707667461 [9,25] .empty .empty)) (.node 2201774735367 [26] (.node 2201774735364 [2] (.node 2201774735361 [21] .empty .empty) .empty) (.node 2201774759937 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P07HintChunk9 : LaneHints := .node 2201573400583 [11] residueSplitUniformBenchRoot09R058P07HintChunk7 residueSplitUniformBenchRoot09R058P07HintChunk8
private def residueSplitUniformBenchRoot09R058P07HintChunk10 : LaneHints := (.node 2201909002242 [3] (.node 2201908953093 [8,19] (.node 2201774784516 [2] (.node 2201774784513 [21] (.node 2201774759943 [26] .empty .empty) .empty) (.node 2201908953090 [3] (.node 2201774784519 [37] .empty .empty) .empty)) (.node 2201908977669 [8,19] (.node 2201908977666 [3] (.node 2201908953096 [9,4] .empty .empty) .empty) (.node 2201908977672 [9,4] .empty .empty))) (.node 2201976053767 [12] (.node 2201976053761 [11] (.node 2201909002248 [9,4] (.node 2201909002245 [8,19] .empty .empty) .empty) (.node 2201976053764 [2] .empty .empty)) (.node 2201976078343 [12] (.node 2201976078340 [2] (.node 2201976078337 [11] .empty .empty) .empty) (.node 2201976102913 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P07HintChunk11 : LaneHints := (.node 2202110320648 [8,4] (.node 2202110296066 [3] (.node 2202110271493 [16] (.node 2202110271490 [3] (.node 2201976102919 [12] .empty .empty) .empty) (.node 2202110271496 [8,4] .empty .empty)) (.node 2202110320642 [3] (.node 2202110296072 [8,4] (.node 2202110296069 [16] .empty .empty) .empty) (.node 2202110320645 [25] .empty .empty))) (.node 2202177413124 [2] (.node 2202177388551 [11] (.node 2202177388548 [2] (.node 2202177388545 [12] .empty .empty) .empty) (.node 2202177413121 [12] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [12] (.node 2202177413127 [11] .empty .empty) .empty) (.node 2202177437703 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R058P07HintChunk12 : LaneHints := .node 2201976102916 [2] residueSplitUniformBenchRoot09R058P07HintChunk10 residueSplitUniformBenchRoot09R058P07HintChunk11
private def residueSplitUniformBenchRoot09R058P07HintChunk13 : LaneHints := .node 2201774759940 [2] residueSplitUniformBenchRoot09R058P07HintChunk9 residueSplitUniformBenchRoot09R058P07HintChunk12
private def residueSplitUniformBenchRoot09R058P07HintChunk14 : LaneHints := .node 2201305014280 [9,4] residueSplitUniformBenchRoot09R058P07HintChunk6 residueSplitUniformBenchRoot09R058P07HintChunk13
def residueSplitUniformBenchRoot09R058P07Hints : LaneHints := residueSplitUniformBenchRoot09R058P07HintChunk14
theorem residueSplitUniformBenchRoot09R058P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R058P07Atoms residueSplitUniformBenchRoot09R058P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R058P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R058P07Atoms residueSplitUniformBenchRoot09R058P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P01Boxes : List Rect := [⟨18432,19456,151552,152576⟩]
theorem residueSplitUniformBenchRoot09R058P01Packet : PacketClaim residueSplitUniformBenchRoot09R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R058P01Shots residueSplitUniformBenchRoot09R058P01Atoms residueSplitUniformBenchRoot09R058P01Same residueSplitUniformBenchRoot09R058P01Hints 2
    residueSplitUniformBenchRoot09R058P01Even residueSplitUniformBenchRoot09R058P01Odd residueSplitUniformBenchRoot09R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R058P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P02Boxes : List Rect := [⟨19456,20480,151552,152576⟩]
theorem residueSplitUniformBenchRoot09R058P02Packet : PacketClaim residueSplitUniformBenchRoot09R058P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R058P02Shots residueSplitUniformBenchRoot09R058P02Atoms residueSplitUniformBenchRoot09R058P02Same residueSplitUniformBenchRoot09R058P02Hints 2
    residueSplitUniformBenchRoot09R058P02Even residueSplitUniformBenchRoot09R058P02Odd residueSplitUniformBenchRoot09R058P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R058P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P03Boxes : List Rect := [⟨19456,20480,152576,153600⟩]
theorem residueSplitUniformBenchRoot09R058P03Packet : PacketClaim residueSplitUniformBenchRoot09R058P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R058P03Shots residueSplitUniformBenchRoot09R058P03Atoms residueSplitUniformBenchRoot09R058P03Same residueSplitUniformBenchRoot09R058P03Hints 2
    residueSplitUniformBenchRoot09R058P03Even residueSplitUniformBenchRoot09R058P03Odd residueSplitUniformBenchRoot09R058P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R058P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P04Boxes : List Rect := [⟨18432,18944,152576,153088⟩]
theorem residueSplitUniformBenchRoot09R058P04Packet : PacketClaim residueSplitUniformBenchRoot09R058P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R058P04Shots residueSplitUniformBenchRoot09R058P04Atoms residueSplitUniformBenchRoot09R058P04Same residueSplitUniformBenchRoot09R058P04Hints 2
    residueSplitUniformBenchRoot09R058P04Even residueSplitUniformBenchRoot09R058P04Odd residueSplitUniformBenchRoot09R058P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R058P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P05Boxes : List Rect := [⟨18944,19456,152576,153088⟩]
theorem residueSplitUniformBenchRoot09R058P05Packet : PacketClaim residueSplitUniformBenchRoot09R058P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R058P05Shots residueSplitUniformBenchRoot09R058P05Atoms residueSplitUniformBenchRoot09R058P05Same residueSplitUniformBenchRoot09R058P05Hints 2
    residueSplitUniformBenchRoot09R058P05Even residueSplitUniformBenchRoot09R058P05Odd residueSplitUniformBenchRoot09R058P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R058P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P06Boxes : List Rect := [⟨18432,18944,153088,153600⟩]
theorem residueSplitUniformBenchRoot09R058P06Packet : PacketClaim residueSplitUniformBenchRoot09R058P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R058P06Shots residueSplitUniformBenchRoot09R058P06Atoms residueSplitUniformBenchRoot09R058P06Same residueSplitUniformBenchRoot09R058P06Hints 4
    residueSplitUniformBenchRoot09R058P06Even residueSplitUniformBenchRoot09R058P06Odd residueSplitUniformBenchRoot09R058P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R058P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R058P07Boxes : List Rect := [⟨18944,19456,153088,153600⟩]
theorem residueSplitUniformBenchRoot09R058P07Packet : PacketClaim residueSplitUniformBenchRoot09R058P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R058P07Shots residueSplitUniformBenchRoot09R058P07Atoms residueSplitUniformBenchRoot09R058P07Same residueSplitUniformBenchRoot09R058P07Hints 2
    residueSplitUniformBenchRoot09R058P07Even residueSplitUniformBenchRoot09R058P07Odd residueSplitUniformBenchRoot09R058P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R058P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,151552,152576⟩)
  | 1 => decide (r = ⟨19456,20480,151552,152576⟩)
  | 2 => decide (r = ⟨19456,20480,152576,153600⟩)
  | 3 => decide (r = ⟨18432,18944,152576,153088⟩)
  | 4 => decide (r = ⟨18944,19456,152576,153088⟩)
  | 5 => decide (r = ⟨18432,18944,153088,153600⟩)
  | 6 => decide (r = ⟨18944,19456,153088,153600⟩)
  | _ => false
private theorem rootShard09R058leaf (p : Nat) (box : Rect) (h : rootShard09R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,151552,152576⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R058restrict _ _ residueSplitUniformBenchRoot09R058P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,151552,152576⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R058restrict _ _ residueSplitUniformBenchRoot09R058P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,152576,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R058restrict _ _ residueSplitUniformBenchRoot09R058P03Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,152576,153088⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R058restrict _ _ residueSplitUniformBenchRoot09R058P04Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,152576,153088⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R058restrict _ _ residueSplitUniformBenchRoot09R058P05Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,153088,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R058restrict _ _ residueSplitUniformBenchRoot09R058P06Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,153088,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R058restrict _ _ residueSplitUniformBenchRoot09R058P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R058tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 2))
theorem rootShard09R058Sound (i j : Nat) (h : (gridSquare 18432 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R058leaf p box h) a b hin)
    rootShard09R058tree (by decide +kernel) h
#print axioms rootShard09R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary14R058 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary14R058 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary14R058 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(108)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,9,5,(-178)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,9,5,(-167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R058 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R058 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary14R058 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R058 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary14R058 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R058 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R058 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R058 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,8,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary14R058 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary14R058 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R058 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,8,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R058 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R058 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R058 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R058 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(244)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R058 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R058 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R058 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R058 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R058 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R058 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary14R058 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R058 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R058 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R058 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R058 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R058 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary14R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R058P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R058P01Shot18,residueSplitUniformBenchRoot14R058P01Shot34,residueSplitUniformBenchRoot14R058P01Shot35,residueSplitUniformBenchRoot14R058P01Shot32,residueSplitUniformBenchRoot14R058P01Shot33,residueSplitUniformBenchRoot14R058P01Shot49,residueSplitUniformBenchRoot14R058P01Shot6,residueSplitUniformBenchRoot14R058P01Shot17,residueSplitUniformBenchRoot14R058P01Shot20,residueSplitUniformBenchRoot14R058P01Shot22,residueSplitUniformBenchRoot14R058P01Shot15,residueSplitUniformBenchRoot14R058P01Shot23,residueSplitUniformBenchRoot14R058P01Shot24,residueSplitUniformBenchRoot14R058P01Shot36,residueSplitUniformBenchRoot14R058P01Shot47,residueSplitUniformBenchRoot14R058P01Shot48,residueSplitUniformBenchRoot14R058P01Shot13,residueSplitUniformBenchRoot14R058P01Shot94,residueSplitUniformBenchRoot14R058P01Shot46,residueSplitUniformBenchRoot14R058P01Shot29,residueSplitUniformBenchRoot14R058P01Shot56,residueSplitUniformBenchRoot14R058P01Shot92,residueSplitUniformBenchRoot14R058P01Shot27,residueSplitUniformBenchRoot14R058P01Shot28,residueSplitUniformBenchRoot14R058P01Shot30,residueSplitUniformBenchRoot14R058P01Shot31,residueSplitUniformBenchRoot14R058P01Shot41,residueSplitUniformBenchRoot14R058P01Shot42,residueSplitUniformBenchRoot14R058P01Shot55,residueSplitUniformBenchRoot14R058P01Shot60,residueSplitUniformBenchRoot14R058P01Shot68,residueSplitUniformBenchRoot14R058P01Shot54,residueSplitUniformBenchRoot14R058P01Shot57,residueSplitUniformBenchRoot14R058P01Shot155,residueSplitUniformBenchRoot14R058P01Shot16,residueSplitUniformBenchRoot14R058P01Shot43,residueSplitUniformBenchRoot14R058P01Shot89,residueSplitUniformBenchRoot14R058P01Shot100,residueSplitUniformBenchRoot14R058P01Shot121,residueSplitUniformBenchRoot14R058P01Shot134,residueSplitUniformBenchRoot14R058P01Shot146,residueSplitUniformBenchRoot14R058P01Shot0,residueSplitUniformBenchRoot14R058P01Shot2,residueSplitUniformBenchRoot14R058P01Shot3,residueSplitUniformBenchRoot14R058P01Shot4,residueSplitUniformBenchRoot14R058P01Shot5,residueSplitUniformBenchRoot14R058P01Shot14,residueSplitUniformBenchRoot14R058P01Shot26,residueSplitUniformBenchRoot14R058P01Shot37,residueSplitUniformBenchRoot14R058P01Shot39,residueSplitUniformBenchRoot14R058P01Shot45,residueSplitUniformBenchRoot14R058P01Shot58,residueSplitUniformBenchRoot14R058P01Shot61,residueSplitUniformBenchRoot14R058P01Shot63,residueSplitUniformBenchRoot14R058P01Shot67,residueSplitUniformBenchRoot14R058P01Shot85,residueSplitUniformBenchRoot14R058P01Shot90,residueSplitUniformBenchRoot14R058P01Shot91,residueSplitUniformBenchRoot14R058P01Shot93,residueSplitUniformBenchRoot14R058P01Shot97,residueSplitUniformBenchRoot14R058P01Shot108,residueSplitUniformBenchRoot14R058P01Shot110,residueSplitUniformBenchRoot14R058P01Shot112,residueSplitUniformBenchRoot14R058P01Shot114,residueSplitUniformBenchRoot14R058P01Shot50,residueSplitUniformBenchRoot14R058P01Shot103,residueSplitUniformBenchRoot14R058P01Shot104,residueSplitUniformBenchRoot14R058P01Shot123,residueSplitUniformBenchRoot14R058P01Shot138,residueSplitUniformBenchRoot14R058P01Shot160,residueSplitUniformBenchRoot14R058P01Shot64,residueSplitUniformBenchRoot14R058P01Shot75,residueSplitUniformBenchRoot14R058P01Shot1,residueSplitUniformBenchRoot14R058P01Shot19,residueSplitUniformBenchRoot14R058P01Shot21,residueSplitUniformBenchRoot14R058P01Shot25,residueSplitUniformBenchRoot14R058P01Shot82,residueSplitUniformBenchRoot14R058P01Shot96,residueSplitUniformBenchRoot14R058P01Shot99,residueSplitUniformBenchRoot14R058P01Shot113,residueSplitUniformBenchRoot14R058P01Shot115,residueSplitUniformBenchRoot14R058P01Shot116,residueSplitUniformBenchRoot14R058P01Shot117,residueSplitUniformBenchRoot14R058P01Shot136,residueSplitUniformBenchRoot14R058P01Shot137,residueSplitUniformBenchRoot14R058P01Shot139,residueSplitUniformBenchRoot14R058P01Shot145,residueSplitUniformBenchRoot14R058P01Shot147,residueSplitUniformBenchRoot14R058P01Shot159,residueSplitUniformBenchRoot14R058P01Shot163,residueSplitUniformBenchRoot14R058P01Shot164,residueSplitUniformBenchRoot14R058P01Shot170,residueSplitUniformBenchRoot14R058P01Shot51,residueSplitUniformBenchRoot14R058P01Shot65,residueSplitUniformBenchRoot14R058P01Shot71,residueSplitUniformBenchRoot14R058P01Shot72,residueSplitUniformBenchRoot14R058P01Shot73,residueSplitUniformBenchRoot14R058P01Shot83,residueSplitUniformBenchRoot14R058P01Shot88,residueSplitUniformBenchRoot14R058P01Shot95,residueSplitUniformBenchRoot14R058P01Shot101,residueSplitUniformBenchRoot14R058P01Shot111,residueSplitUniformBenchRoot14R058P01Shot132,residueSplitUniformBenchRoot14R058P01Shot154,residueSplitUniformBenchRoot14R058P01Shot169,residueSplitUniformBenchRoot14R058P01Shot38,residueSplitUniformBenchRoot14R058P01Shot40,residueSplitUniformBenchRoot14R058P01Shot66,residueSplitUniformBenchRoot14R058P01Shot102,residueSplitUniformBenchRoot14R058P01Shot122,residueSplitUniformBenchRoot14R058P01Shot130,residueSplitUniformBenchRoot14R058P01Shot133,residueSplitUniformBenchRoot14R058P01Shot148,residueSplitUniformBenchRoot14R058P01Shot52,residueSplitUniformBenchRoot14R058P01Shot59,residueSplitUniformBenchRoot14R058P01Shot69,residueSplitUniformBenchRoot14R058P01Shot70,residueSplitUniformBenchRoot14R058P01Shot98,residueSplitUniformBenchRoot14R058P01Shot109,residueSplitUniformBenchRoot14R058P01Shot118,residueSplitUniformBenchRoot14R058P01Shot124,residueSplitUniformBenchRoot14R058P01Shot127,residueSplitUniformBenchRoot14R058P01Shot128,residueSplitUniformBenchRoot14R058P01Shot129,residueSplitUniformBenchRoot14R058P01Shot141,residueSplitUniformBenchRoot14R058P01Shot172,residueSplitUniformBenchRoot14R058P01Shot79,residueSplitUniformBenchRoot14R058P01Shot86,residueSplitUniformBenchRoot14R058P01Shot125,residueSplitUniformBenchRoot14R058P01Shot126,residueSplitUniformBenchRoot14R058P01Shot135,residueSplitUniformBenchRoot14R058P01Shot142,residueSplitUniformBenchRoot14R058P01Shot158,residueSplitUniformBenchRoot14R058P01Shot161,residueSplitUniformBenchRoot14R058P01Shot171,residueSplitUniformBenchRoot14R058P01Shot175,residueSplitUniformBenchRoot14R058P01Shot7,residueSplitUniformBenchRoot14R058P01Shot8,residueSplitUniformBenchRoot14R058P01Shot9,residueSplitUniformBenchRoot14R058P01Shot10,residueSplitUniformBenchRoot14R058P01Shot11,residueSplitUniformBenchRoot14R058P01Shot12,residueSplitUniformBenchRoot14R058P01Shot80,residueSplitUniformBenchRoot14R058P01Shot81,residueSplitUniformBenchRoot14R058P01Shot87,residueSplitUniformBenchRoot14R058P01Shot105,residueSplitUniformBenchRoot14R058P01Shot107,residueSplitUniformBenchRoot14R058P01Shot120,residueSplitUniformBenchRoot14R058P01Shot140,residueSplitUniformBenchRoot14R058P01Shot143,residueSplitUniformBenchRoot14R058P01Shot149,residueSplitUniformBenchRoot14R058P01Shot150,residueSplitUniformBenchRoot14R058P01Shot153,residueSplitUniformBenchRoot14R058P01Shot162,residueSplitUniformBenchRoot14R058P01Shot167,residueSplitUniformBenchRoot14R058P01Shot168,residueSplitUniformBenchRoot14R058P01Shot174]
def residueSplitUniformBenchRoot14R058P01Atoms : List PlainAtom := [⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(108),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(135),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(102),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,5,512,243,(-167),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨8,3,256,27,(11),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(-18),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-178),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-89),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,1,64,3,(6),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-109),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(3),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(9),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(9),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(82),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨8,3,256,27,(146),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-22),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨6,1,64,3,(6),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-49),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(-14),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(244),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R058P01Same : residueSplitUniformBenchRoot14R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R058P01HintChunk0 : LaneHints := (.node 1101592002560 [41,42,56,58,60,62] (.node 1101524901888 [41,42,56,58,60,62] (.node 1101524893696 [41,42,43,44,45,51,52,56,58,61,63] (.node 2080374784 [136,137,138,139,140,141] (.node 2013265920 [136,137,138,139,140,141] .empty .empty) .empty) (.node 1101524893698 [60,118,62,79,81,132] .empty .empty)) (.node 1101524910080 [41,42,43,44,45,51,52,56,58,61,63] (.node 1101524901889 [72,43,44,45,51,52,61,63,80,82] .empty .empty) (.node 1101524910082 [60,118,62,79,81,148,132,154] .empty .empty))) (.node 1101592010753 [61,101,63,80,82,85] (.node 1101592002562 [72,43,44,45,51,52] (.node 1101592002561 [61,101,63,80,82,85] .empty .empty) (.node 1101592010752 [41,42,56,58,60,62] .empty .empty)) (.node 1101592018944 [41,42,43,44,45,51,52,56,58] (.node 1101592010754 [72,43,44,45,51,52] .empty .empty) (.node 1101592018945 [60,118,62,79,81,85] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk1 : LaneHints := (.node 1101726220288 [41,42,43,44,45,51,52,56,58,61,63] (.node 1101659119618 [72,43,44,45,51,52,60,62,79,81,85] (.node 1101659111426 [61,101,63,80,82,85] (.node 1101659111425 [72,43,44,45,51,52,60,62,79,81] (.node 1101659111424 [41,42,56,58] .empty .empty) .empty) (.node 1101659119616 [41,42,56,58,61,63] .empty .empty)) (.node 1101659127809 [72,43,44,45,51,52,60,62,79,81] (.node 1101659127808 [41,42,56,58] .empty .empty) (.node 1101659127810 [61,101,63,80,82,85] .empty .empty))) (.node 1101726236672 [41,42,56,58,60,62] (.node 1101726228480 [41,42,43,44,45,51,52,56,58,61,63] (.node 1101726220290 [60,118,62,79,81,132] .empty .empty) (.node 1101726228482 [60,118,62,79,81,148,132,154] .empty .empty)) (.node 1101793329152 [41,42,56,58,60,62] (.node 1101726236673 [72,43,44,45,51,52,61,63,80,82] .empty .empty) (.node 1101793329153 [61,101,63,80,82,85] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk2 : LaneHints := .node 1101592018946 [61,101,63,80,82] residueSplitUniformBenchRoot14R058P01HintChunk0 residueSplitUniformBenchRoot14R058P01HintChunk1
private def residueSplitUniformBenchRoot14R058P01HintChunk3 : LaneHints := (.node 1101860438018 [61,101,63,80,82,85] (.node 1101793345537 [61,101,63,80,82,85] (.node 1101793337346 [61,101,63,80,82] (.node 1101793337345 [60,118,62,79,81,85] (.node 1101793337344 [41,42,43,44,45,51,52,56,58] .empty .empty) .empty) (.node 1101793345536 [41,42,56,58,60,62] .empty .empty)) (.node 1101860438016 [41,42,56,58] (.node 1101793345538 [72,43,44,45,51,52] .empty .empty) (.node 1101860438017 [72,43,44,45,51,52,60,62,79,81] .empty .empty))) (.node 1101860454400 [41,42,56,58,61,63] (.node 1101860446209 [72,43,44,45,51,52,60,62,79,81] (.node 1101860446208 [41,42,56,58] .empty .empty) (.node 1101860446210 [61,101,63,80,82,85] .empty .empty)) (.node 2201036521473 [1] (.node 1101860454402 [72,43,44,45,51,52,60,62,79,81,85] .empty .empty) (.node 2201036521474 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk4 : LaneHints := (.node 2201036529671 [2] (.node 2201036529665 [5] (.node 2201036521479 [5] (.node 2201036521477 [0] .empty .empty) (.node 2201036521480 [97,98] .empty .empty)) (.node 2201036529668 [1] (.node 2201036529666 [3] .empty .empty) (.node 2201036529669 [4] .empty .empty))) (.node 2201036537861 [0] (.node 2201036537858 [16] (.node 2201036537857 [5] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036537864 [31] (.node 2201036537863 [2] .empty .empty) (.node 2201036546049 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk5 : LaneHints := .node 2201036521476 [2] residueSplitUniformBenchRoot14R058P01HintChunk3 residueSplitUniformBenchRoot14R058P01HintChunk4
private def residueSplitUniformBenchRoot14R058P01HintChunk6 : LaneHints := .node 1101793329154 [72,43,44,45,51,52] residueSplitUniformBenchRoot14R058P01HintChunk2 residueSplitUniformBenchRoot14R058P01HintChunk5
private def residueSplitUniformBenchRoot14R058P01HintChunk7 : LaneHints := (.node 2201036554247 [2] (.node 2201036554241 [5] (.node 2201036546055 [5] (.node 2201036546053 [4] (.node 2201036546052 [2] .empty .empty) .empty) (.node 2201036546056 [31] .empty .empty)) (.node 2201036554244 [1] (.node 2201036554242 [3] .empty .empty) (.node 2201036554245 [4] .empty .empty))) (.node 2201036562436 [1] (.node 2201036562433 [5] (.node 2201036554248 [97,98] .empty .empty) (.node 2201036562434 [16] .empty .empty)) (.node 2201036562439 [2] (.node 2201036562437 [4] .empty .empty) (.node 2201036562440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk8 : LaneHints := (.node 2201036578821 [4] (.node 2201036570632 [0] (.node 2201036570629 [4] (.node 2201036570628 [2] (.node 2201036570626 [3] .empty .empty) .empty) (.node 2201036570631 [26] .empty .empty)) (.node 2201036578818 [3] (.node 2201036578817 [26] .empty .empty) (.node 2201036578820 [1] .empty .empty))) (.node 2201036587012 [1] (.node 2201036587009 [5] (.node 2201036578823 [2] .empty .empty) (.node 2201036587010 [16] .empty .empty)) (.node 2201036587015 [2] (.node 2201036587013 [4] .empty .empty) (.node 2201036587016 [109,120] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk9 : LaneHints := .node 2201036570625 [1] residueSplitUniformBenchRoot14R058P01HintChunk7 residueSplitUniformBenchRoot14R058P01HintChunk8
private def residueSplitUniformBenchRoot14R058P01HintChunk10 : LaneHints := (.node 2201103646725 [0] (.node 2201103638536 [135] (.node 2201103638530 [3] (.node 2201103630344 [26] (.node 2201103630341 [4] .empty .empty) .empty) (.node 2201103638533 [4] .empty .empty)) (.node 2201103646722 [3] (.node 2201103646720 [112,156] .empty .empty) (.node 2201103646723 [13] .empty .empty))) (.node 2201103654917 [4] (.node 2201103646728 [26] (.node 2201103646726 [27] .empty .empty) (.node 2201103654914 [3] .empty .empty)) (.node 2201103663109 [4] (.node 2201103663106 [3] .empty .empty) (.node 2201103663112 [64,92,29,53,110] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk11 : LaneHints := (.node 2201103687682 [3] (.node 2201103671304 [143,144] (.node 2201103671301 [0] (.node 2201103671299 [13] .empty .empty) (.node 2201103671302 [27] .empty .empty)) (.node 2201103679493 [4] (.node 2201103679490 [3] .empty .empty) (.node 2201103679496 [64,92,29,53,98] .empty .empty))) (.node 2201103695875 [13] (.node 2201103687688 [125] (.node 2201103687685 [4] .empty .empty) (.node 2201103695874 [3] .empty .empty)) (.node 2201103695878 [27] (.node 2201103695877 [0] .empty .empty) (.node 2201103695880 [153] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk12 : LaneHints := .node 2201103671298 [3] residueSplitUniformBenchRoot14R058P01HintChunk10 residueSplitUniformBenchRoot14R058P01HintChunk11
private def residueSplitUniformBenchRoot14R058P01HintChunk13 : LaneHints := .node 2201103630338 [3] residueSplitUniformBenchRoot14R058P01HintChunk9 residueSplitUniformBenchRoot14R058P01HintChunk12
private def residueSplitUniformBenchRoot14R058P01HintChunk14 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot14R058P01HintChunk6 residueSplitUniformBenchRoot14R058P01HintChunk13
private def residueSplitUniformBenchRoot14R058P01HintChunk15 : LaneHints := (.node 2201170755584 [31] (.node 2201170739207 [5] (.node 2201170739204 [2] (.node 2201170739203 [0] (.node 2201170739201 [1] .empty .empty) .empty) (.node 2201170739206 [26] .empty .empty)) (.node 2201170747396 [1] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [2] .empty .empty))) (.node 2201170755590 [0] (.node 2201170755587 [13] (.node 2201170755585 [5] .empty .empty) (.node 2201170755588 [1] .empty .empty)) (.node 2201170763776 [0] (.node 2201170755591 [16] .empty .empty) (.node 2201170763777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk16 : LaneHints := (.node 2201170780163 [13] (.node 2201170771972 [1] (.node 2201170763783 [5] (.node 2201170763782 [31] (.node 2201170763780 [2] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170780160 [0] (.node 2201170771975 [2] .empty .empty) (.node 2201170780161 [5] .empty .empty))) (.node 2201170788352 [13] (.node 2201170780166 [27] (.node 2201170780164 [1] .empty .empty) (.node 2201170780167 [16] .empty .empty)) (.node 2201170788355 [31] (.node 2201170788353 [1] .empty .empty) (.node 2201170788356 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk17 : LaneHints := .node 2201170763779 [26] residueSplitUniformBenchRoot14R058P01HintChunk15 residueSplitUniformBenchRoot14R058P01HintChunk16
private def residueSplitUniformBenchRoot14R058P01HintChunk18 : LaneHints := (.node 2201170804742 [27] (.node 2201170804736 [32,29] (.node 2201170796548 [1] (.node 2201170796545 [0] (.node 2201170788359 [5] .empty .empty) .empty) (.node 2201170796551 [2] .empty .empty)) (.node 2201170804739 [0] (.node 2201170804737 [5] .empty .empty) (.node 2201170804740 [1] .empty .empty))) (.node 2201237848068 [2] (.node 2201237848065 [1] (.node 2201170804743 [16] .empty .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237848071 [26] (.node 2201237848069 [4] .empty .empty) (.node 2201237848072 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk19 : LaneHints := (.node 2201237864452 [1] (.node 2201237856263 [2] (.node 2201237856260 [1] (.node 2201237856258 [3] .empty .empty) (.node 2201237856261 [16] .empty .empty)) (.node 2201237864449 [5] (.node 2201237856264 [0] .empty .empty) (.node 2201237864450 [3] .empty .empty))) (.node 2201237872641 [1] (.node 2201237864455 [2] (.node 2201237864453 [4] .empty .empty) (.node 2201237864456 [32,114,29,53,70,93,116,96,119] .empty .empty)) (.node 2201237872644 [2] (.node 2201237872642 [3] .empty .empty) (.node 2201237872645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk20 : LaneHints := .node 2201237856257 [5] residueSplitUniformBenchRoot14R058P01HintChunk18 residueSplitUniformBenchRoot14R058P01HintChunk19
private def residueSplitUniformBenchRoot14R058P01HintChunk21 : LaneHints := .node 2201170788358 [0] residueSplitUniformBenchRoot14R058P01HintChunk17 residueSplitUniformBenchRoot14R058P01HintChunk20
private def residueSplitUniformBenchRoot14R058P01HintChunk22 : LaneHints := (.node 2201237889026 [3] (.node 2201237880837 [16] (.node 2201237880834 [3] (.node 2201237880833 [5] (.node 2201237872648 [119] .empty .empty) .empty) (.node 2201237880836 [1] .empty .empty)) (.node 2201237880840 [31] (.node 2201237880839 [2] .empty .empty) (.node 2201237889025 [26] .empty .empty))) (.node 2201237889032 [32,114,29,53,70,93,116,96,97] (.node 2201237889029 [4] (.node 2201237889028 [1] .empty .empty) (.node 2201237889031 [2] .empty .empty)) (.node 2201237897218 [3] (.node 2201237897217 [1] .empty .empty) (.node 2201237897220 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk23 : LaneHints := (.node 2201237905416 [93,96] (.node 2201237905410 [0] (.node 2201237897224 [0] (.node 2201237897223 [5] .empty .empty) (.node 2201237905409 [5] .empty .empty)) (.node 2201237905413 [16] (.node 2201237905412 [1] .empty .empty) (.node 2201237905415 [2] .empty .empty))) (.node 2201237913605 [4] (.node 2201237913602 [3] (.node 2201237913601 [5] .empty .empty) (.node 2201237913604 [1] .empty .empty)) (.node 2201237913608 [32,114,29,53,70,93,116,96,119] (.node 2201237913607 [2] .empty .empty) (.node 2201304956930 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk24 : LaneHints := .node 2201237897221 [4] residueSplitUniformBenchRoot14R058P01HintChunk22 residueSplitUniformBenchRoot14R058P01HintChunk23
private def residueSplitUniformBenchRoot14R058P01HintChunk25 : LaneHints := (.node 2201304973317 [4] (.node 2201304965125 [4] (.node 2201304965122 [0] (.node 2201304965120 [32,29] (.node 2201304956936 [64,92] .empty .empty) .empty) (.node 2201304965123 [13] .empty .empty)) (.node 2201304965128 [31] (.node 2201304965126 [27] .empty .empty) (.node 2201304973314 [3] .empty .empty))) (.node 2201304981512 [26] (.node 2201304981506 [3] (.node 2201304973320 [32,29,53,70,107,110] .empty .empty) (.node 2201304981509 [4] .empty .empty)) (.node 2201304989698 [0] (.node 2201304989696 [32,29] .empty .empty) (.node 2201304989699 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk26 : LaneHints := (.node 2201305006088 [32,29,53,70,107] (.node 2201304997893 [4] (.node 2201304989704 [26] (.node 2201304989702 [27] .empty .empty) (.node 2201304997890 [3] .empty .empty)) (.node 2201305006082 [3] (.node 2201304997896 [109,120,135] .empty .empty) (.node 2201305006085 [4] .empty .empty))) (.node 2201305014277 [4] (.node 2201305014274 [0] (.node 2201305014272 [32,29] .empty .empty) (.node 2201305014275 [13] .empty .empty)) (.node 2201305014280 [31] (.node 2201305014278 [27] .empty .empty) (.node 2201305022466 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk27 : LaneHints := .node 2201304989701 [4] residueSplitUniformBenchRoot14R058P01HintChunk25 residueSplitUniformBenchRoot14R058P01HintChunk26
private def residueSplitUniformBenchRoot14R058P01HintChunk28 : LaneHints := .node 2201304956933 [4] residueSplitUniformBenchRoot14R058P01HintChunk24 residueSplitUniformBenchRoot14R058P01HintChunk27
private def residueSplitUniformBenchRoot14R058P01HintChunk29 : LaneHints := .node 2201237872647 [5] residueSplitUniformBenchRoot14R058P01HintChunk21 residueSplitUniformBenchRoot14R058P01HintChunk28
private def residueSplitUniformBenchRoot14R058P01HintChunk30 : LaneHints := .node 2201170739200 [13] residueSplitUniformBenchRoot14R058P01HintChunk14 residueSplitUniformBenchRoot14R058P01HintChunk29
private def residueSplitUniformBenchRoot14R058P01HintChunk31 : LaneHints := (.node 2201372073987 [13] (.node 2201372065798 [31] (.node 2201372065793 [1] (.node 2201372065792 [0] (.node 2201305022472 [64,92,125] .empty .empty) .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372073984 [0] (.node 2201372065799 [5] .empty .empty) (.node 2201372073985 [16] .empty .empty))) (.node 2201372082177 [5] (.node 2201372073990 [27] (.node 2201372073988 [1] .empty .empty) (.node 2201372073991 [2] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) (.node 2201372090368 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk32 : LaneHints := (.node 2201372098566 [0] (.node 2201372098560 [31] (.node 2201372090374 [142,146] (.node 2201372090372 [2] (.node 2201372090371 [0] .empty .empty) .empty) (.node 2201372090375 [5] .empty .empty)) (.node 2201372098563 [13] (.node 2201372098561 [16] .empty .empty) (.node 2201372098564 [1] .empty .empty))) (.node 2201372106759 [0] (.node 2201372106753 [5] (.node 2201372098567 [2] .empty .empty) (.node 2201372106756 [1] .empty .empty)) (.node 2201372114945 [1] (.node 2201372114944 [13] .empty .empty) (.node 2201372114947 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk33 : LaneHints := .node 2201372090369 [1] residueSplitUniformBenchRoot14R058P01HintChunk31 residueSplitUniformBenchRoot14R058P01HintChunk32
private def residueSplitUniformBenchRoot14R058P01HintChunk34 : LaneHints := (.node 2201372131329 [5] (.node 2201372123139 [0] (.node 2201372123136 [149] (.node 2201372114951 [5] (.node 2201372114950 [0] .empty .empty) .empty) (.node 2201372123137 [16] .empty .empty)) (.node 2201372123142 [27] (.node 2201372123140 [1] .empty .empty) (.node 2201372123143 [2] .empty .empty))) (.node 2201439174658 [3] (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174660 [2] .empty .empty) (.node 2201439174663 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk35 : LaneHints := (.node 2201439191042 [3] (.node 2201439182853 [4] (.node 2201439182850 [3] (.node 2201439182849 [26] .empty .empty) (.node 2201439182852 [1] .empty .empty)) (.node 2201439182856 [127,150,151,155] (.node 2201439182855 [2] .empty .empty) (.node 2201439191041 [5] .empty .empty))) (.node 2201439191048 [16] (.node 2201439191045 [4] (.node 2201439191044 [1] .empty .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199234 [3] (.node 2201439199233 [1] .empty .empty) (.node 2201439199236 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk36 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot14R058P01HintChunk34 residueSplitUniformBenchRoot14R058P01HintChunk35
private def residueSplitUniformBenchRoot14R058P01HintChunk37 : LaneHints := .node 2201372114948 [2] residueSplitUniformBenchRoot14R058P01HintChunk33 residueSplitUniformBenchRoot14R058P01HintChunk36
private def residueSplitUniformBenchRoot14R058P01HintChunk38 : LaneHints := (.node 2201439215617 [5] (.node 2201439207428 [1] (.node 2201439207425 [5] (.node 2201439199240 [93,96,109] (.node 2201439199239 [26] .empty .empty) .empty) (.node 2201439207426 [3] .empty .empty)) (.node 2201439207431 [2] (.node 2201439207429 [4] .empty .empty) (.node 2201439207432 [97,98] .empty .empty))) (.node 2201439215623 [2] (.node 2201439215620 [1] (.node 2201439215618 [0] .empty .empty) (.node 2201439215621 [4] .empty .empty)) (.node 2201439223809 [1] (.node 2201439215624 [16] .empty .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk39 : LaneHints := (.node 2201439232007 [2] (.node 2201439232001 [5] (.node 2201439223815 [5] (.node 2201439223813 [4] .empty .empty) (.node 2201439223816 [31] .empty .empty)) (.node 2201439232004 [1] (.node 2201439232002 [3] .empty .empty) (.node 2201439232005 [4] .empty .empty))) (.node 2201439240196 [1] (.node 2201439240193 [5] (.node 2201439232008 [127,112] .empty .empty) (.node 2201439240194 [3] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240197 [0] .empty .empty) (.node 2201439240200 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk40 : LaneHints := .node 2201439223812 [2] residueSplitUniformBenchRoot14R058P01HintChunk38 residueSplitUniformBenchRoot14R058P01HintChunk39
private def residueSplitUniformBenchRoot14R058P01HintChunk41 : LaneHints := (.node 2201506299909 [4] (.node 2201506291720 [32,29,53,70,107,110] (.node 2201506291714 [3] (.node 2201506283528 [32,29,53,70,107,152] (.node 2201506283525 [4] .empty .empty) .empty) (.node 2201506291717 [4] .empty .empty)) (.node 2201506299906 [3] (.node 2201506299904 [64,123] .empty .empty) (.node 2201506299907 [13] .empty .empty))) (.node 2201506308101 [4] (.node 2201506299912 [0] (.node 2201506299910 [27] .empty .empty) (.node 2201506308098 [3] .empty .empty)) (.node 2201506316290 [3] (.node 2201506308104 [26] .empty .empty) (.node 2201506316293 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk42 : LaneHints := (.node 2201506332677 [4] (.node 2201506324485 [4] (.node 2201506324482 [3] (.node 2201506324480 [64,123] .empty .empty) (.node 2201506324483 [13] .empty .empty)) (.node 2201506324488 [0] (.node 2201506324486 [27] .empty .empty) (.node 2201506332674 [3] .empty .empty))) (.node 2201506340872 [64,92,112] (.node 2201506340866 [3] (.node 2201506332680 [97,98] .empty .empty) (.node 2201506340869 [4] .empty .empty)) (.node 2201506349058 [3] (.node 2201506349056 [64,123] .empty .empty) (.node 2201506349059 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk43 : LaneHints := .node 2201506316296 [109,120,112,125] residueSplitUniformBenchRoot14R058P01HintChunk41 residueSplitUniformBenchRoot14R058P01HintChunk42
private def residueSplitUniformBenchRoot14R058P01HintChunk44 : LaneHints := .node 2201506283522 [3] residueSplitUniformBenchRoot14R058P01HintChunk40 residueSplitUniformBenchRoot14R058P01HintChunk43
private def residueSplitUniformBenchRoot14R058P01HintChunk45 : LaneHints := .node 2201439199237 [0] residueSplitUniformBenchRoot14R058P01HintChunk37 residueSplitUniformBenchRoot14R058P01HintChunk44
private def residueSplitUniformBenchRoot14R058P01HintChunk46 : LaneHints := (.node 2201573400577 [5] (.node 2201573392387 [26] (.node 2201573392384 [13] (.node 2201506349064 [0] (.node 2201506349062 [27] .empty .empty) .empty) (.node 2201573392385 [1] .empty .empty)) (.node 2201573392390 [0] (.node 2201573392388 [2] .empty .empty) (.node 2201573392391 [5] .empty .empty))) (.node 2201573408769 [5] (.node 2201573400583 [2] (.node 2201573400580 [0] .empty .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573408772 [16] (.node 2201573408771 [13] .empty .empty) (.node 2201573408774 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk47 : LaneHints := (.node 2201573425159 [2] (.node 2201573416966 [32,29] (.node 2201573416963 [0] (.node 2201573416961 [1] (.node 2201573416960 [13] .empty .empty) .empty) (.node 2201573416964 [2] .empty .empty)) (.node 2201573425153 [5] (.node 2201573416967 [5] .empty .empty) (.node 2201573425156 [0] .empty .empty))) (.node 2201573433348 [16] (.node 2201573433345 [5] (.node 2201573433344 [110] .empty .empty) (.node 2201573433347 [0] .empty .empty)) (.node 2201573433351 [2] (.node 2201573433350 [27] .empty .empty) (.node 2201573441536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk48 : LaneHints := .node 2201573408775 [2] residueSplitUniformBenchRoot14R058P01HintChunk46 residueSplitUniformBenchRoot14R058P01HintChunk47
private def residueSplitUniformBenchRoot14R058P01HintChunk49 : LaneHints := (.node 2201573457921 [5] (.node 2201573449729 [5] (.node 2201573441542 [26] (.node 2201573441540 [2] (.node 2201573441539 [32,29] .empty .empty) .empty) (.node 2201573441543 [5] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [0] .empty .empty) (.node 2201573457920 [31] .empty .empty))) (.node 2201573457927 [2] (.node 2201573457924 [16] (.node 2201573457923 [13] .empty .empty) (.node 2201573457926 [0] .empty .empty)) (.node 2201640501250 [3] (.node 2201640501249 [1] .empty .empty) (.node 2201640501252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk50 : LaneHints := (.node 2201640509448 [109,120] (.node 2201640509442 [16] (.node 2201640501256 [97,98] (.node 2201640501255 [5] .empty .empty) (.node 2201640509441 [5] .empty .empty)) (.node 2201640509445 [4] (.node 2201640509444 [1] .empty .empty) (.node 2201640509447 [2] .empty .empty))) (.node 2201640517637 [4] (.node 2201640517634 [3] (.node 2201640517633 [26] .empty .empty) (.node 2201640517636 [1] .empty .empty)) (.node 2201640525825 [1] (.node 2201640517639 [2] .empty .empty) (.node 2201640525826 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk51 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot14R058P01HintChunk49 residueSplitUniformBenchRoot14R058P01HintChunk50
private def residueSplitUniformBenchRoot14R058P01HintChunk52 : LaneHints := .node 2201573441537 [1] residueSplitUniformBenchRoot14R058P01HintChunk48 residueSplitUniformBenchRoot14R058P01HintChunk51
private def residueSplitUniformBenchRoot14R058P01HintChunk53 : LaneHints := (.node 2201640534024 [0] (.node 2201640534018 [16] (.node 2201640525832 [0] (.node 2201640525831 [26] (.node 2201640525829 [4] .empty .empty) .empty) (.node 2201640534017 [5] .empty .empty)) (.node 2201640534021 [4] (.node 2201640534020 [1] .empty .empty) (.node 2201640534023 [2] .empty .empty))) (.node 2201640542213 [4] (.node 2201640542210 [3] (.node 2201640542209 [5] .empty .empty) (.node 2201640542212 [1] .empty .empty)) (.node 2201640542216 [97,98] (.node 2201640542215 [2] .empty .empty) (.node 2201640550401 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk54 : LaneHints := (.node 2201640558597 [0] (.node 2201640550408 [31] (.node 2201640550405 [4] (.node 2201640550404 [2] .empty .empty) (.node 2201640550407 [5] .empty .empty)) (.node 2201640558594 [16] (.node 2201640558593 [5] .empty .empty) (.node 2201640558596 [1] .empty .empty))) (.node 2201640566786 [3] (.node 2201640558600 [31] (.node 2201640558599 [2] .empty .empty) (.node 2201640566785 [5] .empty .empty)) (.node 2201640566789 [4] (.node 2201640566788 [1] .empty .empty) (.node 2201640566791 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk55 : LaneHints := .node 2201640550402 [0] residueSplitUniformBenchRoot14R058P01HintChunk53 residueSplitUniformBenchRoot14R058P01HintChunk54
private def residueSplitUniformBenchRoot14R058P01HintChunk56 : LaneHints := (.node 2201707626501 [4] (.node 2201707618309 [0] (.node 2201707618306 [3] (.node 2201707610120 [26] (.node 2201707610117 [4] .empty .empty) .empty) (.node 2201707618307 [13] .empty .empty)) (.node 2201707618312 [153] (.node 2201707618310 [27] .empty .empty) (.node 2201707626498 [3] .empty .empty))) (.node 2201707634696 [64,92,29,53,98] (.node 2201707634690 [3] (.node 2201707626504 [125] .empty .empty) (.node 2201707634693 [4] .empty .empty)) (.node 2201707642883 [13] (.node 2201707642882 [3] .empty .empty) (.node 2201707642885 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk57 : LaneHints := (.node 2201707667458 [3] (.node 2201707651080 [64,92,29,53,110] (.node 2201707651074 [3] (.node 2201707642888 [143,144] .empty .empty) (.node 2201707651077 [4] .empty .empty)) (.node 2201707659269 [4] (.node 2201707659266 [3] .empty .empty) (.node 2201707667456 [112,156] .empty .empty))) (.node 2201707667464 [26] (.node 2201707667461 [0] (.node 2201707667459 [13] .empty .empty) (.node 2201707667462 [27] .empty .empty)) (.node 2201707675653 [4] (.node 2201707675650 [3] .empty .empty) (.node 2201707675656 [135] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk58 : LaneHints := .node 2201707642886 [27] residueSplitUniformBenchRoot14R058P01HintChunk56 residueSplitUniformBenchRoot14R058P01HintChunk57
private def residueSplitUniformBenchRoot14R058P01HintChunk59 : LaneHints := .node 2201707610114 [3] residueSplitUniformBenchRoot14R058P01HintChunk55 residueSplitUniformBenchRoot14R058P01HintChunk58
private def residueSplitUniformBenchRoot14R058P01HintChunk60 : LaneHints := .node 2201640525828 [2] residueSplitUniformBenchRoot14R058P01HintChunk52 residueSplitUniformBenchRoot14R058P01HintChunk59
private def residueSplitUniformBenchRoot14R058P01HintChunk61 : LaneHints := .node 2201506349061 [4] residueSplitUniformBenchRoot14R058P01HintChunk45 residueSplitUniformBenchRoot14R058P01HintChunk60
private def residueSplitUniformBenchRoot14R058P01HintChunk62 : LaneHints := .node 2201305022469 [4] residueSplitUniformBenchRoot14R058P01HintChunk30 residueSplitUniformBenchRoot14R058P01HintChunk61
private def residueSplitUniformBenchRoot14R058P01HintChunk63 : LaneHints := (.node 2201774727172 [1] (.node 2201774718983 [5] (.node 2201774718980 [2] (.node 2201774718979 [0] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774718982 [26] .empty .empty)) (.node 2201774727169 [5] (.node 2201774727168 [32,29] .empty .empty) (.node 2201774727171 [0] .empty .empty))) (.node 2201774735364 [1] (.node 2201774727175 [16] (.node 2201774727174 [27] .empty .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774743552 [13] (.node 2201774735367 [2] .empty .empty) (.node 2201774743553 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk64 : LaneHints := (.node 2201774751751 [16] (.node 2201774751745 [5] (.node 2201774743559 [5] (.node 2201774743558 [0] (.node 2201774743556 [2] .empty .empty) .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751747 [13] .empty .empty) (.node 2201774751750 [27] .empty .empty))) (.node 2201774768128 [0] (.node 2201774759940 [1] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [2] .empty .empty)) (.node 2201774768131 [26] (.node 2201774768129 [1] .empty .empty) (.node 2201774768132 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk65 : LaneHints := .node 2201774743555 [31] residueSplitUniformBenchRoot14R058P01HintChunk63 residueSplitUniformBenchRoot14R058P01HintChunk64
private def residueSplitUniformBenchRoot14R058P01HintChunk66 : LaneHints := (.node 2201774784516 [1] (.node 2201774776324 [1] (.node 2201774776321 [5] (.node 2201774776320 [31] (.node 2201774768135 [5] .empty .empty) .empty) (.node 2201774776323 [13] .empty .empty)) (.node 2201774776327 [16] (.node 2201774776326 [0] .empty .empty) (.node 2201774784513 [0] .empty .empty))) (.node 2201841827844 [2] (.node 2201841827841 [1] (.node 2201774784519 [2] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841827847 [26] (.node 2201841827845 [4] .empty .empty) (.node 2201841827848 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk67 : LaneHints := (.node 2201841844228 [1] (.node 2201841836039 [2] (.node 2201841836036 [1] (.node 2201841836034 [3] .empty .empty) (.node 2201841836037 [4] .empty .empty)) (.node 2201841844225 [5] (.node 2201841836040 [32,114,29,53,70,93,116,96,119] .empty .empty) (.node 2201841844226 [0] .empty .empty))) (.node 2201841852417 [1] (.node 2201841844231 [2] (.node 2201841844229 [16] .empty .empty) (.node 2201841844232 [93,96] .empty .empty)) (.node 2201841852420 [2] (.node 2201841852418 [3] .empty .empty) (.node 2201841852421 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk68 : LaneHints := .node 2201841836033 [5] residueSplitUniformBenchRoot14R058P01HintChunk66 residueSplitUniformBenchRoot14R058P01HintChunk67
private def residueSplitUniformBenchRoot14R058P01HintChunk69 : LaneHints := .node 2201774768134 [31] residueSplitUniformBenchRoot14R058P01HintChunk65 residueSplitUniformBenchRoot14R058P01HintChunk68
private def residueSplitUniformBenchRoot14R058P01HintChunk70 : LaneHints := (.node 2201841868802 [3] (.node 2201841860613 [4] (.node 2201841860610 [3] (.node 2201841860609 [26] (.node 2201841852424 [0] .empty .empty) .empty) (.node 2201841860612 [1] .empty .empty)) (.node 2201841860616 [32,114,29,53,70,93,116,96,97] (.node 2201841860615 [2] .empty .empty) (.node 2201841868801 [5] .empty .empty))) (.node 2201841868808 [31] (.node 2201841868805 [16] (.node 2201841868804 [1] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841876994 [3] (.node 2201841876993 [1] .empty .empty) (.node 2201841876996 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk71 : LaneHints := (.node 2201841893377 [5] (.node 2201841885188 [1] (.node 2201841885185 [5] (.node 2201841877000 [119] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841885191 [2] (.node 2201841885189 [4] .empty .empty) (.node 2201841885192 [32,114,29,53,70,93,116,96,119] .empty .empty))) (.node 2201841893383 [2] (.node 2201841893380 [1] (.node 2201841893378 [3] .empty .empty) (.node 2201841893381 [16] .empty .empty)) (.node 2201908936706 [3] (.node 2201841893384 [0] .empty .empty) (.node 2201908936709 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk72 : LaneHints := .node 2201841876997 [0] residueSplitUniformBenchRoot14R058P01HintChunk70 residueSplitUniformBenchRoot14R058P01HintChunk71
private def residueSplitUniformBenchRoot14R058P01HintChunk73 : LaneHints := (.node 2201908953096 [31] (.node 2201908953090 [0] (.node 2201908944904 [64,92,125] (.node 2201908944901 [4] (.node 2201908944898 [3] .empty .empty) .empty) (.node 2201908953088 [32,29] .empty .empty)) (.node 2201908953093 [4] (.node 2201908953091 [13] .empty .empty) (.node 2201908953094 [27] .empty .empty))) (.node 2201908969474 [3] (.node 2201908961285 [4] (.node 2201908961282 [3] .empty .empty) (.node 2201908961288 [32,29,53,70,107] .empty .empty)) (.node 2201908969480 [109,120,135] (.node 2201908969477 [4] .empty .empty) (.node 2201908977664 [32,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk74 : LaneHints := (.node 2201908994050 [3] (.node 2201908977672 [26] (.node 2201908977669 [4] (.node 2201908977667 [13] .empty .empty) (.node 2201908977670 [27] .empty .empty)) (.node 2201908985861 [4] (.node 2201908985858 [3] .empty .empty) (.node 2201908985864 [26] .empty .empty))) (.node 2201909002242 [0] (.node 2201908994056 [32,29,53,70,107,110] (.node 2201908994053 [4] .empty .empty) (.node 2201909002240 [32,29] .empty .empty)) (.node 2201909002245 [4] (.node 2201909002243 [13] .empty .empty) (.node 2201909002246 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk75 : LaneHints := .node 2201908977666 [0] residueSplitUniformBenchRoot14R058P01HintChunk73 residueSplitUniformBenchRoot14R058P01HintChunk74
private def residueSplitUniformBenchRoot14R058P01HintChunk76 : LaneHints := .node 2201908936712 [64,92] residueSplitUniformBenchRoot14R058P01HintChunk72 residueSplitUniformBenchRoot14R058P01HintChunk75
private def residueSplitUniformBenchRoot14R058P01HintChunk77 : LaneHints := .node 2201841852423 [5] residueSplitUniformBenchRoot14R058P01HintChunk69 residueSplitUniformBenchRoot14R058P01HintChunk76
private def residueSplitUniformBenchRoot14R058P01HintChunk78 : LaneHints := (.node 2201976061952 [149] (.node 2201976045575 [5] (.node 2201976045572 [2] (.node 2201976045569 [1] (.node 2201976045568 [0] .empty .empty) .empty) (.node 2201976045574 [31] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053761 [5] .empty .empty) (.node 2201976053767 [0] .empty .empty))) (.node 2201976061958 [27] (.node 2201976061955 [0] (.node 2201976061953 [16] .empty .empty) (.node 2201976061956 [1] .empty .empty)) (.node 2201976070144 [13] (.node 2201976061959 [2] .empty .empty) (.node 2201976070145 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk79 : LaneHints := (.node 2201976086531 [13] (.node 2201976078340 [1] (.node 2201976070151 [5] (.node 2201976070150 [0] (.node 2201976070148 [2] .empty .empty) .empty) (.node 2201976078337 [5] .empty .empty)) (.node 2201976086528 [31] (.node 2201976078343 [0] .empty .empty) (.node 2201976086529 [16] .empty .empty))) (.node 2201976094720 [13] (.node 2201976086534 [0] (.node 2201976086532 [1] .empty .empty) (.node 2201976086535 [2] .empty .empty)) (.node 2201976094723 [0] (.node 2201976094721 [1] .empty .empty) (.node 2201976094724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk80 : LaneHints := .node 2201976070147 [31] residueSplitUniformBenchRoot14R058P01HintChunk78 residueSplitUniformBenchRoot14R058P01HintChunk79
private def residueSplitUniformBenchRoot14R058P01HintChunk81 : LaneHints := (.node 2201976111110 [27] (.node 2201976111104 [0] (.node 2201976102916 [1] (.node 2201976102913 [5] (.node 2201976094727 [5] .empty .empty) .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2201976111107 [13] (.node 2201976111105 [16] .empty .empty) (.node 2201976111108 [1] .empty .empty))) (.node 2202043154436 [2] (.node 2202043154433 [1] (.node 2201976111111 [2] .empty .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043154439 [5] (.node 2202043154437 [4] .empty .empty) (.node 2202043154440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk82 : LaneHints := (.node 2202043170820 [1] (.node 2202043162631 [2] (.node 2202043162628 [1] (.node 2202043162626 [3] .empty .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170817 [5] (.node 2202043162632 [16] .empty .empty) (.node 2202043170818 [3] .empty .empty))) (.node 2202043179009 [1] (.node 2202043170823 [2] (.node 2202043170821 [4] .empty .empty) (.node 2202043170824 [127,112] .empty .empty)) (.node 2202043179012 [2] (.node 2202043179010 [0] .empty .empty) (.node 2202043179013 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk83 : LaneHints := .node 2202043162625 [5] residueSplitUniformBenchRoot14R058P01HintChunk81 residueSplitUniformBenchRoot14R058P01HintChunk82
private def residueSplitUniformBenchRoot14R058P01HintChunk84 : LaneHints := .node 2201976094726 [142,146] residueSplitUniformBenchRoot14R058P01HintChunk80 residueSplitUniformBenchRoot14R058P01HintChunk83
private def residueSplitUniformBenchRoot14R058P01HintChunk85 : LaneHints := (.node 2202043195394 [3] (.node 2202043187205 [4] (.node 2202043187202 [0] (.node 2202043187201 [5] (.node 2202043179016 [31] .empty .empty) .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043187208 [16] (.node 2202043187207 [2] .empty .empty) (.node 2202043195393 [5] .empty .empty))) (.node 2202043195400 [97,98] (.node 2202043195397 [4] (.node 2202043195396 [1] .empty .empty) (.node 2202043195399 [2] .empty .empty)) (.node 2202043203586 [3] (.node 2202043203585 [1] .empty .empty) (.node 2202043203588 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk86 : LaneHints := (.node 2202043211784 [16] (.node 2202043211778 [3] (.node 2202043203592 [93,96,109] (.node 2202043203591 [26] .empty .empty) (.node 2202043211777 [5] .empty .empty)) (.node 2202043211781 [4] (.node 2202043211780 [1] .empty .empty) (.node 2202043211783 [2] .empty .empty))) (.node 2202043219973 [4] (.node 2202043219970 [3] (.node 2202043219969 [26] .empty .empty) (.node 2202043219972 [1] .empty .empty)) (.node 2202043219976 [127,150,151,155] (.node 2202043219975 [2] .empty .empty) (.node 2202110263298 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk87 : LaneHints := .node 2202043203589 [0] residueSplitUniformBenchRoot14R058P01HintChunk85 residueSplitUniformBenchRoot14R058P01HintChunk86
private def residueSplitUniformBenchRoot14R058P01HintChunk88 : LaneHints := (.node 2202110279685 [4] (.node 2202110271493 [4] (.node 2202110271490 [3] (.node 2202110271488 [64,123] (.node 2202110263304 [32,29,53,70,107,152] .empty .empty) .empty) (.node 2202110271491 [13] .empty .empty)) (.node 2202110271496 [0] (.node 2202110271494 [27] .empty .empty) (.node 2202110279682 [3] .empty .empty))) (.node 2202110287880 [97,98] (.node 2202110287874 [3] (.node 2202110279688 [64,92,112] .empty .empty) (.node 2202110287877 [4] .empty .empty)) (.node 2202110296066 [3] (.node 2202110296064 [64,123] .empty .empty) (.node 2202110296067 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk89 : LaneHints := (.node 2202110312456 [26] (.node 2202110304261 [4] (.node 2202110296072 [0] (.node 2202110296070 [27] .empty .empty) (.node 2202110304258 [3] .empty .empty)) (.node 2202110312450 [3] (.node 2202110304264 [109,120,112,125] .empty .empty) (.node 2202110312453 [4] .empty .empty))) (.node 2202110320645 [4] (.node 2202110320642 [3] (.node 2202110320640 [64,123] .empty .empty) (.node 2202110320643 [13] .empty .empty)) (.node 2202110320648 [0] (.node 2202110320646 [27] .empty .empty) (.node 2202110328834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk90 : LaneHints := .node 2202110296069 [4] residueSplitUniformBenchRoot14R058P01HintChunk88 residueSplitUniformBenchRoot14R058P01HintChunk89
private def residueSplitUniformBenchRoot14R058P01HintChunk91 : LaneHints := .node 2202110263301 [4] residueSplitUniformBenchRoot14R058P01HintChunk87 residueSplitUniformBenchRoot14R058P01HintChunk90
private def residueSplitUniformBenchRoot14R058P01HintChunk92 : LaneHints := .node 2202043179015 [5] residueSplitUniformBenchRoot14R058P01HintChunk84 residueSplitUniformBenchRoot14R058P01HintChunk91
private def residueSplitUniformBenchRoot14R058P01HintChunk93 : LaneHints := .node 2201909002248 [31] residueSplitUniformBenchRoot14R058P01HintChunk77 residueSplitUniformBenchRoot14R058P01HintChunk92
private def residueSplitUniformBenchRoot14R058P01HintChunk94 : LaneHints := (.node 2202177380353 [5] (.node 2202177372164 [2] (.node 2202177372161 [1] (.node 2202177372160 [13] (.node 2202110328840 [32,29,53,70,107,110] .empty .empty) .empty) (.node 2202177372163 [26] .empty .empty)) (.node 2202177372167 [5] (.node 2202177372166 [0] .empty .empty) (.node 2202177380352 [31] .empty .empty))) (.node 2202177380359 [2] (.node 2202177380356 [16] (.node 2202177380355 [13] .empty .empty) (.node 2202177380358 [0] .empty .empty)) (.node 2202177388548 [0] (.node 2202177388545 [5] .empty .empty) (.node 2202177388551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk95 : LaneHints := (.node 2202177404932 [16] (.node 2202177396743 [5] (.node 2202177396740 [2] (.node 2202177396739 [32,29] (.node 2202177396737 [1] .empty .empty) .empty) (.node 2202177396742 [26] .empty .empty)) (.node 2202177404929 [5] (.node 2202177404928 [110] .empty .empty) (.node 2202177404931 [0] .empty .empty))) (.node 2202177413124 [0] (.node 2202177404935 [2] (.node 2202177404934 [27] .empty .empty) (.node 2202177413121 [5] .empty .empty)) (.node 2202177421312 [13] (.node 2202177413127 [2] .empty .empty) (.node 2202177421313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk96 : LaneHints := .node 2202177396736 [0] residueSplitUniformBenchRoot14R058P01HintChunk94 residueSplitUniformBenchRoot14R058P01HintChunk95
private def residueSplitUniformBenchRoot14R058P01HintChunk97 : LaneHints := (.node 2202177429511 [2] (.node 2202177429505 [5] (.node 2202177421319 [5] (.node 2202177421318 [32,29] (.node 2202177421316 [2] .empty .empty) .empty) (.node 2202177429504 [0] .empty .empty)) (.node 2202177429508 [16] (.node 2202177429507 [13] .empty .empty) (.node 2202177429510 [27] .empty .empty))) (.node 3300548157448 [65,66,67,89,91] (.node 2202177437700 [0] (.node 2202177437697 [5] .empty .empty) (.node 2202177437703 [2] .empty .empty)) (.node 3300548157466 [18] (.node 3300548157457 [39,40] .empty .empty) (.node 3300548206600 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk98 : LaneHints := (.node 3300548280328 [18] (.node 3300548214810 [74] (.node 3300548214792 [46] (.node 3300548206618 [37,83,84,86,87,90] .empty .empty) (.node 3300548214801 [73] .empty .empty)) (.node 3300548231185 [90,104] (.node 3300548231176 [36,77,38] .empty .empty) (.node 3300548231194 [18] .empty .empty))) (.node 3300548288529 [18] (.node 3300548280346 [37,83,84,86,87,90] (.node 3300548280337 [23] .empty .empty) (.node 3300548288520 [46] .empty .empty)) (.node 3300548304904 [65,66,67,39,40] (.node 3300548288538 [73] .empty .empty) (.node 3300548304913 [36,77,38] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk99 : LaneHints := .node 3300548206609 [89,91] residueSplitUniformBenchRoot14R058P01HintChunk97 residueSplitUniformBenchRoot14R058P01HintChunk98
private def residueSplitUniformBenchRoot14R058P01HintChunk100 : LaneHints := .node 2202177421315 [0] residueSplitUniformBenchRoot14R058P01HintChunk96 residueSplitUniformBenchRoot14R058P01HintChunk99
private def residueSplitUniformBenchRoot14R058P01HintChunk101 : LaneHints := (.node 3300615282714 [10] (.node 3300548362257 [74] (.node 3300548354074 [23] (.node 3300548354065 [89,91] (.node 3300548354056 [18] .empty .empty) .empty) (.node 3300548362248 [46] .empty .empty)) (.node 3300615282696 [34] (.node 3300548362266 [71] .empty .empty) (.node 3300615282705 [6] .empty .empty))) (.node 3300615323648 [23] (.node 3300615299081 [6] (.node 3300615299072 [35] .empty .empty) (.node 3300615299090 [39,40] .empty .empty)) (.node 3300615356424 [88] (.node 3300615323666 [6] .empty .empty) (.node 3300615356433 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk102 : LaneHints := (.node 3300615430170 [10] (.node 3300615397376 [88] (.node 3300615372809 [6] (.node 3300615372800 [35] .empty .empty) (.node 3300615372818 [36,38] .empty .empty)) (.node 3300615430152 [6] (.node 3300615397394 [6] .empty .empty) (.node 3300615430161 [19] .empty .empty))) (.node 3300615471104 [88] (.node 3300615446537 [6] (.node 3300615446528 [35] .empty .empty) (.node 3300615446546 [88] .empty .empty)) (.node 3300615471122 [6] (.node 3300615471113 [23] .empty .empty) (.node 3300816584712 [69] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk103 : LaneHints := .node 3300615356442 [6] residueSplitUniformBenchRoot14R058P01HintChunk101 residueSplitUniformBenchRoot14R058P01HintChunk102
private def residueSplitUniformBenchRoot14R058P01HintChunk104 : LaneHints := (.node 3300816707601 [19] (.node 3300816658440 [147] (.node 3300816633873 [75] (.node 3300816633864 [113,104] (.node 3300816584730 [10] .empty .empty) .empty) (.node 3300816633882 [10] .empty .empty)) (.node 3300816658458 [10] (.node 3300816658449 [34] .empty .empty) (.node 3300816707592 [75] .empty .empty))) (.node 3300816732186 [10] (.node 3300816732168 [34] (.node 3300816707610 [10] .empty .empty) (.node 3300816732177 [19] .empty .empty)) (.node 3300816781329 [19] (.node 3300816781320 [115] .empty .empty) (.node 3300816781338 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk105 : LaneHints := (.node 3300883841045 [49] (.node 3300883767308 [78,108] (.node 3300883693589 [49] (.node 3300883693580 [71] .empty .empty) (.node 3300883767299 [48] .empty .empty)) (.node 3300883841027 [48] (.node 3300883767317 [49] .empty .empty) (.node 3300883841036 [78,108] .empty .empty))) (.node 3301152145416 [23] (.node 3301152137233 [46] (.node 3301152137224 [74] .empty .empty) (.node 3301152137242 [73] .empty .empty)) (.node 3301152145434 [65,66,67,91] (.node 3301152145425 [37,83,84,86,87,90] .empty .empty) (.node 3301152194568 [90] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk106 : LaneHints := .node 3300883693571 [48] residueSplitUniformBenchRoot14R058P01HintChunk104 residueSplitUniformBenchRoot14R058P01HintChunk105
private def residueSplitUniformBenchRoot14R058P01HintChunk107 : LaneHints := .node 3300816584721 [19] residueSplitUniformBenchRoot14R058P01HintChunk103 residueSplitUniformBenchRoot14R058P01HintChunk106
private def residueSplitUniformBenchRoot14R058P01HintChunk108 : LaneHints := .node 3300548304922 [18] residueSplitUniformBenchRoot14R058P01HintChunk100 residueSplitUniformBenchRoot14R058P01HintChunk107
private def residueSplitUniformBenchRoot14R058P01HintChunk109 : LaneHints := (.node 3301152268305 [36,77,37,38] (.node 3301152219144 [18] (.node 3301152210961 [46] (.node 3301152210952 [71] (.node 3301152194586 [18] .empty .empty) .empty) (.node 3301152210970 [74] .empty .empty)) (.node 3301152219162 [23] (.node 3301152219153 [37,83,84,86,87,90] .empty .empty) (.node 3301152268296 [39,40] .empty .empty))) (.node 3301152284698 [71] (.node 3301152284680 [73] (.node 3301152268314 [18] .empty .empty) (.node 3301152284689 [46] .empty .empty)) (.node 3301152292881 [23] (.node 3301152292872 [18] .empty .empty) (.node 3301152292890 [65,66,67,91] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk110 : LaneHints := (.node 3301219287048 [34] (.node 3301219246098 [23] (.node 3301219246080 [69] (.node 3301152342042 [18] (.node 3301152342033 [37,83,84,86,87,91] .empty .empty) .empty) (.node 3301219246089 [6] .empty .empty)) (.node 3301219270665 [39,40] (.node 3301219270656 [6] .empty .empty) (.node 3301219270674 [36,38] .empty .empty))) (.node 3301219319817 [6] (.node 3301219287066 [6] (.node 3301219287057 [19] .empty .empty) (.node 3301219319808 [23] .empty .empty)) (.node 3301219344384 [6] (.node 3301219319826 [35] .empty .empty) (.node 3301219344402 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk111 : LaneHints := .node 3301152342024 [36,77,38] residueSplitUniformBenchRoot14R058P01HintChunk109 residueSplitUniformBenchRoot14R058P01HintChunk110
private def residueSplitUniformBenchRoot14R058P01HintChunk112 : LaneHints := (.node 3301219434504 [6] (.node 3301219393554 [35] (.node 3301219393536 [69] (.node 3301219360794 [10] (.node 3301219360785 [6] .empty .empty) .empty) (.node 3301219393545 [6] .empty .empty)) (.node 3301219418121 [36,38] (.node 3301219418112 [6] .empty .empty) (.node 3301219418130 [69] .empty .empty))) (.node 3301420564497 [19] (.node 3301219434522 [10] (.node 3301219434513 [34] .empty .empty) (.node 3301420564488 [34] .empty .empty)) (.node 3301420589064 [113,130] (.node 3301420564506 [10] .empty .empty) (.node 3301420589073 [75] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk113 : LaneHints := (.node 3301420711953 [19] (.node 3301420662792 [115] (.node 3301420638225 [34] (.node 3301420638216 [130] .empty .empty) (.node 3301420638234 [10] .empty .empty)) (.node 3301420662810 [10] (.node 3301420662801 [19] .empty .empty) (.node 3301420711944 [126] .empty .empty))) (.node 3301420736538 [10] (.node 3301420736520 [75] (.node 3301420711962 [10] .empty .empty) (.node 3301420736529 [19] .empty .empty)) (.node 3301487673356 [78,111] (.node 3301487673347 [48] .empty .empty) (.node 3301487673365 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk114 : LaneHints := .node 3301420589082 [10] residueSplitUniformBenchRoot14R058P01HintChunk112 residueSplitUniformBenchRoot14R058P01HintChunk113
private def residueSplitUniformBenchRoot14R058P01HintChunk115 : LaneHints := .node 3301219360776 [69] residueSplitUniformBenchRoot14R058P01HintChunk111 residueSplitUniformBenchRoot14R058P01HintChunk114
private def residueSplitUniformBenchRoot14R058P01HintChunk116 : LaneHints := (.node 3301756166152 [18] (.node 3301487820821 [49] (.node 3301487820803 [48] (.node 3301487747093 [49] (.node 3301487747084 [78,111] .empty .empty) .empty) (.node 3301487820812 [71] .empty .empty)) (.node 3301756117009 [36,77,38] (.node 3301756117000 [37,39,40] .empty .empty) (.node 3301756117018 [18] .empty .empty))) (.node 3301756174353 [18] (.node 3301756166170 [23] (.node 3301756166161 [65,66,67,104] .empty .empty) (.node 3301756174344 [74] .empty .empty)) (.node 3301756190728 [37,83,84,86,87,104] (.node 3301756174362 [46] .empty .empty) (.node 3301756190737 [65,66,67,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk117 : LaneHints := (.node 3301756264465 [65,66,67,89] (.node 3301756248072 [73] (.node 3301756239889 [65,66,67,104] (.node 3301756239880 [23] .empty .empty) (.node 3301756239898 [89] .empty .empty)) (.node 3301756248090 [46] (.node 3301756248081 [74] .empty .empty) (.node 3301756264456 [36,77,37,38] .empty .empty))) (.node 3301756313626 [89] (.node 3301756313608 [18] (.node 3301756264474 [18] .empty .empty) (.node 3301756313617 [23] .empty .empty)) (.node 3301756321809 [73] (.node 3301756321800 [71] .empty .empty) (.node 3301756321818 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk118 : LaneHints := .node 3301756190746 [18] residueSplitUniformBenchRoot14R058P01HintChunk116 residueSplitUniformBenchRoot14R058P01HintChunk117
private def residueSplitUniformBenchRoot14R058P01HintChunk119 : LaneHints := (.node 3301823315976 [6] (.node 3301823258642 [6] (.node 3301823258624 [35] (.node 3301823242266 [6] (.node 3301823242257 [19] .empty .empty) .empty) (.node 3301823258633 [39,40] .empty .empty)) (.node 3301823283209 [69] (.node 3301823283200 [6] .empty .empty) (.node 3301823283218 [23] .empty .empty))) (.node 3301823332361 [36,38] (.node 3301823315994 [10] (.node 3301823315985 [19] .empty .empty) (.node 3301823332352 [35] .empty .empty)) (.node 3301823356928 [6] (.node 3301823332370 [6] .empty .empty) (.node 3301823356937 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk120 : LaneHints := (.node 3301823430665 [69] (.node 3301823406080 [35] (.node 3301823389713 [6] (.node 3301823389704 [88] .empty .empty) (.node 3301823389722 [10] .empty .empty)) (.node 3301823406098 [6] (.node 3301823406089 [88] .empty .empty) (.node 3301823430656 [6] .empty .empty))) (.node 3302024544282 [10] (.node 3302024544264 [126] (.node 3301823430674 [35] .empty .empty) (.node 3302024544273 [34] .empty .empty)) (.node 3302024593425 [19] (.node 3302024593416 [115] .empty .empty) (.node 3302024593434 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk121 : LaneHints := .node 3301823356946 [35] residueSplitUniformBenchRoot14R058P01HintChunk119 residueSplitUniformBenchRoot14R058P01HintChunk120
private def residueSplitUniformBenchRoot14R058P01HintChunk122 : LaneHints := .node 3301823242248 [69] residueSplitUniformBenchRoot14R058P01HintChunk118 residueSplitUniformBenchRoot14R058P01HintChunk121
private def residueSplitUniformBenchRoot14R058P01HintChunk123 : LaneHints := .node 3301487747075 [48] residueSplitUniformBenchRoot14R058P01HintChunk115 residueSplitUniformBenchRoot14R058P01HintChunk122
private def residueSplitUniformBenchRoot14R058P01HintChunk124 : LaneHints := .node 3301152194577 [37,39,40] residueSplitUniformBenchRoot14R058P01HintChunk108 residueSplitUniformBenchRoot14R058P01HintChunk123
private def residueSplitUniformBenchRoot14R058P01HintChunk125 : LaneHints := .node 2202110328837 [4] residueSplitUniformBenchRoot14R058P01HintChunk93 residueSplitUniformBenchRoot14R058P01HintChunk124
private def residueSplitUniformBenchRoot14R058P01HintChunk126 : LaneHints := .node 2201774718976 [13] residueSplitUniformBenchRoot14R058P01HintChunk62 residueSplitUniformBenchRoot14R058P01HintChunk125
private def residueSplitUniformBenchRoot14R058P01HintChunk127 : LaneHints := (.node 3302024740872 [75] (.node 3302024667162 [10] (.node 3302024667144 [113,108] (.node 3302024618010 [10] (.node 3302024618001 [19] .empty .empty) .empty) (.node 3302024667153 [75] .empty .empty)) (.node 3302024691729 [19] (.node 3302024691720 [108] .empty .empty) (.node 3302024691738 [10] .empty .empty))) (.node 3302091653132 [78,111] (.node 3302024740890 [10] (.node 3302024740881 [19] .empty .empty) (.node 3302091653123 [48] .empty .empty)) (.node 3302091726851 [48] (.node 3302091653141 [49] .empty .empty) (.node 3302091726860 [78,111] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk128 : LaneHints := (.node 3302360104986 [23] (.node 3302360096785 [74] (.node 3302091800597 [49] (.node 3302091800588 [71] (.node 3302091800579 [48] .empty .empty) .empty) (.node 3302360096776 [46] .empty .empty)) (.node 3302360104968 [18] (.node 3302360096794 [71] .empty .empty) (.node 3302360104977 [89,91] .empty .empty))) (.node 3302360170504 [46] (.node 3302360154129 [36,77,38] (.node 3302360154120 [65,66,67,39,40] .empty .empty) (.node 3302360154138 [18] .empty .empty)) (.node 3302360170522 [73] (.node 3302360170513 [18] .empty .empty) (.node 3302360178696 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk129 : LaneHints := .node 3302091726869 [49] residueSplitUniformBenchRoot14R058P01HintChunk127 residueSplitUniformBenchRoot14R058P01HintChunk128
private def residueSplitUniformBenchRoot14R058P01HintChunk130 : LaneHints := (.node 3302360252433 [89,91] (.node 3302360244232 [46] (.node 3302360227857 [90,104] (.node 3302360227848 [36,77,38] (.node 3302360178714 [37,83,84,86,87,90] .empty .empty) .empty) (.node 3302360227866 [18] .empty .empty)) (.node 3302360244250 [74] (.node 3302360244241 [73] .empty .empty) (.node 3302360252424 [23] .empty .empty))) (.node 3302360301594 [18] (.node 3302360301576 [65,66,67,89,91] (.node 3302360252442 [37,83,84,86,87,90] .empty .empty) (.node 3302360301585 [39,40] .empty .empty)) (.node 3302427205641 [23] (.node 3302427205632 [88] .empty .empty) (.node 3302427205650 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk131 : LaneHints := (.node 3302427303936 [35] (.node 3302427246609 [19] (.node 3302427230226 [88] (.node 3302427230217 [6] .empty .empty) (.node 3302427246600 [6] .empty .empty)) (.node 3302427279360 [88] (.node 3302427246618 [10] .empty .empty) (.node 3302427279378 [6] .empty .empty))) (.node 3302427320337 [34] (.node 3302427303954 [36,38] (.node 3302427303945 [6] .empty .empty) (.node 3302427320328 [88] .empty .empty)) (.node 3302427353088 [23] (.node 3302427320346 [6] .empty .empty) (.node 3302427353106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk132 : LaneHints := .node 3302427230208 [35] residueSplitUniformBenchRoot14R058P01HintChunk130 residueSplitUniformBenchRoot14R058P01HintChunk131
private def residueSplitUniformBenchRoot14R058P01HintChunk133 : LaneHints := .node 3302360178705 [23] residueSplitUniformBenchRoot14R058P01HintChunk129 residueSplitUniformBenchRoot14R058P01HintChunk132
private def residueSplitUniformBenchRoot14R058P01HintChunk134 : LaneHints := (.node 3302628548616 [115] (.node 3302427394074 [10] (.node 3302427394056 [34] (.node 3302427377682 [39,40] (.node 3302427377673 [6] .empty .empty) .empty) (.node 3302427394065 [6] .empty .empty)) (.node 3302628524049 [19] (.node 3302628524040 [69] .empty .empty) (.node 3302628524058 [10] .empty .empty))) (.node 3302628597777 [19] (.node 3302628548634 [10] (.node 3302628548625 [19] .empty .empty) (.node 3302628597768 [34] .empty .empty)) (.node 3302628622344 [75] (.node 3302628597786 [10] .empty .empty) (.node 3302628622353 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk135 : LaneHints := (.node 3302695632917 [49] (.node 3302628696081 [75] (.node 3302628671514 [10] (.node 3302628671505 [34] (.node 3302628671496 [147] .empty .empty) .empty) (.node 3302628696072 [113,104] .empty .empty)) (.node 3302695632899 [48] (.node 3302628696090 [10] .empty .empty) (.node 3302695632908 [71] .empty .empty))) (.node 3302695780355 [48] (.node 3302695706636 [78,108] (.node 3302695706627 [48] .empty .empty) (.node 3302695706645 [49] .empty .empty)) (.node 3302695780373 [49] (.node 3302695780364 [78,108] .empty .empty) (.node 3302964076552 [36,77,38] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk136 : LaneHints := .node 3302628622362 [10] residueSplitUniformBenchRoot14R058P01HintChunk134 residueSplitUniformBenchRoot14R058P01HintChunk135
private def residueSplitUniformBenchRoot14R058P01HintChunk137 : LaneHints := (.node 3302964150289 [36,77,37,38] (.node 3302964133896 [73] (.node 3302964125713 [23] (.node 3302964125704 [18] (.node 3302964076570 [18] .empty .empty) .empty) (.node 3302964125722 [65,66,67,91] .empty .empty)) (.node 3302964133914 [71] (.node 3302964133905 [46] .empty .empty) (.node 3302964150280 [39,40] .empty .empty))) (.node 3302964199450 [23] (.node 3302964199432 [18] (.node 3302964150298 [18] .empty .empty) (.node 3302964199441 [37,83,84,86,87,90] .empty .empty)) (.node 3302964207633 [46] (.node 3302964207624 [71] .empty .empty) (.node 3302964207642 [74] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk138 : LaneHints := (.node 3302964281370 [73] (.node 3302964273169 [37,83,84,86,87,90] (.node 3302964224026 [18] (.node 3302964224017 [37,39,40] .empty .empty) (.node 3302964273160 [23] .empty .empty)) (.node 3302964281352 [74] (.node 3302964273178 [65,66,67,91] .empty .empty) (.node 3302964281361 [46] .empty .empty))) (.node 3303031218176 [6] (.node 3303031201809 [34] (.node 3303031201800 [6] .empty .empty) (.node 3303031201818 [10] .empty .empty)) (.node 3303031218194 [69] (.node 3303031218185 [36,38] .empty .empty) (.node 3303031242752 [69] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk139 : LaneHints := .node 3302964224008 [90] residueSplitUniformBenchRoot14R058P01HintChunk137 residueSplitUniformBenchRoot14R058P01HintChunk138
private def residueSplitUniformBenchRoot14R058P01HintChunk140 : LaneHints := .node 3302964076561 [37,83,84,86,87,91] residueSplitUniformBenchRoot14R058P01HintChunk136 residueSplitUniformBenchRoot14R058P01HintChunk139
private def residueSplitUniformBenchRoot14R058P01HintChunk141 : LaneHints := .node 3302427377664 [35] residueSplitUniformBenchRoot14R058P01HintChunk133 residueSplitUniformBenchRoot14R058P01HintChunk140
private def residueSplitUniformBenchRoot14R058P01HintChunk142 : LaneHints := (.node 3303031316498 [35] (.node 3303031291904 [6] (.node 3303031275537 [6] (.node 3303031275528 [69] (.node 3303031242770 [35] .empty .empty) .empty) (.node 3303031275546 [10] .empty .empty)) (.node 3303031316480 [23] (.node 3303031291922 [39,40] .empty .empty) (.node 3303031316489 [6] .empty .empty))) (.node 3303031365632 [6] (.node 3303031349265 [19] (.node 3303031349256 [34] .empty .empty) (.node 3303031349274 [6] .empty .empty)) (.node 3303031365650 [36,38] (.node 3303031365641 [39,40] .empty .empty) (.node 3303031390208 [69] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk143 : LaneHints := (.node 3303232577553 [19] (.node 3303232552968 [75] (.node 3303232503825 [19] (.node 3303232503816 [34] (.node 3303031390226 [23] .empty .empty) .empty) (.node 3303232503834 [10] .empty .empty)) (.node 3303232552986 [10] (.node 3303232552977 [19] .empty .empty) (.node 3303232577544 [126] .empty .empty))) (.node 3303232626714 [10] (.node 3303232626696 [115] (.node 3303232577562 [10] .empty .empty) (.node 3303232626705 [19] .empty .empty)) (.node 3303232651281 [34] (.node 3303232651272 [130] .empty .empty) (.node 3303232651290 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk144 : LaneHints := .node 3303031390217 [6] residueSplitUniformBenchRoot14R058P01HintChunk142 residueSplitUniformBenchRoot14R058P01HintChunk143
private def residueSplitUniformBenchRoot14R058P01HintChunk145 : LaneHints := (.node 3303299760131 [48] (.node 3303299612693 [49] (.node 3303299612675 [48] (.node 3303232700442 [10] (.node 3303232700433 [75] .empty .empty) .empty) (.node 3303299612684 [78,111] .empty .empty)) (.node 3303299686412 [71] (.node 3303299686403 [48] .empty .empty) (.node 3303299686421 [49] .empty .empty))) (.node 3303568056337 [73] (.node 3303299760149 [49] (.node 3303299760140 [78,111] .empty .empty) (.node 3303568056328 [71] .empty .empty)) (.node 3303568064520 [18] (.node 3303568056346 [46] .empty .empty) (.node 3303568064529 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk146 : LaneHints := (.node 3303568138257 [65,66,67,104] (.node 3303568130056 [73] (.node 3303568113681 [65,66,67,89] (.node 3303568113672 [36,77,37,38] .empty .empty) (.node 3303568113690 [18] .empty .empty)) (.node 3303568130074 [46] (.node 3303568130065 [74] .empty .empty) (.node 3303568138248 [23] .empty .empty))) (.node 3303568187418 [18] (.node 3303568187400 [37,83,84,86,87,104] (.node 3303568138266 [89] .empty .empty) (.node 3303568187409 [65,66,67,39,40] .empty .empty)) (.node 3303568203793 [18] (.node 3303568203784 [74] .empty .empty) (.node 3303568203802 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk147 : LaneHints := .node 3303568064538 [89] residueSplitUniformBenchRoot14R058P01HintChunk145 residueSplitUniformBenchRoot14R058P01HintChunk146
private def residueSplitUniformBenchRoot14R058P01HintChunk148 : LaneHints := .node 3303232700424 [113,130] residueSplitUniformBenchRoot14R058P01HintChunk144 residueSplitUniformBenchRoot14R058P01HintChunk147
private def residueSplitUniformBenchRoot14R058P01HintChunk149 : LaneHints := (.node 3303635189760 [35] (.node 3303568261146 [18] (.node 3303568261128 [37,39,40] (.node 3303568211994 [23] (.node 3303568211985 [65,66,67,104] .empty .empty) .empty) (.node 3303568261137 [36,77,38] .empty .empty)) (.node 3303635165193 [69] (.node 3303635165184 [6] .empty .empty) (.node 3303635165202 [35] .empty .empty))) (.node 3303635206161 [6] (.node 3303635189778 [6] (.node 3303635189769 [88] .empty .empty) (.node 3303635206152 [88] .empty .empty)) (.node 3303635238912 [6] (.node 3303635206170 [10] .empty .empty) (.node 3303635238921 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk150 : LaneHints := (.node 3303635312649 [69] (.node 3303635279880 [6] (.node 3303635263497 [36,38] (.node 3303635263488 [35] .empty .empty) (.node 3303635263506 [6] .empty .empty)) (.node 3303635279898 [10] (.node 3303635279889 [19] .empty .empty) (.node 3303635312640 [6] .empty .empty))) (.node 3303635337234 [6] (.node 3303635337216 [35] (.node 3303635312658 [23] .empty .empty) (.node 3303635337225 [39,40] .empty .empty)) (.node 3303635353617 [19] (.node 3303635353608 [69] .empty .empty) (.node 3303635353626 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk151 : LaneHints := .node 3303635238930 [35] residueSplitUniformBenchRoot14R058P01HintChunk149 residueSplitUniformBenchRoot14R058P01HintChunk150
private def residueSplitUniformBenchRoot14R058P01HintChunk152 : LaneHints := (.node 3303836581896 [113,108] (.node 3303836508186 [10] (.node 3303836508168 [75] (.node 3303836483610 [10] (.node 3303836483601 [34] .empty .empty) .empty) (.node 3303836508177 [19] .empty .empty)) (.node 3303836557329 [19] (.node 3303836557320 [108] .empty .empty) (.node 3303836557338 [10] .empty .empty))) (.node 3303836631057 [19] (.node 3303836581914 [10] (.node 3303836581905 [75] .empty .empty) (.node 3303836631048 [34] .empty .empty)) (.node 3303836655624 [115] (.node 3303836631066 [10] .empty .empty) (.node 3303836655633 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk153 : LaneHints := (.node 3303903739916 [78,111] (.node 3303903666179 [48] (.node 3303903592460 [78,111] (.node 3303903592451 [48] .empty .empty) (.node 3303903592469 [49] .empty .empty)) (.node 3303903666197 [49] (.node 3303903666188 [71] .empty .empty) (.node 3303903739907 [48] .empty .empty))) (.node 4400126951487 [24] (.node 4400126951433 [7] (.node 3303903739925 [49] .empty .empty) (.node 4400126951460 [54,17] .empty .empty)) (.node 4400127025188 [17,103] (.node 4400127025161 [7] .empty .empty) (.node 4400127025215 [55,124] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk154 : LaneHints := .node 3303836655642 [10] residueSplitUniformBenchRoot14R058P01HintChunk152 residueSplitUniformBenchRoot14R058P01HintChunk153
private def residueSplitUniformBenchRoot14R058P01HintChunk155 : LaneHints := .node 3303836483592 [126] residueSplitUniformBenchRoot14R058P01HintChunk151 residueSplitUniformBenchRoot14R058P01HintChunk154
private def residueSplitUniformBenchRoot14R058P01HintChunk156 : LaneHints := .node 3303568211976 [18] residueSplitUniformBenchRoot14R058P01HintChunk148 residueSplitUniformBenchRoot14R058P01HintChunk155
private def residueSplitUniformBenchRoot14R058P01HintChunk157 : LaneHints := .node 3303031242761 [6] residueSplitUniformBenchRoot14R058P01HintChunk141 residueSplitUniformBenchRoot14R058P01HintChunk156
private def residueSplitUniformBenchRoot14R058P01HintChunk158 : LaneHints := (.node 4400127467529 [7] (.node 4400127246399 [33] (.node 4400127246345 [7] (.node 4400127172671 [25] (.node 4400127172644 [24] .empty .empty) .empty) (.node 4400127246372 [55,17] .empty .empty)) (.node 4400127393828 [25] (.node 4400127393801 [7] .empty .empty) (.node 4400127393855 [54,33] .empty .empty))) (.node 4400663822371 [57,68] (.node 4400127467583 [33] (.node 4400127467556 [17,103] .empty .empty) (.node 4400663822344 [76] .empty .empty)) (.node 4400664043528 [76] (.node 4400663822398 [28] .empty .empty) (.node 4400664043555 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk159 : LaneHints := (.node 4400731414537 [7] (.node 4400730972223 [50] (.node 4400730972169 [7] (.node 4400664264766 [57] (.node 4400664264739 [68] .empty .empty) .empty) (.node 4400730972196 [28] .empty .empty)) (.node 4400731193380 [17,33] (.node 4400731193353 [7] .empty .empty) (.node 4400731193407 [50] .empty .empty))) (.node 4401267867701 [14] (.node 4400731414591 [50] (.node 4400731414564 [17,33] .empty .empty) (.node 4401267867674 [15] .empty .empty)) (.node 4401267892241 [14] (.node 4401267867728 [55,100] .empty .empty) (.node 4401267892268 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk160 : LaneHints := .node 4400664264712 [28] residueSplitUniformBenchRoot14R058P01HintChunk158 residueSplitUniformBenchRoot14R058P01HintChunk159
private def residueSplitUniformBenchRoot14R058P01HintChunk161 : LaneHints := (.node 4401268113479 [15] (.node 4401268088885 [14] (.node 4401267941456 [24] (.node 4401267941429 [54] (.node 4401267941402 [25] .empty .empty) .empty) (.node 4401268088858 [15] .empty .empty)) (.node 4401268113425 [14] (.node 4401268088912 [100] .empty .empty) (.node 4401268113452 [57,100] .empty .empty))) (.node 4401268310042 [15] (.node 4401268162613 [25] (.node 4401268162586 [24] .empty .empty) (.node 4401268162640 [15] .empty .empty)) (.node 4401268310096 [100] (.node 4401268310069 [14] .empty .empty) (.node 4401268334609 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk162 : LaneHints := (.node 4401938980873 [7] (.node 4401268383824 [25] (.node 4401268383770 [14] (.node 4401268334663 [15] .empty .empty) (.node 4401268383797 [24] .empty .empty)) (.node 4401938907172 [55,17] (.node 4401938907145 [7] .empty .empty) (.node 4401938907199 [33] .empty .empty))) (.node 4401939128356 [17] (.node 4401938980927 [25] (.node 4401938980900 [24] .empty .empty) (.node 4401939128329 [7] .empty .empty)) (.node 4401939202057 [7] (.node 4401939128383 [55,124] .empty .empty) (.node 4401939202084 [54,17] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk163 : LaneHints := .node 4401268334636 [100] residueSplitUniformBenchRoot14R058P01HintChunk161 residueSplitUniformBenchRoot14R058P01HintChunk162
private def residueSplitUniformBenchRoot14R058P01HintChunk164 : LaneHints := .node 4401267892295 [15] residueSplitUniformBenchRoot14R058P01HintChunk160 residueSplitUniformBenchRoot14R058P01HintChunk163
private def residueSplitUniformBenchRoot14R058P01HintChunk165 : LaneHints := (.node 4402475851838 [76] (.node 4401939423268 [25] (.node 4401939349567 [33] (.node 4401939349540 [17] (.node 4401939349513 [7] .empty .empty) .empty) (.node 4401939423241 [7] .empty .empty)) (.node 4402475851784 [57] (.node 4401939423295 [54,33] .empty .empty) (.node 4402475851811 [28] .empty .empty))) (.node 4402476294179 [68] (.node 4402476073022 [28] (.node 4402476072995 [57,68] .empty .empty) (.node 4402476294152 [28] .empty .empty)) (.node 4402542919689 [7] (.node 4402476294206 [76] .empty .empty) (.node 4402542919716 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk166 : LaneHints := (.node 4403079692341 [54] (.node 4402543362057 [7] (.node 4402543140900 [17,33] (.node 4402543140873 [7] .empty .empty) (.node 4402543140927 [50] .empty .empty)) (.node 4402543362111 [50] (.node 4402543362084 [17,33] .empty .empty) (.node 4403079692314 [25] .empty .empty))) (.node 4403079741511 [15] (.node 4403079741457 [14] (.node 4403079692368 [24] .empty .empty) (.node 4403079741484 [28] .empty .empty)) (.node 4403079766069 [14] (.node 4403079766042 [15] .empty .empty) (.node 4403079766096 [55,121] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk167 : LaneHints := .node 4402542919743 [50] residueSplitUniformBenchRoot14R058P01HintChunk165 residueSplitUniformBenchRoot14R058P01HintChunk166
private def residueSplitUniformBenchRoot14R058P01HintChunk168 : LaneHints := (.node 4403080134682 [24] (.node 4403079962695 [15] (.node 4403079962641 [14] (.node 4403079913552 [25] (.node 4403079913525 [24] .empty .empty) .empty) (.node 4403079962668 [129] .empty .empty)) (.node 4403079987253 [14] (.node 4403079987226 [15] .empty .empty) (.node 4403079987280 [121,68] .empty .empty))) (.node 4403080183852 [57,129] (.node 4403080134736 [15] (.node 4403080134709 [25] .empty .empty) (.node 4403080183825 [14] .empty .empty)) (.node 4403080208410 [15] (.node 4403080183879 [15] .empty .empty) (.node 4403080208437 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk169 : LaneHints := (.node 4403751051300 [25] (.node 4403750903817 [7] (.node 4403750830116 [24] (.node 4403750830089 [7] .empty .empty) (.node 4403750830143 [25] .empty .empty)) (.node 4403750903871 [103] (.node 4403750903844 [55,17] .empty .empty) (.node 4403751051273 [7] .empty .empty))) (.node 4403751125055 [103] (.node 4403751125001 [7] (.node 4403751051327 [54,103] .empty .empty) (.node 4403751125028 [17,133] .empty .empty)) (.node 4403751272484 [54,17] (.node 4403751272457 [7] .empty .empty) (.node 4403751272511 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk170 : LaneHints := .node 4403080208464 [121,68] residueSplitUniformBenchRoot14R058P01HintChunk168 residueSplitUniformBenchRoot14R058P01HintChunk169
private def residueSplitUniformBenchRoot14R058P01HintChunk171 : LaneHints := .node 4403079913498 [14] residueSplitUniformBenchRoot14R058P01HintChunk167 residueSplitUniformBenchRoot14R058P01HintChunk170
private def residueSplitUniformBenchRoot14R058P01HintChunk172 : LaneHints := .node 4401939202111 [24] residueSplitUniformBenchRoot14R058P01HintChunk164 residueSplitUniformBenchRoot14R058P01HintChunk171
private def residueSplitUniformBenchRoot14R058P01HintChunk173 : LaneHints := (.node 4404288143395 [76] (.node 4404287922184 [28] (.node 4404287701000 [57,134] (.node 4403751346239 [55,124] (.node 4403751346212 [17,133] .empty .empty) .empty) (.node 4404287701027 [28] .empty .empty)) (.node 4404287922238 [57] (.node 4404287922211 [76] .empty .empty) (.node 4404288143368 [134] .empty .empty))) (.node 4404354850879 [50] (.node 4404354850825 [7] (.node 4404288143422 [28] .empty .empty) (.node 4404354850852 [17,33] .empty .empty)) (.node 4404355072036 [28] (.node 4404355072009 [7] .empty .empty) (.node 4404355072063 [50] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk174 : LaneHints := (.node 4404891820058 [14] (.node 4404891746384 [122,68] (.node 4404891746330 [15] (.node 4404355293247 [50] (.node 4404355293220 [17,33] .empty .empty) .empty) (.node 4404891746357 [14] .empty .empty)) (.node 4404891770924 [128] (.node 4404891770897 [14] .empty .empty) (.node 4404891770951 [15] .empty .empty))) (.node 4404891967541 [14] (.node 4404891820112 [25] (.node 4404891820085 [24] .empty .empty) (.node 4404891967514 [15] .empty .empty)) (.node 4404891992081 [14] (.node 4404891967568 [55,122] .empty .empty) (.node 4404891992108 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk175 : LaneHints := .node 4404355293193 [7] residueSplitUniformBenchRoot14R058P01HintChunk173 residueSplitUniformBenchRoot14R058P01HintChunk174
private def residueSplitUniformBenchRoot14R058P01HintChunk176 : LaneHints := (.node 4404892213319 [15] (.node 4404892188725 [14] (.node 4404892041296 [24] (.node 4404892041269 [54] (.node 4404892041242 [25] .empty .empty) .empty) (.node 4404892188698 [15] .empty .empty)) (.node 4404892213265 [14] (.node 4404892188752 [122,68] .empty .empty) (.node 4404892213292 [57,128] .empty .empty))) (.node 4405562785801 [7] (.node 4404892262453 [25] (.node 4404892262426 [24] .empty .empty) (.node 4404892262480 [15] .empty .empty)) (.node 4405562785855 [33] (.node 4405562785828 [17,103] .empty .empty) (.node 4405562859529 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk177 : LaneHints := (.node 4405563228169 [7] (.node 4405563007039 [33] (.node 4405563006985 [7] (.node 4405562859583 [54,33] .empty .empty) (.node 4405563007012 [55,17] .empty .empty)) (.node 4405563080740 [24] (.node 4405563080713 [7] .empty .empty) (.node 4405563080767 [25] .empty .empty))) (.node 4405563301924 [54,17] (.node 4405563228223 [55,124] (.node 4405563228196 [17,103] .empty .empty) (.node 4405563301897 [7] .empty .empty)) (.node 4406099730440 [28] (.node 4405563301951 [24] .empty .empty) (.node 4406099730467 [68] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk178 : LaneHints := .node 4405562859556 [25] residueSplitUniformBenchRoot14R058P01HintChunk176 residueSplitUniformBenchRoot14R058P01HintChunk177
private def residueSplitUniformBenchRoot14R058P01HintChunk179 : LaneHints := .node 4404891992135 [15] residueSplitUniformBenchRoot14R058P01HintChunk175 residueSplitUniformBenchRoot14R058P01HintChunk178
private def residueSplitUniformBenchRoot14R058P01HintChunk180 : LaneHints := (.node 4406167019529 [7] (.node 4406100172862 [28] (.node 4406100172808 [76] (.node 4406099951651 [28] (.node 4406099951624 [76] .empty .empty) .empty) (.node 4406100172835 [57,68] .empty .empty)) (.node 4406166798372 [17,33] (.node 4406166798345 [7] .empty .empty) (.node 4406166798399 [50] .empty .empty))) (.node 4406167240740 [28] (.node 4406167019583 [50] (.node 4406167019556 [17,33] .empty .empty) (.node 4406167240713 [7] .empty .empty)) (.node 4406703570970 [14] (.node 4406167240767 [50] .empty .empty) (.node 4406703570997 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk181 : LaneHints := (.node 4406703792181 [25] (.node 4406703644698 [15] (.node 4406703620140 [100] (.node 4406703620113 [14] .empty .empty) (.node 4406703620167 [15] .empty .empty)) (.node 4406703644752 [100] (.node 4406703644725 [14] .empty .empty) (.node 4406703792154 [24] .empty .empty))) (.node 4406703841351 [15] (.node 4406703841297 [14] (.node 4406703792208 [15] .empty .empty) (.node 4406703841324 [57,100] .empty .empty)) (.node 4406703865909 [14] (.node 4406703865882 [15] .empty .empty) (.node 4406703865936 [100] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk182 : LaneHints := .node 4406703571024 [25] residueSplitUniformBenchRoot14R058P01HintChunk180 residueSplitUniformBenchRoot14R058P01HintChunk181
private def residueSplitUniformBenchRoot14R058P01HintChunk183 : LaneHints := (.node 4407374708745 [7] (.node 4406704062535 [15] (.node 4406704062481 [14] (.node 4406704013392 [24] (.node 4406704013365 [54] .empty .empty) .empty) (.node 4406704062508 [28] .empty .empty)) (.node 4406704087093 [14] (.node 4406704087066 [15] .empty .empty) (.node 4406704087120 [55,100] .empty .empty))) (.node 4407374782500 [17] (.node 4407374708799 [54,33] (.node 4407374708772 [25] .empty .empty) (.node 4407374782473 [7] .empty .empty)) (.node 4407374929929 [7] (.node 4407374782527 [33] .empty .empty) (.node 4407374929956 [54,17] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk184 : LaneHints := (.node 4407375224868 [55,17] (.node 4407375151113 [7] (.node 4407375003684 [17] (.node 4407375003657 [7] .empty .empty) (.node 4407375003711 [55,124] .empty .empty)) (.node 4407375151167 [25] (.node 4407375151140 [24] .empty .empty) (.node 4407375224841 [7] .empty .empty))) (.node 4407911579710 [76] (.node 4407911579656 [28] (.node 4407375224895 [33] .empty .empty) (.node 4407911579683 [68] .empty .empty)) (.node 4407911800894 [28] (.node 4407911800867 [57,68] .empty .empty) (.node 4407912022024 [57] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk185 : LaneHints := .node 4407374929983 [24] residueSplitUniformBenchRoot14R058P01HintChunk183 residueSplitUniformBenchRoot14R058P01HintChunk184
private def residueSplitUniformBenchRoot14R058P01HintChunk186 : LaneHints := .node 4406704013338 [25] residueSplitUniformBenchRoot14R058P01HintChunk182 residueSplitUniformBenchRoot14R058P01HintChunk185
private def residueSplitUniformBenchRoot14R058P01HintChunk187 : LaneHints := .node 4406099730494 [57] residueSplitUniformBenchRoot14R058P01HintChunk179 residueSplitUniformBenchRoot14R058P01HintChunk186
private def residueSplitUniformBenchRoot14R058P01HintChunk188 : LaneHints := .node 4403751346185 [7] residueSplitUniformBenchRoot14R058P01HintChunk172 residueSplitUniformBenchRoot14R058P01HintChunk187
private def residueSplitUniformBenchRoot14R058P01HintChunk189 : LaneHints := .node 4400127172617 [7] residueSplitUniformBenchRoot14R058P01HintChunk157 residueSplitUniformBenchRoot14R058P01HintChunk188
private def residueSplitUniformBenchRoot14R058P01HintChunk190 : LaneHints := (.node 4407979171876 [28] (.node 4407978950665 [7] (.node 4407978729508 [17,33] (.node 4407978729481 [7] (.node 4407912022078 [76] .empty .empty) .empty) (.node 4407978729535 [50] .empty .empty)) (.node 4407978950719 [50] (.node 4407978950692 [17,33] .empty .empty) (.node 4407979171849 [7] .empty .empty))) (.node 4408515625040 [121,68] (.node 4408515624986 [15] (.node 4407979171903 [50] .empty .empty) (.node 4408515625013 [14] .empty .empty)) (.node 4408515649580 [57,129] (.node 4408515649553 [14] .empty .empty) (.node 4408515649607 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk191 : LaneHints := (.node 4408515919898 [14] (.node 4408515846224 [121,68] (.node 4408515846170 [15] (.node 4408515698768 [15] (.node 4408515698741 [25] .empty .empty) .empty) (.node 4408515846197 [14] .empty .empty)) (.node 4408515870764 [129] (.node 4408515870737 [14] .empty .empty) (.node 4408515870791 [15] .empty .empty))) (.node 4408516067381 [14] (.node 4408515919952 [25] (.node 4408515919925 [24] .empty .empty) (.node 4408516067354 [15] .empty .empty)) (.node 4408516091921 [14] (.node 4408516067408 [55,121] .empty .empty) (.node 4408516091948 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk192 : LaneHints := .node 4408515698714 [24] residueSplitUniformBenchRoot14R058P01HintChunk190 residueSplitUniformBenchRoot14R058P01HintChunk191
private def residueSplitUniformBenchRoot14R058P01HintChunk193 : LaneHints := (.node 4409186738239 [24] (.node 4409186664484 [17,133] (.node 4408516141136 [24] (.node 4408516141109 [54] (.node 4408516141082 [25] .empty .empty) .empty) (.node 4409186664457 [7] .empty .empty)) (.node 4409186738185 [7] (.node 4409186664511 [55,124] .empty .empty) (.node 4409186738212 [54,17] .empty .empty))) (.node 4409186959369 [7] (.node 4409186885668 [17,133] (.node 4409186885641 [7] .empty .empty) (.node 4409186885695 [103] .empty .empty)) (.node 4409186959423 [54,103] (.node 4409186959396 [25] .empty .empty) (.node 4409187106825 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk194 : LaneHints := (.node 4409723830280 [28] (.node 4409187180607 [25] (.node 4409187180553 [7] (.node 4409187106879 [103] .empty .empty) (.node 4409187180580 [24] .empty .empty)) (.node 4409723609123 [76] (.node 4409723609096 [134] .empty .empty) (.node 4409723609150 [28] .empty .empty))) (.node 4409724051491 [28] (.node 4409723830334 [57] (.node 4409723830307 [76] .empty .empty) (.node 4409724051464 [57,134] .empty .empty)) (.node 4409790677028 [17,33] (.node 4409790677001 [7] .empty .empty) (.node 4409790677055 [50] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk195 : LaneHints := .node 4409187106852 [55,17] residueSplitUniformBenchRoot14R058P01HintChunk193 residueSplitUniformBenchRoot14R058P01HintChunk194
private def residueSplitUniformBenchRoot14R058P01HintChunk196 : LaneHints := .node 4408516091975 [15] residueSplitUniformBenchRoot14R058P01HintChunk192 residueSplitUniformBenchRoot14R058P01HintChunk195
private def residueSplitUniformBenchRoot14R058P01HintChunk197 : LaneHints := (.node 4410327498769 [14] (.node 4409791119423 [50] (.node 4409791119369 [7] (.node 4409790898239 [50] (.node 4409790898212 [28] .empty .empty) .empty) (.node 4409791119396 [17,33] .empty .empty)) (.node 4410327449653 [25] (.node 4410327449626 [24] .empty .empty) (.node 4410327449680 [15] .empty .empty))) (.node 4410327523381 [14] (.node 4410327498823 [15] (.node 4410327498796 [57,128] .empty .empty) (.node 4410327523354 [15] .empty .empty)) (.node 4410327670810 [25] (.node 4410327523408 [122,68] .empty .empty) (.node 4410327670837 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk198 : LaneHints := (.node 4410327892021 [24] (.node 4410327744538 [15] (.node 4410327719980 [28] (.node 4410327719953 [14] .empty .empty) (.node 4410327720007 [15] .empty .empty)) (.node 4410327744592 [55,122] (.node 4410327744565 [14] .empty .empty) (.node 4410327891994 [14] .empty .empty))) (.node 4410327941191 [15] (.node 4410327941137 [14] (.node 4410327892048 [25] .empty .empty) (.node 4410327941164 [128] .empty .empty)) (.node 4410327965749 [14] (.node 4410327965722 [15] .empty .empty) (.node 4410327965776 [122,68] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk199 : LaneHints := .node 4410327670864 [24] residueSplitUniformBenchRoot14R058P01HintChunk197 residueSplitUniformBenchRoot14R058P01HintChunk198
private def residueSplitUniformBenchRoot14R058P01HintChunk200 : LaneHints := (.node 5500176556094 [9] (.node 5500175892704 [8] (.node 5500175892542 [99] (.node 5500175671520 [59] (.node 5500175671439 [21] .empty .empty) .empty) (.node 5500175892623 [9] .empty .empty)) (.node 5500176334991 [21] (.node 5500176334910 [20] .empty .empty) (.node 5500176335072 [59] .empty .empty))) (.node 5500176998543 [21] (.node 5500176556256 [21] (.node 5500176556175 [8] .empty .empty) (.node 5500176998462 [20] .empty .empty)) (.node 5500177219646 [8] (.node 5500176998624 [59] .empty .empty) (.node 5500177219727 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk201 : LaneHints := (.node 5501451419765 [30] (.node 5501450977316 [95] (.node 5501450756213 [30] (.node 5501450756132 [95] .empty .empty) (.node 5501450756294 [22] .empty .empty)) (.node 5501450977478 [47] (.node 5501450977397 [30] .empty .empty) (.node 5501451419684 [95] .empty .empty))) (.node 5501451641030 [22] (.node 5501451640868 [47] (.node 5501451419846 [22] .empty .empty) (.node 5501451640949 [30] .empty .empty)) (.node 5501452083317 [30] (.node 5501452083236 [95] .empty .empty) (.node 5501452083398 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk202 : LaneHints := .node 5500177219808 [9] residueSplitUniformBenchRoot14R058P01HintChunk200 residueSplitUniformBenchRoot14R058P01HintChunk201
private def residueSplitUniformBenchRoot14R058P01HintChunk203 : LaneHints := .node 5500175671358 [20] residueSplitUniformBenchRoot14R058P01HintChunk199 residueSplitUniformBenchRoot14R058P01HintChunk202
private def residueSplitUniformBenchRoot14R058P01HintChunk204 : LaneHints := .node 4409790898185 [7] residueSplitUniformBenchRoot14R058P01HintChunk196 residueSplitUniformBenchRoot14R058P01HintChunk203
private def residueSplitUniformBenchRoot14R058P01HintChunk205 : LaneHints := (.node 5501988143112 [8] (.node 5501987479722 [8] (.node 5501987479560 [12] (.node 5501452304582 [22] (.node 5501452304501 [47] .empty .empty) .empty) (.node 5501987479641 [9] .empty .empty)) (.node 5501987700825 [12] (.node 5501987700744 [106] .empty .empty) (.node 5501987700906 [11] .empty .empty))) (.node 5501988364377 [12] (.node 5501988143274 [9] (.node 5501988143193 [11] .empty .empty) (.node 5501988364296 [106] .empty .empty)) (.node 5501988806664 [9] (.node 5501988364458 [11] .empty .empty) (.node 5501988806745 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk206 : LaneHints := (.node 5503799550176 [9] (.node 5503799328911 [117] (.node 5501989028010 [11] (.node 5501989027929 [12] (.node 5501989027848 [106] .empty .empty) .empty) (.node 5503799328830 [11] .empty .empty)) (.node 5503799550014 [8] (.node 5503799328992 [12] .empty .empty) (.node 5503799550095 [12] .empty .empty))) (.node 5503800213566 [20] (.node 5503799992463 [117] (.node 5503799992382 [11] .empty .empty) (.node 5503799992544 [12] .empty .empty)) (.node 5503800213728 [8] (.node 5503800213647 [9] .empty .empty) (.node 5503800655934 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk207 : LaneHints := .node 5501988806826 [99] residueSplitUniformBenchRoot14R058P01HintChunk205 residueSplitUniformBenchRoot14R058P01HintChunk206
private def residueSplitUniformBenchRoot14R058P01HintChunk208 : LaneHints := (.node 5505611579535 [21] (.node 5505611358270 [9] (.node 5503800877199 [8] (.node 5503800877118 [9] (.node 5503800656096 [12] .empty .empty) .empty) (.node 5503800877280 [11] .empty .empty)) (.node 5505611358432 [21] (.node 5505611358351 [8] .empty .empty) (.node 5505611579454 [20] .empty .empty))) (.node 5505612021984 [8] (.node 5505612021822 [99] (.node 5505611579616 [59] .empty .empty) (.node 5505612021903 [9] .empty .empty)) (.node 5505612243087 [21] (.node 5505612243006 [20] .empty .empty) (.node 5505612243168 [59] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk209 : LaneHints := (.node 5506886410438 [47] (.node 5505612906639 [21] (.node 5505612685536 [9] (.node 5505612685455 [20] .empty .empty) (.node 5505612906558 [20] .empty .empty)) (.node 5506886410276 [30] (.node 5505612906720 [59] .empty .empty) (.node 5506886410357 [22] .empty .empty))) (.node 5506887073828 [30] (.node 5506886631541 [22] (.node 5506886631460 [30] .empty .empty) (.node 5506886631622 [102] .empty .empty)) (.node 5506887073990 [102] (.node 5506887073909 [47] .empty .empty) (.node 5506887295012 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk210 : LaneHints := .node 5505612685374 [8] residueSplitUniformBenchRoot14R058P01HintChunk208 residueSplitUniformBenchRoot14R058P01HintChunk209
private def residueSplitUniformBenchRoot14R058P01HintChunk211 : LaneHints := .node 5503800656015 [117] residueSplitUniformBenchRoot14R058P01HintChunk207 residueSplitUniformBenchRoot14R058P01HintChunk210
private def residueSplitUniformBenchRoot14R058P01HintChunk212 : LaneHints := (.node 5507423428697 [11] (.node 5506887958564 [30] (.node 5506887737461 [22] (.node 5506887737380 [47] (.node 5506887295174 [102] .empty .empty) .empty) (.node 5506887737542 [102] .empty .empty)) (.node 5506887958726 [102] (.node 5506887958645 [22] .empty .empty) (.node 5507423428616 [12] .empty .empty))) (.node 5507423649962 [8] (.node 5507423649800 [11] (.node 5507423428778 [105] .empty .empty) (.node 5507423649881 [9] .empty .empty)) (.node 5507424092249 [11] (.node 5507424092168 [12] .empty .empty) (.node 5507424092330 [105] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk213 : LaneHints := (.node 5507424977066 [9] (.node 5507424755801 [11] (.node 5507424313514 [12] (.node 5507424313433 [8] .empty .empty) (.node 5507424755720 [12] .empty .empty)) (.node 5507424976904 [8] (.node 5507424755882 [105] .empty .empty) (.node 5507424976985 [106] .empty .empty))) (.node 5509235679294 [21] (.node 5509235458191 [9] (.node 5509235458110 [12] .empty .empty) (.node 5509235458272 [8] .empty .empty)) (.node 5509235679456 [11] (.node 5509235679375 [12] .empty .empty) (.node 5509236121662 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk214 : LaneHints := .node 5507424313352 [9] residueSplitUniformBenchRoot14R058P01HintChunk212 residueSplitUniformBenchRoot14R058P01HintChunk213
private def residueSplitUniformBenchRoot14R058P01HintChunk215 : LaneHints := (.node 5509237006479 [12] (.node 5509236785214 [9] (.node 5509236342927 [12] (.node 5509236342846 [21] (.node 5509236121824 [9] .empty .empty) .empty) (.node 5509236343008 [11] .empty .empty)) (.node 5509236785376 [99] (.node 5509236785295 [8] .empty .empty) (.node 5509237006398 [21] .empty .empty))) (.node 5511047307488 [59] (.node 5511047307326 [20] (.node 5509237006560 [11] .empty .empty) (.node 5511047307407 [21] .empty .empty)) (.node 5511047528591 [8] (.node 5511047528510 [9] .empty .empty) (.node 5511047528672 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk216 : LaneHints := (.node 5511048634592 [59] (.node 5511048192143 [20] (.node 5511047971040 [59] (.node 5511047970959 [21] .empty .empty) (.node 5511048192062 [8] .empty .empty)) (.node 5511048634430 [20] (.node 5511048192224 [9] .empty .empty) (.node 5511048634511 [21] .empty .empty))) (.node 5512322392100 [22] (.node 5511048855695 [9] (.node 5511048855614 [99] .empty .empty) (.node 5511048855776 [8] .empty .empty)) (.node 5512322392262 [30] (.node 5512322392181 [94] .empty .empty) (.node 5512322613284 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk217 : LaneHints := .node 5511047970878 [20] residueSplitUniformBenchRoot14R058P01HintChunk215 residueSplitUniformBenchRoot14R058P01HintChunk216
private def residueSplitUniformBenchRoot14R058P01HintChunk218 : LaneHints := .node 5509236121743 [11] residueSplitUniformBenchRoot14R058P01HintChunk214 residueSplitUniformBenchRoot14R058P01HintChunk217
private def residueSplitUniformBenchRoot14R058P01HintChunk219 : LaneHints := .node 5506887295093 [22] residueSplitUniformBenchRoot14R058P01HintChunk211 residueSplitUniformBenchRoot14R058P01HintChunk218
private def residueSplitUniformBenchRoot14R058P01HintChunk220 : LaneHints := .node 5501452304420 [95] residueSplitUniformBenchRoot14R058P01HintChunk204 residueSplitUniformBenchRoot14R058P01HintChunk219
private def residueSplitUniformBenchRoot14R058P01HintChunk221 : LaneHints := (.node 5512323719285 [94] (.node 5512323276836 [22] (.node 5512323055733 [94] (.node 5512323055652 [22] (.node 5512322613446 [30] .empty .empty) .empty) (.node 5512323055814 [30] .empty .empty)) (.node 5512323276998 [47] (.node 5512323276917 [94] .empty .empty) (.node 5512323719204 [22] .empty .empty))) (.node 5512323940550 [30] (.node 5512323940388 [47] (.node 5512323719366 [30] .empty .empty) (.node 5512323940469 [94] .empty .empty)) (.node 5512859115609 [8] (.node 5512859115528 [9] .empty .empty) (.node 5512859115690 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk222 : LaneHints := (.node 5512860442632 [8] (.node 5512859779242 [8] (.node 5512859779080 [105] (.node 5512859336874 [12] (.node 5512859336793 [131] .empty .empty) .empty) (.node 5512859779161 [9] .empty .empty)) (.node 5512860000345 [131] (.node 5512860000264 [11] .empty .empty) (.node 5512860000426 [12] .empty .empty))) (.node 5512860663897 [145] (.node 5512860442794 [9] (.node 5512860442713 [12] .empty .empty) (.node 5512860663816 [11] .empty .empty)) (.node 5514670964798 [12] (.node 5512860663978 [12] .empty .empty) (.node 5514670964879 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk223 : LaneHints := .node 5512859336712 [11] residueSplitUniformBenchRoot14R058P01HintChunk221 residueSplitUniformBenchRoot14R058P01HintChunk222
private def residueSplitUniformBenchRoot14R058P01HintChunk224 : LaneHints := (.node 5514671849696 [12] (.node 5514671628431 [11] (.node 5514671186144 [8] (.node 5514671186063 [9] (.node 5514671185982 [11] .empty .empty) .empty) (.node 5514671628350 [12] .empty .empty)) (.node 5514671849534 [9] (.node 5514671628512 [20] .empty .empty) (.node 5514671849615 [8] .empty .empty))) (.node 5514672513086 [8] (.node 5514672291983 [11] (.node 5514672291902 [12] .empty .empty) (.node 5514672292064 [20] .empty .empty)) (.node 5514672513248 [9] (.node 5514672513167 [21] .empty .empty) (.node 5516482994238 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk225 : LaneHints := (.node 5516483878974 [20] (.node 5516483215584 [59] (.node 5516483215422 [20] (.node 5516482994400 [9] .empty .empty) (.node 5516483215503 [21] .empty .empty)) (.node 5516483657871 [8] (.node 5516483657790 [9] .empty .empty) (.node 5516483657952 [21] .empty .empty))) (.node 5516484321423 [9] (.node 5516483879136 [59] (.node 5516483879055 [21] .empty .empty) (.node 5516484321342 [99] .empty .empty)) (.node 5516484542526 [20] (.node 5516484321504 [8] .empty .empty) (.node 5516484542607 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk226 : LaneHints := .node 5516482994319 [20] residueSplitUniformBenchRoot14R058P01HintChunk224 residueSplitUniformBenchRoot14R058P01HintChunk225
private def residueSplitUniformBenchRoot14R058P01HintChunk227 : LaneHints := .node 5514670964960 [20] residueSplitUniformBenchRoot14R058P01HintChunk223 residueSplitUniformBenchRoot14R058P01HintChunk226
private def residueSplitUniformBenchRoot14R058P01HintChunk228 : LaneHints := (.node 5517758709958 [22] (.node 5517758267509 [30] (.node 5517758046406 [22] (.node 5517758046325 [47] (.node 5517758046244 [95] .empty .empty) .empty) (.node 5517758267428 [95] .empty .empty)) (.node 5517758709796 [47] (.node 5517758267590 [22] .empty .empty) (.node 5517758709877 [30] .empty .empty))) (.node 5517759373348 [95] (.node 5517758931061 [30] (.node 5517758930980 [95] .empty .empty) (.node 5517758931142 [22] .empty .empty)) (.node 5517759373510 [47] (.node 5517759373429 [30] .empty .empty) (.node 5517759594532 [95] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk229 : LaneHints := (.node 5518295728136 [106] (.node 5518295064746 [11] (.node 5518295064584 [106] (.node 5517759594694 [22] .empty .empty) (.node 5518295064665 [12] .empty .empty)) (.node 5518295285849 [8] (.node 5518295285768 [9] .empty .empty) (.node 5518295285930 [99] .empty .empty))) (.node 5518295949401 [11] (.node 5518295728298 [11] (.node 5518295728217 [12] .empty .empty) (.node 5518295949320 [8] .empty .empty)) (.node 5518296391688 [106] (.node 5518295949482 [9] .empty .empty) (.node 5518296391769 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk230 : LaneHints := .node 5517759594613 [30] residueSplitUniformBenchRoot14R058P01HintChunk228 residueSplitUniformBenchRoot14R058P01HintChunk229
private def residueSplitUniformBenchRoot14R058P01HintChunk231 : LaneHints := (.node 5520107315424 [12] (.node 5520107094159 [8] (.node 5518296613034 [8] (.node 5518296612953 [9] (.node 5518296612872 [12] .empty .empty) .empty) (.node 5520107094078 [9] .empty .empty)) (.node 5520107315262 [11] (.node 5520107094240 [11] .empty .empty) (.node 5520107315343 [117] .empty .empty))) (.node 5520107978814 [11] (.node 5520107757711 [9] (.node 5520107757630 [20] .empty .empty) (.node 5520107757792 [8] .empty .empty)) (.node 5520107978976 [12] (.node 5520107978895 [117] .empty .empty) (.node 5520108421182 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk232 : LaneHints := (.node 5521919164478 [8] (.node 5520108642528 [12] (.node 5520108642366 [11] (.node 5520108421344 [9] .empty .empty) (.node 5520108642447 [117] .empty .empty)) (.node 5521918943375 [21] (.node 5521918943294 [20] .empty .empty) (.node 5521918943456 [59] .empty .empty))) (.node 5521919606927 [21] (.node 5521919164640 [9] (.node 5521919164559 [20] .empty .empty) (.node 5521919606846 [20] .empty .empty)) (.node 5521919828030 [99] (.node 5521919607008 [59] .empty .empty) (.node 5521919828111 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk233 : LaneHints := .node 5520108421263 [12] residueSplitUniformBenchRoot14R058P01HintChunk231 residueSplitUniformBenchRoot14R058P01HintChunk232
private def residueSplitUniformBenchRoot14R058P01HintChunk234 : LaneHints := .node 5518296391850 [11] residueSplitUniformBenchRoot14R058P01HintChunk230 residueSplitUniformBenchRoot14R058P01HintChunk233
private def residueSplitUniformBenchRoot14R058P01HintChunk235 : LaneHints := .node 5516484542688 [59] residueSplitUniformBenchRoot14R058P01HintChunk227 residueSplitUniformBenchRoot14R058P01HintChunk234
private def residueSplitUniformBenchRoot14R058P01HintChunk236 : LaneHints := (.node 5523194028230 [102] (.node 5521920491663 [8] (.node 5521920270560 [59] (.node 5521920270479 [21] (.node 5521920270398 [20] .empty .empty) .empty) (.node 5521920491582 [9] .empty .empty)) (.node 5523194028068 [30] (.node 5521920491744 [21] .empty .empty) (.node 5523194028149 [22] .empty .empty))) (.node 5523194691620 [30] (.node 5523194249333 [22] (.node 5523194249252 [47] .empty .empty) (.node 5523194249414 [102] .empty .empty)) (.node 5523194691782 [102] (.node 5523194691701 [22] .empty .empty) (.node 5523194912804 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk237 : LaneHints := (.node 5523730751577 [106] (.node 5523195576356 [30] (.node 5523195355253 [22] (.node 5523195355172 [30] (.node 5523194912966 [102] .empty .empty) .empty) (.node 5523195355334 [102] .empty .empty)) (.node 5523195576518 [47] (.node 5523195576437 [22] .empty .empty) (.node 5523730751496 [8] .empty .empty))) (.node 5523730972842 [105] (.node 5523730972680 [12] (.node 5523730751658 [9] .empty .empty) (.node 5523730972761 [11] .empty .empty)) (.node 5523731415129 [8] (.node 5523731415048 [9] .empty .empty) (.node 5523731415210 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk238 : LaneHints := .node 5523194912885 [47] residueSplitUniformBenchRoot14R058P01HintChunk236 residueSplitUniformBenchRoot14R058P01HintChunk237
private def residueSplitUniformBenchRoot14R058P01HintChunk239 : LaneHints := (.node 5525542600766 [21] (.node 5523732078762 [8] (.node 5523732078600 [11] (.node 5523731636394 [105] (.node 5523731636313 [11] .empty .empty) .empty) (.node 5523732078681 [9] .empty .empty)) (.node 5523732299865 [11] (.node 5523732299784 [12] .empty .empty) (.node 5523732299946 [105] .empty .empty))) (.node 5525542822031 [8] (.node 5525542600928 [11] (.node 5525542600847 [12] .empty .empty) (.node 5525542821950 [9] .empty .empty)) (.node 5525543264318 [21] (.node 5525542822112 [99] .empty .empty) (.node 5525543264399 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk240 : LaneHints := (.node 5525544149135 [9] (.node 5525543927870 [21] (.node 5525543485583 [11] (.node 5525543485502 [8] .empty .empty) (.node 5525543485664 [9] .empty .empty)) (.node 5525543928032 [11] (.node 5525543927951 [12] .empty .empty) (.node 5525544149054 [12] .empty .empty))) (.node 5527354630368 [8] (.node 5527354630206 [99] (.node 5525544149216 [8] .empty .empty) (.node 5527354630287 [9] .empty .empty)) (.node 5527354851471 [21] (.node 5527354851390 [20] .empty .empty) (.node 5527354851552 [59] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk241 : LaneHints := .node 5525543264480 [11] residueSplitUniformBenchRoot14R058P01HintChunk239 residueSplitUniformBenchRoot14R058P01HintChunk240
private def residueSplitUniformBenchRoot14R058P01HintChunk242 : LaneHints := .node 5523731636232 [12] residueSplitUniformBenchRoot14R058P01HintChunk238 residueSplitUniformBenchRoot14R058P01HintChunk241
private def residueSplitUniformBenchRoot14R058P01HintChunk243 : LaneHints := (.node 5527356178494 [20] (.node 5527355515104 [59] (.node 5527355514942 [20] (.node 5527355293920 [9] (.node 5527355293839 [20] .empty .empty) .empty) (.node 5527355515023 [21] .empty .empty)) (.node 5527355957391 [8] (.node 5527355957310 [9] .empty .empty) (.node 5527355957472 [21] .empty .empty))) (.node 5528629682293 [94] (.node 5527356178656 [59] (.node 5527356178575 [21] .empty .empty) (.node 5528629682212 [47] .empty .empty)) (.node 5528629903396 [22] (.node 5528629682374 [30] .empty .empty) (.node 5528629903477 [94] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk244 : LaneHints := (.node 5528631009397 [47] (.node 5528630566948 [22] (.node 5528630345845 [94] (.node 5528630345764 [22] .empty .empty) (.node 5528630345926 [47] .empty .empty)) (.node 5528630567110 [30] (.node 5528630567029 [94] .empty .empty) (.node 5528631009316 [22] .empty .empty))) (.node 5528631230662 [30] (.node 5528631230500 [22] (.node 5528631009478 [30] .empty .empty) (.node 5528631230581 [94] .empty .empty)) (.node 5529166700633 [145] (.node 5529166700552 [11] .empty .empty) (.node 5529166700714 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk245 : LaneHints := .node 5528629903558 [30] residueSplitUniformBenchRoot14R058P01HintChunk243 residueSplitUniformBenchRoot14R058P01HintChunk244
private def residueSplitUniformBenchRoot14R058P01HintChunk246 : LaneHints := (.node 5529168027656 [11] (.node 5529167364266 [12] (.node 5529167364104 [11] (.node 5529166921898 [9] (.node 5529166921817 [12] .empty .empty) .empty) (.node 5529167364185 [131] .empty .empty)) (.node 5529167585369 [9] (.node 5529167585288 [105] .empty .empty) (.node 5529167585450 [8] .empty .empty))) (.node 5529168248921 [8] (.node 5529168027818 [12] (.node 5529168027737 [131] .empty .empty) (.node 5529168248840 [9] .empty .empty)) (.node 5530978730046 [8] (.node 5529168249002 [11] .empty .empty) (.node 5530978730127 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk247 : LaneHints := (.node 5530979614863 [11] (.node 5530979393598 [9] (.node 5530978951311 [11] (.node 5530978951230 [12] .empty .empty) (.node 5530978951392 [20] .empty .empty)) (.node 5530979393760 [12] (.node 5530979393679 [8] .empty .empty) (.node 5530979614782 [12] .empty .empty))) (.node 5530980057312 [8] (.node 5530980057150 [11] (.node 5530979614944 [20] .empty .empty) (.node 5530980057231 [9] .empty .empty)) (.node 5530980278415 [11] (.node 5530980278334 [12] .empty .empty) (.node 5530980278496 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R058P01HintChunk248 : LaneHints := .node 5530978730208 [9] residueSplitUniformBenchRoot14R058P01HintChunk246 residueSplitUniformBenchRoot14R058P01HintChunk247
private def residueSplitUniformBenchRoot14R058P01HintChunk249 : LaneHints := .node 5529166921736 [8] residueSplitUniformBenchRoot14R058P01HintChunk245 residueSplitUniformBenchRoot14R058P01HintChunk248
private def residueSplitUniformBenchRoot14R058P01HintChunk250 : LaneHints := .node 5527355293758 [8] residueSplitUniformBenchRoot14R058P01HintChunk242 residueSplitUniformBenchRoot14R058P01HintChunk249
private def residueSplitUniformBenchRoot14R058P01HintChunk251 : LaneHints := .node 5521919828192 [8] residueSplitUniformBenchRoot14R058P01HintChunk235 residueSplitUniformBenchRoot14R058P01HintChunk250
private def residueSplitUniformBenchRoot14R058P01HintChunk252 : LaneHints := .node 5512322613365 [47] residueSplitUniformBenchRoot14R058P01HintChunk220 residueSplitUniformBenchRoot14R058P01HintChunk251
private def residueSplitUniformBenchRoot14R058P01HintChunk253 : LaneHints := .node 4407912022051 [28] residueSplitUniformBenchRoot14R058P01HintChunk189 residueSplitUniformBenchRoot14R058P01HintChunk252
private def residueSplitUniformBenchRoot14R058P01HintChunk254 : LaneHints := .node 3302024617992 [34] residueSplitUniformBenchRoot14R058P01HintChunk126 residueSplitUniformBenchRoot14R058P01HintChunk253
def residueSplitUniformBenchRoot14R058P01Hints : LaneHints := residueSplitUniformBenchRoot14R058P01HintChunk254
theorem residueSplitUniformBenchRoot14R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R058P01Atoms residueSplitUniformBenchRoot14R058P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R058P01Atoms residueSplitUniformBenchRoot14R058P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R058P01Boxes : List Rect := [⟨28672,30720,151552,153600⟩]
theorem residueSplitUniformBenchRoot14R058P01Packet : PacketClaim residueSplitUniformBenchRoot14R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R058P01Shots residueSplitUniformBenchRoot14R058P01Atoms residueSplitUniformBenchRoot14R058P01Same residueSplitUniformBenchRoot14R058P01Hints 5
    residueSplitUniformBenchRoot14R058P01Even residueSplitUniformBenchRoot14R058P01Odd residueSplitUniformBenchRoot14R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,151552,153600⟩)
  | _ => false
private theorem rootShard14R058leaf (p : Nat) (box : Rect) (h : rootShard14R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R058restrict _ _ residueSplitUniformBenchRoot14R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R058tree : GridQuad := (.leaf 0)
theorem rootShard14R058Sound (i j : Nat) (h : (gridSquare 28672 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R058leaf p box h) a b hin)
    rootShard14R058tree (by decide +kernel) h
#print axioms rootShard14R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary20R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary20R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary20R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary20R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary20R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary20R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R058 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R058 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R058 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R058 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R058 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R058 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary20R058 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R058 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary20R058 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R058P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R058 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R058P01Shot14,residueSplitUniformBenchRoot20R058P01Shot15,residueSplitUniformBenchRoot20R058P01Shot16,residueSplitUniformBenchRoot20R058P01Shot22,residueSplitUniformBenchRoot20R058P01Shot23,residueSplitUniformBenchRoot20R058P01Shot32,residueSplitUniformBenchRoot20R058P01Shot56,residueSplitUniformBenchRoot20R058P01Shot26,residueSplitUniformBenchRoot20R058P01Shot27,residueSplitUniformBenchRoot20R058P01Shot0,residueSplitUniformBenchRoot20R058P01Shot1,residueSplitUniformBenchRoot20R058P01Shot8,residueSplitUniformBenchRoot20R058P01Shot9,residueSplitUniformBenchRoot20R058P01Shot10,residueSplitUniformBenchRoot20R058P01Shot17,residueSplitUniformBenchRoot20R058P01Shot18,residueSplitUniformBenchRoot20R058P01Shot19,residueSplitUniformBenchRoot20R058P01Shot36,residueSplitUniformBenchRoot20R058P01Shot41,residueSplitUniformBenchRoot20R058P01Shot20,residueSplitUniformBenchRoot20R058P01Shot44,residueSplitUniformBenchRoot20R058P01Shot47,residueSplitUniformBenchRoot20R058P01Shot11,residueSplitUniformBenchRoot20R058P01Shot12,residueSplitUniformBenchRoot20R058P01Shot13,residueSplitUniformBenchRoot20R058P01Shot21,residueSplitUniformBenchRoot20R058P01Shot29,residueSplitUniformBenchRoot20R058P01Shot30,residueSplitUniformBenchRoot20R058P01Shot35,residueSplitUniformBenchRoot20R058P01Shot37,residueSplitUniformBenchRoot20R058P01Shot51,residueSplitUniformBenchRoot20R058P01Shot38,residueSplitUniformBenchRoot20R058P01Shot42,residueSplitUniformBenchRoot20R058P01Shot67,residueSplitUniformBenchRoot20R058P01Shot31,residueSplitUniformBenchRoot20R058P01Shot39,residueSplitUniformBenchRoot20R058P01Shot43,residueSplitUniformBenchRoot20R058P01Shot57,residueSplitUniformBenchRoot20R058P01Shot28,residueSplitUniformBenchRoot20R058P01Shot33,residueSplitUniformBenchRoot20R058P01Shot34,residueSplitUniformBenchRoot20R058P01Shot40,residueSplitUniformBenchRoot20R058P01Shot48,residueSplitUniformBenchRoot20R058P01Shot53,residueSplitUniformBenchRoot20R058P01Shot68,residueSplitUniformBenchRoot20R058P01Shot69,residueSplitUniformBenchRoot20R058P01Shot2,residueSplitUniformBenchRoot20R058P01Shot3,residueSplitUniformBenchRoot20R058P01Shot4,residueSplitUniformBenchRoot20R058P01Shot5,residueSplitUniformBenchRoot20R058P01Shot6,residueSplitUniformBenchRoot20R058P01Shot7,residueSplitUniformBenchRoot20R058P01Shot24,residueSplitUniformBenchRoot20R058P01Shot25,residueSplitUniformBenchRoot20R058P01Shot45,residueSplitUniformBenchRoot20R058P01Shot46,residueSplitUniformBenchRoot20R058P01Shot50,residueSplitUniformBenchRoot20R058P01Shot52,residueSplitUniformBenchRoot20R058P01Shot54,residueSplitUniformBenchRoot20R058P01Shot55,residueSplitUniformBenchRoot20R058P01Shot58,residueSplitUniformBenchRoot20R058P01Shot61,residueSplitUniformBenchRoot20R058P01Shot62,residueSplitUniformBenchRoot20R058P01Shot66,residueSplitUniformBenchRoot20R058P01Shot74]
def residueSplitUniformBenchRoot20R058P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot20R058P01Same : residueSplitUniformBenchRoot20R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R058P01HintChunk0 : LaneHints := (.node 1101592002560 [9,10,13] (.node 1101524901888 [9,10,24] (.node 1101524893696 [9,10,23] (.node 2080374784 [46,47,48,49,50,51,54,55,56,57] (.node 2013265920 [46,47,48,49,50,51,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [24] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [9,10,23] (.node 1101524901890 [13] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910082 [24] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018945 [13] (.node 1101592010753 [23] (.node 1101592010752 [9,10,13] (.node 1101592002561 [23] .empty .empty) .empty) (.node 1101592018944 [9,10,36] (.node 1101592010754 [61,63] .empty .empty) .empty)) (.node 1101659111425 [24] (.node 1101659111424 [9,10,36] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659119616 [9,10,13] (.node 1101659111426 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk1 : LaneHints := (.node 1101726236674 [13] (.node 1101726220290 [24] (.node 1101659127810 [13] (.node 1101659127809 [24] (.node 1101659127808 [9,10,36] .empty .empty) .empty) (.node 1101726220289 [13] (.node 1101726220288 [9,10,23] .empty .empty) .empty)) (.node 1101726228482 [24] (.node 1101726228481 [13] (.node 1101726228480 [9,10,23] .empty .empty) .empty) (.node 1101726236673 [23] (.node 1101726236672 [9,10,24] .empty .empty) .empty))) (.node 1101793345536 [9,10,13] (.node 1101793337344 [9,10,36] (.node 1101793329153 [23] (.node 1101793329152 [9,10,13] .empty .empty) .empty) (.node 1101793337346 [23] (.node 1101793337345 [13] .empty .empty) .empty)) (.node 1101860438016 [9,10,36] (.node 1101793345538 [61,63] (.node 1101793345537 [23] .empty .empty) .empty) (.node 1101860438017 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk2 : LaneHints := .node 1101659119618 [24] residueSplitUniformBenchRoot20R058P01HintChunk0 residueSplitUniformBenchRoot20R058P01HintChunk1
private def residueSplitUniformBenchRoot20R058P01HintChunk3 : LaneHints := (.node 2201103646723 [4] (.node 2201103630338 [0] (.node 1101860446210 [13] (.node 1101860446209 [24] (.node 1101860446208 [9,10,36] .empty .empty) .empty) (.node 1101860454402 [24] (.node 1101860454400 [9,10,13] .empty .empty) .empty)) (.node 2201103638533 [3] (.node 2201103638530 [17,31,35,6] (.node 2201103630344 [6] .empty .empty) .empty) (.node 2201103646720 [3] (.node 2201103638536 [0] .empty .empty) .empty))) (.node 2201103671296 [4] (.node 2201103654917 [0] (.node 2201103654914 [18,20,6] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663112 [4] (.node 2201103663109 [0] .empty .empty) .empty)) (.node 2201103679490 [18,20] (.node 2201103671302 [0] (.node 2201103671299 [8] .empty .empty) .empty) (.node 2201103679496 [0] (.node 2201103679493 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk4 : LaneHints := (.node 2201170755587 [4] (.node 2201170739203 [0] (.node 2201103695875 [3] (.node 2201103687688 [4] (.node 2201103687685 [3] .empty .empty) .empty) (.node 2201170739200 [7] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201170747396 [11] (.node 2201170747393 [0] (.node 2201170739206 [8] .empty .empty) .empty) (.node 2201170755584 [0] (.node 2201170747399 [4] .empty .empty) .empty))) (.node 2201170771972 [11] (.node 2201170763779 [6] (.node 2201170763776 [0] (.node 2201170755590 [7] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170763782 [8] .empty .empty) .empty)) (.node 2201170780163 [0] (.node 2201170780160 [3] (.node 2201170771975 [3] .empty .empty) .empty) (.node 2201170780166 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk5 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot20R058P01HintChunk3 residueSplitUniformBenchRoot20R058P01HintChunk4
private def residueSplitUniformBenchRoot20R058P01HintChunk6 : LaneHints := .node 1101860438018 [13] residueSplitUniformBenchRoot20R058P01HintChunk2 residueSplitUniformBenchRoot20R058P01HintChunk5
private def residueSplitUniformBenchRoot20R058P01HintChunk7 : LaneHints := (.node 2201304965120 [0] (.node 2201170804736 [3] (.node 2201170796545 [0] (.node 2201170788358 [0] (.node 2201170788355 [34] .empty .empty) .empty) (.node 2201170796551 [21] (.node 2201170796548 [11] .empty .empty) .empty)) (.node 2201304956930 [18,20,6] (.node 2201170804742 [0] (.node 2201170804739 [4] .empty .empty) .empty) (.node 2201304956936 [17,21] (.node 2201304956933 [0] .empty .empty) .empty))) (.node 2201304981506 [0] (.node 2201304973314 [4] (.node 2201304965126 [3] (.node 2201304965123 [8] .empty .empty) .empty) (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981512 [6] (.node 2201304981509 [17,21] .empty .empty) .empty) (.node 2201304989702 [7] (.node 2201304989699 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk8 : LaneHints := (.node 2201372065792 [7] (.node 2201305014272 [0] (.node 2201305006082 [17,18,20,21] (.node 2201304997896 [0] (.node 2201304997893 [17,18,20,64] .empty .empty) .empty) (.node 2201305006088 [0] (.node 2201305006085 [6] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305014278 [4] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022472 [3] (.node 2201305022469 [31,35,18,6] .empty .empty) .empty))) (.node 2201372082177 [52,53,41] (.node 2201372073984 [0] (.node 2201372065798 [0] (.node 2201372065795 [34] .empty .empty) .empty) (.node 2201372073990 [4] (.node 2201372073987 [3] .empty .empty) .empty)) (.node 2201372090368 [0] (.node 2201372082183 [4] (.node 2201372082180 [11] .empty .empty) .empty) (.node 2201372090371 [42] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk9 : LaneHints := .node 2201304997890 [4] residueSplitUniformBenchRoot20R058P01HintChunk7 residueSplitUniformBenchRoot20R058P01HintChunk8
private def residueSplitUniformBenchRoot20R058P01HintChunk10 : LaneHints := (.node 2201372123142 [4] (.node 2201372106759 [41,42] (.node 2201372098566 [0] (.node 2201372098563 [3] (.node 2201372098560 [31] .empty .empty) .empty) (.node 2201372106756 [11] (.node 2201372106753 [3] .empty .empty) .empty)) (.node 2201372114950 [8] (.node 2201372114947 [0] (.node 2201372114944 [7] .empty .empty) .empty) (.node 2201372123139 [0] (.node 2201372123136 [62] .empty .empty) .empty))) (.node 2201506283528 [0] (.node 2201372131335 [3] (.node 2201372131332 [11] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201506283525 [17,21] (.node 2201506283522 [18,20,37] .empty .empty) .empty)) (.node 2201506291720 [31,35,6] (.node 2201506291717 [0] (.node 2201506291714 [3] .empty .empty) .empty) (.node 2201506299904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk11 : LaneHints := (.node 2201506332677 [0] (.node 2201506316293 [4] (.node 2201506308101 [37] (.node 2201506308098 [0] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506316290 [0] (.node 2201506308104 [17,21] .empty .empty) .empty)) (.node 2201506324483 [0] (.node 2201506324480 [59] (.node 2201506316296 [60] .empty .empty) .empty) (.node 2201506332674 [17,18,20,21] (.node 2201506324486 [4] .empty .empty) .empty))) (.node 2201506349059 [0] (.node 2201506340869 [4] (.node 2201506340866 [3] (.node 2201506332680 [37] .empty .empty) .empty) (.node 2201506349056 [3] (.node 2201506340872 [0] .empty .empty) .empty)) (.node 2201573392387 [6] (.node 2201573392384 [0] (.node 2201506349062 [7] .empty .empty) .empty) (.node 2201573392390 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk12 : LaneHints := .node 2201506299907 [0] residueSplitUniformBenchRoot20R058P01HintChunk10 residueSplitUniformBenchRoot20R058P01HintChunk11
private def residueSplitUniformBenchRoot20R058P01HintChunk13 : LaneHints := .node 2201372090374 [8] residueSplitUniformBenchRoot20R058P01HintChunk9 residueSplitUniformBenchRoot20R058P01HintChunk12
private def residueSplitUniformBenchRoot20R058P01HintChunk14 : LaneHints := .node 2201170788352 [7] residueSplitUniformBenchRoot20R058P01HintChunk6 residueSplitUniformBenchRoot20R058P01HintChunk13
private def residueSplitUniformBenchRoot20R058P01HintChunk15 : LaneHints := (.node 2201573433344 [0] (.node 2201573416960 [7] (.node 2201573408768 [4] (.node 2201573400583 [0] (.node 2201573400580 [11] .empty .empty) .empty) (.node 2201573408774 [0] (.node 2201573408771 [8] .empty .empty) .empty)) (.node 2201573425153 [6] (.node 2201573416966 [0] (.node 2201573416963 [34] .empty .empty) .empty) (.node 2201573425159 [0] (.node 2201573425156 [11] .empty .empty) .empty))) (.node 2201573449729 [4] (.node 2201573441536 [7] (.node 2201573433350 [3] (.node 2201573433347 [8] .empty .empty) .empty) (.node 2201573441542 [8] (.node 2201573441539 [0] .empty .empty) .empty)) (.node 2201573457920 [4] (.node 2201573449735 [0] (.node 2201573449732 [11] .empty .empty) .empty) (.node 2201573457926 [3] (.node 2201573457923 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk16 : LaneHints := (.node 2201707642886 [0] (.node 2201707626504 [4] (.node 2201707618310 [0] (.node 2201707618307 [3] (.node 2201707610120 [6] .empty .empty) .empty) (.node 2201707626501 [3] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634693 [6] (.node 2201707634690 [18,20] .empty .empty) .empty) (.node 2201707642883 [8] (.node 2201707642880 [4] .empty .empty) .empty))) (.node 2201707667459 [4] (.node 2201707659266 [18,20,6] (.node 2201707651080 [4] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667456 [3] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201707675653 [3] (.node 2201707675650 [17,31,35,6] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk17 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot20R058P01HintChunk15 residueSplitUniformBenchRoot20R058P01HintChunk16
private def residueSplitUniformBenchRoot20R058P01HintChunk18 : LaneHints := (.node 2201774751744 [3] (.node 2201774735361 [0] (.node 2201774727168 [3] (.node 2201774718982 [8] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774727174 [0] (.node 2201774727171 [4] .empty .empty) .empty)) (.node 2201774743552 [7] (.node 2201774735367 [21] (.node 2201774735364 [11] .empty .empty) .empty) (.node 2201774743558 [0] (.node 2201774743555 [34] .empty .empty) .empty))) (.node 2201774768128 [0] (.node 2201774759937 [0] (.node 2201774751750 [7] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774759943 [3] (.node 2201774759940 [11] .empty .empty) .empty)) (.node 2201774776320 [0] (.node 2201774768134 [8] (.node 2201774768131 [6] .empty .empty) .empty) (.node 2201774776323 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk19 : LaneHints := (.node 2201908953094 [4] (.node 2201908936712 [17,21] (.node 2201774784519 [4] (.node 2201774784516 [11] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936709 [0] (.node 2201908936706 [18,20,6] .empty .empty) .empty)) (.node 2201908944904 [3] (.node 2201908944901 [31,35,18,6] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953091 [3] (.node 2201908953088 [0] .empty .empty) .empty))) (.node 2201908969480 [0] (.node 2201908961288 [0] (.node 2201908961285 [6] (.node 2201908961282 [17,18,20,21] .empty .empty) .empty) (.node 2201908969477 [17,18,20,64] (.node 2201908969474 [4] .empty .empty) .empty)) (.node 2201908977670 [7] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk20 : LaneHints := .node 2201774776326 [7] residueSplitUniformBenchRoot20R058P01HintChunk18 residueSplitUniformBenchRoot20R058P01HintChunk19
private def residueSplitUniformBenchRoot20R058P01HintChunk21 : LaneHints := .node 2201774718976 [7] residueSplitUniformBenchRoot20R058P01HintChunk17 residueSplitUniformBenchRoot20R058P01HintChunk20
private def residueSplitUniformBenchRoot20R058P01HintChunk22 : LaneHints := (.node 2201976053764 [11] (.node 2201909002243 [8] (.node 2201908994053 [0] (.node 2201908994050 [4] (.node 2201908985864 [6] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994056 [3] .empty .empty) .empty)) (.node 2201976045571 [34] (.node 2201976045568 [7] (.node 2201909002246 [3] .empty .empty) .empty) (.node 2201976053761 [4] (.node 2201976045574 [0] .empty .empty) .empty))) (.node 2201976070147 [0] (.node 2201976061955 [0] (.node 2201976061952 [62] (.node 2201976053767 [3] .empty .empty) .empty) (.node 2201976070144 [7] (.node 2201976061958 [4] .empty .empty) .empty)) (.node 2201976078340 [11] (.node 2201976078337 [3] (.node 2201976070150 [8] .empty .empty) .empty) (.node 2201976086528 [31] (.node 2201976078343 [41,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk23 : LaneHints := (.node 2202110263301 [17,21] (.node 2201976102916 [11] (.node 2201976094723 [42] (.node 2201976094720 [0] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976102913 [52,53,41] (.node 2201976094726 [8] .empty .empty) .empty)) (.node 2201976111107 [3] (.node 2201976111104 [0] (.node 2201976102919 [4] .empty .empty) .empty) (.node 2202110263298 [18,20,37] (.node 2201976111110 [4] .empty .empty) .empty))) (.node 2202110279685 [4] (.node 2202110271491 [0] (.node 2202110271488 [3] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110279682 [3] (.node 2202110271494 [7] .empty .empty) .empty)) (.node 2202110287877 [0] (.node 2202110287874 [17,18,20,21] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110287880 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk24 : LaneHints := .node 2201976086531 [3] residueSplitUniformBenchRoot20R058P01HintChunk22 residueSplitUniformBenchRoot20R058P01HintChunk23
private def residueSplitUniformBenchRoot20R058P01HintChunk25 : LaneHints := (.node 2202110328834 [3] (.node 2202110312450 [0] (.node 2202110304258 [0] (.node 2202110296070 [4] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304264 [60] (.node 2202110304261 [4] .empty .empty) .empty)) (.node 2202110320640 [4] (.node 2202110312456 [17,21] (.node 2202110312453 [37] .empty .empty) .empty) (.node 2202110320646 [3] (.node 2202110320643 [0] .empty .empty) .empty))) (.node 2202177380352 [4] (.node 2202177372160 [0] (.node 2202110328840 [31,35,6] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372166 [8] (.node 2202177372163 [6] .empty .empty) .empty)) (.node 2202177388545 [4] (.node 2202177380358 [3] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177388548 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk26 : LaneHints := (.node 2202177421318 [0] (.node 2202177404934 [3] (.node 2202177396742 [8] (.node 2202177396739 [0] (.node 2202177396736 [7] .empty .empty) .empty) (.node 2202177404931 [8] (.node 2202177404928 [0] .empty .empty) .empty)) (.node 2202177413127 [0] (.node 2202177413124 [11] (.node 2202177413121 [6] .empty .empty) .empty) (.node 2202177421315 [34] (.node 2202177421312 [7] .empty .empty) .empty))) (.node 2202177437703 [0] (.node 2202177429510 [0] (.node 2202177429507 [8] (.node 2202177429504 [4] .empty .empty) .empty) (.node 2202177437700 [11] (.node 2202177437697 [3] .empty .empty) .empty)) (.node 3300615258135 [2] (.node 3300615258126 [5] (.node 3300615258117 [1] .empty .empty) .empty) (.node 3300615282696 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk27 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot20R058P01HintChunk25 residueSplitUniformBenchRoot20R058P01HintChunk26
private def residueSplitUniformBenchRoot20R058P01HintChunk28 : LaneHints := .node 2202110296064 [59] residueSplitUniformBenchRoot20R058P01HintChunk24 residueSplitUniformBenchRoot20R058P01HintChunk27
private def residueSplitUniformBenchRoot20R058P01HintChunk29 : LaneHints := .node 2201908985861 [17,21] residueSplitUniformBenchRoot20R058P01HintChunk21 residueSplitUniformBenchRoot20R058P01HintChunk28
private def residueSplitUniformBenchRoot20R058P01HintChunk30 : LaneHints := .node 2201573400577 [3] residueSplitUniformBenchRoot20R058P01HintChunk14 residueSplitUniformBenchRoot20R058P01HintChunk29
private def residueSplitUniformBenchRoot20R058P01HintChunk31 : LaneHints := (.node 3300615331854 [1] (.node 3300615307275 [5] (.node 3300615290891 [15] (.node 3300615290882 [25] (.node 3300615282714 [1] .empty .empty) .empty) (.node 3300615307266 [1] (.node 3300615290900 [16] .empty .empty) .empty)) (.node 3300615323657 [40] (.node 3300615323648 [1] (.node 3300615307284 [2] .empty .empty) .empty) (.node 3300615331845 [2] (.node 3300615323666 [2] .empty .empty) .empty))) (.node 3300615364619 [16] (.node 3300615356433 [25] (.node 3300615356424 [1] (.node 3300615331863 [5] .empty .empty) .empty) (.node 3300615364610 [15] (.node 3300615356442 [2] .empty .empty) .empty)) (.node 3300615381003 [1] (.node 3300615380994 [2] (.node 3300615364628 [32] .empty .empty) .empty) (.node 3300615397376 [1] (.node 3300615381012 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk32 : LaneHints := (.node 3300615454731 [2] (.node 3300615430161 [1] (.node 3300615405582 [2] (.node 3300615405573 [5] (.node 3300615397394 [2] .empty .empty) .empty) (.node 3300615430152 [2] (.node 3300615405591 [1] .empty .empty) .empty)) (.node 3300615438347 [32] (.node 3300615438338 [16] (.node 3300615430170 [29] .empty .empty) .empty) (.node 3300615454722 [5] (.node 3300615438356 [15] .empty .empty) .empty))) (.node 3300883709962 [30,33] (.node 3300615471113 [19] (.node 3300615471104 [1] (.node 3300615454740 [1] .empty .empty) .empty) (.node 3300883709953 [22] (.node 3300615471122 [2] .empty .empty) .empty)) (.node 3300883783690 [58,33] (.node 3300883783681 [22] (.node 3300883709971 [12] .empty .empty) .empty) (.node 3300883783699 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk33 : LaneHints := .node 3300615397385 [40] residueSplitUniformBenchRoot20R058P01HintChunk31 residueSplitUniformBenchRoot20R058P01HintChunk32
private def residueSplitUniformBenchRoot20R058P01HintChunk34 : LaneHints := (.node 3301219278850 [25] (.node 3301219246080 [2] (.node 3301219237893 [2] (.node 3300883857427 [12] (.node 3300883857418 [19] .empty .empty) .empty) (.node 3301219237911 [5] (.node 3301219237902 [1] .empty .empty) .empty)) (.node 3301219262466 [1] (.node 3301219246098 [19] (.node 3301219246089 [1] .empty .empty) .empty) (.node 3301219262484 [2] (.node 3301219262475 [5] .empty .empty) .empty))) (.node 3301219311621 [1] (.node 3301219287048 [29] (.node 3301219278868 [16] (.node 3301219278859 [15] .empty .empty) .empty) (.node 3301219287066 [1] (.node 3301219287057 [2] .empty .empty) .empty)) (.node 3301219319808 [2] (.node 3301219311639 [2] (.node 3301219311630 [5] .empty .empty) .empty) (.node 3301219319817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk35 : LaneHints := (.node 3301219385367 [1] (.node 3301219352596 [15] (.node 3301219336212 [1] (.node 3301219336203 [2] (.node 3301219336194 [5] .empty .empty) .empty) (.node 3301219352587 [39] (.node 3301219352578 [16] .empty .empty) .empty)) (.node 3301219360794 [29] (.node 3301219360785 [1] (.node 3301219360776 [2] .empty .empty) .empty) (.node 3301219385358 [2] (.node 3301219385349 [5] .empty .empty) .empty))) (.node 3301219409940 [5] (.node 3301219393554 [38] (.node 3301219393545 [1] (.node 3301219393536 [2] .empty .empty) .empty) (.node 3301219409931 [1] (.node 3301219409922 [2] .empty .empty) .empty)) (.node 3301219426324 [32] (.node 3301219426315 [16] (.node 3301219426306 [15] .empty .empty) .empty) (.node 3301219434504 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk36 : LaneHints := .node 3301219319826 [38] residueSplitUniformBenchRoot20R058P01HintChunk34 residueSplitUniformBenchRoot20R058P01HintChunk35
private def residueSplitUniformBenchRoot20R058P01HintChunk37 : LaneHints := .node 3300883857409 [22] residueSplitUniformBenchRoot20R058P01HintChunk33 residueSplitUniformBenchRoot20R058P01HintChunk36
private def residueSplitUniformBenchRoot20R058P01HintChunk38 : LaneHints := (.node 3301823217678 [2] (.node 3301487804426 [30,45] (.node 3301487730698 [43,45] (.node 3301487730689 [30,33] (.node 3301219434522 [2] .empty .empty) .empty) (.node 3301487804417 [19] (.node 3301487730707 [12] .empty .empty) .empty)) (.node 3301487878154 [19] (.node 3301487878145 [43,33] (.node 3301487804435 [12] .empty .empty) .empty) (.node 3301823217669 [5] (.node 3301487878163 [12] .empty .empty) .empty))) (.node 3301823250443 [32] (.node 3301823242257 [1] (.node 3301823242248 [2] (.node 3301823217687 [1] .empty .empty) .empty) (.node 3301823250434 [16] (.node 3301823242266 [29] .empty .empty) .empty)) (.node 3301823266827 [2] (.node 3301823266818 [5] (.node 3301823250452 [15] .empty .empty) .empty) (.node 3301823283200 [30] (.node 3301823266836 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk39 : LaneHints := (.node 3301823340555 [5] (.node 3301823315985 [2] (.node 3301823291406 [5] (.node 3301823291397 [1] (.node 3301823283218 [1] .empty .empty) .empty) (.node 3301823315976 [29] (.node 3301823291415 [2] .empty .empty) .empty)) (.node 3301823324171 [15] (.node 3301823324162 [25] (.node 3301823315994 [1] .empty .empty) .empty) (.node 3301823340546 [1] (.node 3301823324180 [16] .empty .empty) .empty))) (.node 3301823365143 [5] (.node 3301823356946 [1] (.node 3301823356937 [2] (.node 3301823340564 [2] .empty .empty) .empty) (.node 3301823365134 [1] (.node 3301823365125 [2] .empty .empty) .empty)) (.node 3301823389722 [2] (.node 3301823389713 [25] (.node 3301823389704 [1] .empty .empty) .empty) (.node 3301823397890 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk40 : LaneHints := .node 3301823283209 [2] residueSplitUniformBenchRoot20R058P01HintChunk38 residueSplitUniformBenchRoot20R058P01HintChunk39
private def residueSplitUniformBenchRoot20R058P01HintChunk41 : LaneHints := (.node 3302091743242 [22] (.node 3301823430665 [2] (.node 3301823414283 [1] (.node 3301823414274 [2] (.node 3301823397908 [39] .empty .empty) .empty) (.node 3301823430656 [19] (.node 3301823414292 [5] .empty .empty) .empty)) (.node 3302091669514 [22] (.node 3302091669505 [30,44] (.node 3301823430674 [1] .empty .empty) .empty) (.node 3302091743233 [44] (.node 3302091669523 [12] .empty .empty) .empty))) (.node 3302427197454 [5] (.node 3302091816970 [22] (.node 3302091816961 [19] (.node 3302091743251 [12] .empty .empty) .empty) (.node 3302427197445 [1] (.node 3302091816979 [12] .empty .empty) .empty)) (.node 3302427205641 [19] (.node 3302427205632 [1] (.node 3302427197463 [2] .empty .empty) .empty) (.node 3302427205650 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk42 : LaneHints := (.node 3302427279360 [1] (.node 3302427246600 [2] (.node 3302427238402 [16] (.node 3302427222036 [1] (.node 3302427222027 [2] .empty .empty) .empty) (.node 3302427238420 [15] (.node 3302427238411 [32] .empty .empty) .empty)) (.node 3302427271173 [5] (.node 3302427246618 [29] (.node 3302427246609 [1] .empty .empty) .empty) (.node 3302427271191 [1] (.node 3302427271182 [2] .empty .empty) .empty))) (.node 3302427312130 [15] (.node 3302427295746 [2] (.node 3302427279378 [2] (.node 3302427279369 [40] .empty .empty) .empty) (.node 3302427295764 [5] (.node 3302427295755 [1] .empty .empty) .empty)) (.node 3302427320328 [1] (.node 3302427312148 [32] (.node 3302427312139 [16] .empty .empty) .empty) (.node 3302427320337 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk43 : LaneHints := .node 3302427222018 [5] residueSplitUniformBenchRoot20R058P01HintChunk41 residueSplitUniformBenchRoot20R058P01HintChunk42
private def residueSplitUniformBenchRoot20R058P01HintChunk44 : LaneHints := .node 3301823397899 [16] residueSplitUniformBenchRoot20R058P01HintChunk40 residueSplitUniformBenchRoot20R058P01HintChunk43
private def residueSplitUniformBenchRoot20R058P01HintChunk45 : LaneHints := .node 3301219434513 [25] residueSplitUniformBenchRoot20R058P01HintChunk37 residueSplitUniformBenchRoot20R058P01HintChunk44
private def residueSplitUniformBenchRoot20R058P01HintChunk46 : LaneHints := (.node 3302427385876 [16] (.node 3302427353106 [2] (.node 3302427344919 [5] (.node 3302427344910 [1] (.node 3302427344901 [2] .empty .empty) .empty) (.node 3302427353097 [40] (.node 3302427353088 [1] .empty .empty) .empty)) (.node 3302427369492 [2] (.node 3302427369483 [5] (.node 3302427369474 [1] .empty .empty) .empty) (.node 3302427385867 [15] (.node 3302427385858 [25] .empty .empty) .empty))) (.node 3302695690259 [12] (.node 3302427394074 [1] (.node 3302427394065 [2] (.node 3302427394056 [29] .empty .empty) .empty) (.node 3302695690250 [19] (.node 3302695690241 [22] .empty .empty) .empty)) (.node 3302695763987 [12] (.node 3302695763978 [58,33] (.node 3302695763969 [22] .empty .empty) .empty) (.node 3302695837706 [30,33] (.node 3302695837697 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk47 : LaneHints := (.node 3303031226388 [5] (.node 3303031201818 [2] (.node 3303031177239 [5] (.node 3303031177230 [1] (.node 3303031177221 [2] .empty .empty) .empty) (.node 3303031201809 [25] (.node 3303031201800 [1] .empty .empty) .empty)) (.node 3303031210004 [32] (.node 3303031209995 [16] (.node 3303031209986 [15] .empty .empty) .empty) (.node 3303031226379 [1] (.node 3303031226370 [2] .empty .empty) .empty))) (.node 3303031250967 [1] (.node 3303031242770 [38] (.node 3303031242761 [1] (.node 3303031242752 [2] .empty .empty) .empty) (.node 3303031250958 [2] (.node 3303031250949 [5] .empty .empty) .empty)) (.node 3303031275546 [29] (.node 3303031275537 [1] (.node 3303031275528 [2] .empty .empty) .empty) (.node 3303031283714 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk48 : LaneHints := .node 3302695837715 [12] residueSplitUniformBenchRoot20R058P01HintChunk46 residueSplitUniformBenchRoot20R058P01HintChunk47
private def residueSplitUniformBenchRoot20R058P01HintChunk49 : LaneHints := (.node 3303031349265 [2] (.node 3303031316489 [1] (.node 3303031300107 [2] (.node 3303031300098 [5] (.node 3303031283732 [15] .empty .empty) .empty) (.node 3303031316480 [2] (.node 3303031300116 [1] .empty .empty) .empty)) (.node 3303031324686 [5] (.node 3303031324677 [1] (.node 3303031316498 [38] .empty .empty) .empty) (.node 3303031349256 [29] (.node 3303031324695 [2] .empty .empty) .empty))) (.node 3303031373835 [5] (.node 3303031357451 [15] (.node 3303031357442 [25] (.node 3303031349274 [1] .empty .empty) .empty) (.node 3303031373826 [1] (.node 3303031357460 [16] .empty .empty) .empty)) (.node 3303031390217 [1] (.node 3303031390208 [2] (.node 3303031373844 [2] .empty .empty) .empty) (.node 3303031390226 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk50 : LaneHints := (.node 3303635165184 [19] (.node 3303299776513 [30,33] (.node 3303299702785 [19] (.node 3303299629075 [12] (.node 3303299629066 [19] .empty .empty) .empty) (.node 3303299702803 [12] (.node 3303299702794 [30,45] .empty .empty) .empty)) (.node 3303635156997 [5] (.node 3303299776531 [12] (.node 3303299776522 [43,45] .empty .empty) .empty) (.node 3303635157015 [1] (.node 3303635157006 [2] .empty .empty) .empty))) (.node 3303635197954 [15] (.node 3303635181570 [2] (.node 3303635165202 [1] (.node 3303635165193 [2] .empty .empty) .empty) (.node 3303635181588 [5] (.node 3303635181579 [1] .empty .empty) .empty)) (.node 3303635206152 [1] (.node 3303635197972 [39] (.node 3303635197963 [16] .empty .empty) .empty) (.node 3303635206161 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk51 : LaneHints := .node 3303299629057 [43,33] residueSplitUniformBenchRoot20R058P01HintChunk49 residueSplitUniformBenchRoot20R058P01HintChunk50
private def residueSplitUniformBenchRoot20R058P01HintChunk52 : LaneHints := .node 3303031283723 [39] residueSplitUniformBenchRoot20R058P01HintChunk48 residueSplitUniformBenchRoot20R058P01HintChunk51
private def residueSplitUniformBenchRoot20R058P01HintChunk53 : LaneHints := (.node 3303635279880 [29] (.node 3303635255298 [1] (.node 3303635230743 [5] (.node 3303635230734 [1] (.node 3303635230725 [2] .empty .empty) .empty) (.node 3303635238930 [1] (.node 3303635238921 [2] .empty .empty) .empty)) (.node 3303635271682 [25] (.node 3303635255316 [2] (.node 3303635255307 [5] .empty .empty) .empty) (.node 3303635271700 [16] (.node 3303635271691 [15] .empty .empty) .empty))) (.node 3303635312640 [30] (.node 3303635304453 [1] (.node 3303635279898 [1] (.node 3303635279889 [2] .empty .empty) .empty) (.node 3303635304471 [2] (.node 3303635304462 [5] .empty .empty) .empty)) (.node 3303635329026 [5] (.node 3303635312658 [1] (.node 3303635312649 [2] .empty .empty) .empty) (.node 3303635329044 [1] (.node 3303635329035 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk54 : LaneHints := (.node 3303903797249 [30,44] (.node 3303903649793 [19] (.node 3303635353608 [2] (.node 3303635345428 [15] (.node 3303635345419 [32] .empty .empty) .empty) (.node 3303635353626 [29] (.node 3303635353617 [1] .empty .empty) .empty)) (.node 3303903723521 [44] (.node 3303903649811 [12] (.node 3303903649802 [22] .empty .empty) .empty) (.node 3303903723539 [12] (.node 3303903723530 [22] .empty .empty) .empty))) (.node 4401335205888 [14] (.node 4401334984704 [14] (.node 3303903797267 [12] (.node 3303903797258 [22] .empty .empty) .empty) (.node 4401334984758 [27] (.node 4401334984731 [28] .empty .empty) .empty)) (.node 4401335427072 [14] (.node 4401335205942 [27] (.node 4401335205915 [28] .empty .empty) .empty) (.node 4401335427099 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk55 : LaneHints := .node 3303635345410 [16] residueSplitUniformBenchRoot20R058P01HintChunk53 residueSplitUniformBenchRoot20R058P01HintChunk54
private def residueSplitUniformBenchRoot20R058P01HintChunk56 : LaneHints := (.node 4404958863414 [14] (.node 4403147087926 [27] (.node 4403146866742 [27] (.node 4403146866715 [14] (.node 4403146866688 [26] .empty .empty) .empty) (.node 4403147087899 [14] (.node 4403147087872 [26] .empty .empty) .empty)) (.node 4403147309110 [27] (.node 4403147309083 [14] (.node 4403147309056 [26] .empty .empty) .empty) (.node 4404958863387 [28] (.node 4404958863360 [26] .empty .empty) .empty))) (.node 4404959305782 [14] (.node 4404959084598 [14] (.node 4404959084571 [28] (.node 4404959084544 [26] .empty .empty) .empty) (.node 4404959305755 [28] (.node 4404959305728 [26] .empty .empty) .empty)) (.node 4406770745398 [27] (.node 4406770745371 [28] (.node 4406770745344 [14] .empty .empty) .empty) (.node 4406770966528 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk57 : LaneHints := (.node 4408583184411 [14] (.node 4408582742043 [14] (.node 4406771187739 [28] (.node 4406771187712 [14] (.node 4406770966582 [27] .empty .empty) .empty) (.node 4408582742016 [26] (.node 4406771187766 [27] .empty .empty) .empty)) (.node 4408582963227 [14] (.node 4408582963200 [26] (.node 4408582742070 [27] .empty .empty) .empty) (.node 4408583184384 [26] (.node 4408582963254 [27] .empty .empty) .empty))) (.node 4410394845211 [28] (.node 4410394624027 [28] (.node 4410394624000 [26] (.node 4408583184438 [27] .empty .empty) .empty) (.node 4410394845184 [26] (.node 4410394624054 [14] .empty .empty) .empty)) (.node 4410395066395 [28] (.node 4410395066368 [26] (.node 4410394845238 [14] .empty .empty) .empty) (.node 4410395066422 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R058P01HintChunk58 : LaneHints := .node 4406770966555 [28] residueSplitUniformBenchRoot20R058P01HintChunk56 residueSplitUniformBenchRoot20R058P01HintChunk57
private def residueSplitUniformBenchRoot20R058P01HintChunk59 : LaneHints := .node 4401335427126 [27] residueSplitUniformBenchRoot20R058P01HintChunk55 residueSplitUniformBenchRoot20R058P01HintChunk58
private def residueSplitUniformBenchRoot20R058P01HintChunk60 : LaneHints := .node 3303635206170 [2] residueSplitUniformBenchRoot20R058P01HintChunk52 residueSplitUniformBenchRoot20R058P01HintChunk59
private def residueSplitUniformBenchRoot20R058P01HintChunk61 : LaneHints := .node 3302427320346 [2] residueSplitUniformBenchRoot20R058P01HintChunk45 residueSplitUniformBenchRoot20R058P01HintChunk60
private def residueSplitUniformBenchRoot20R058P01HintChunk62 : LaneHints := .node 3300615282705 [2] residueSplitUniformBenchRoot20R058P01HintChunk30 residueSplitUniformBenchRoot20R058P01HintChunk61
def residueSplitUniformBenchRoot20R058P01Hints : LaneHints := residueSplitUniformBenchRoot20R058P01HintChunk62
theorem residueSplitUniformBenchRoot20R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R058P01Atoms residueSplitUniformBenchRoot20R058P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R058P01Atoms residueSplitUniformBenchRoot20R058P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R058P01Boxes : List Rect := [⟨40960,43008,151552,153600⟩]
theorem residueSplitUniformBenchRoot20R058P01Packet : PacketClaim residueSplitUniformBenchRoot20R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R058P01Shots residueSplitUniformBenchRoot20R058P01Atoms residueSplitUniformBenchRoot20R058P01Same residueSplitUniformBenchRoot20R058P01Hints 4
    residueSplitUniformBenchRoot20R058P01Even residueSplitUniformBenchRoot20R058P01Odd residueSplitUniformBenchRoot20R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,151552,153600⟩)
  | _ => false
private theorem rootShard20R058leaf (p : Nat) (box : Rect) (h : rootShard20R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R058restrict _ _ residueSplitUniformBenchRoot20R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R058tree : GridQuad := (.leaf 0)
theorem rootShard20R058Sound (i j : Nat) (h : (gridSquare 40960 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R058leaf p box h) a b hin)
    rootShard20R058tree (by decide +kernel) h
#print axioms rootShard20R058Sound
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
def rootProdBlock128Boxes : List Rect := [⟨18432,19456,151552,152576⟩,⟨19456,20480,151552,152576⟩,⟨19456,20480,152576,153600⟩,⟨18432,18944,152576,153088⟩,⟨18944,19456,152576,153088⟩,⟨18432,18944,153088,153600⟩,⟨18944,19456,153088,153600⟩,⟨28672,30720,151552,153600⟩,⟨40960,43008,151552,153600⟩]
theorem rootProdBlock128Packet : PacketClaim rootProdBlock128Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock128Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R058P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R058P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R058P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R058P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R058P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R058P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R058P01Packet (by decide +kernel)
theorem rootProdBlock128Count : (coverageCells rootProdBlock128Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock128Boxes, rectApart]
#print axioms rootProdBlock128Packet
#print axioms rootProdBlock128Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock128Boxes = [⟨18432,19456,151552,152576⟩,⟨19456,20480,151552,152576⟩,⟨19456,20480,152576,153600⟩,⟨18432,18944,152576,153088⟩,⟨18944,19456,152576,153088⟩,⟨18432,18944,153088,153600⟩,⟨18944,19456,153088,153600⟩,⟨28672,30720,151552,153600⟩,⟨40960,43008,151552,153600⟩] := rfl
example : PacketClaim rootProdBlock128Boxes := rootProdBlock128Packet
example : (coverageCells rootProdBlock128Boxes).card = 12582912 := rootProdBlock128Count
end Tetrahedral.Stage3
